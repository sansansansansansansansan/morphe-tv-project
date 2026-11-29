.class abstract Lbnkz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;II)V
.end method

.method public abstract c(Ljava/lang/Object;IJ)V
.end method

.method public abstract d(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public abstract e(Ljava/lang/Object;ILbnha;)V
.end method

.method public abstract f(Ljava/lang/Object;IJ)V
.end method

.method public abstract g(Ljava/lang/Object;)V
.end method

.method final h(Ljava/lang/Object;Lbnhf;I)Z
    .locals 8

    .line 1
    iget v0, p2, Lbnhf;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    if-eq v0, v2, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_8

    .line 14
    .line 15
    const-string v3, "Protocol message end-group tag did not match expected tag."

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v0, v5, :cond_3

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x5

    .line 24
    if-ne v0, p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lbnhf;->e()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p1, v1, p2}, Lbnkz;->b(Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    new-instance p0, Lbnjh;

    .line 35
    .line 36
    const-string p1, "Protocol message tag had invalid wire type."

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    new-instance p0, Lbnji;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lbnkz;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    shl-int/lit8 v5, v1, 0x3

    .line 57
    .line 58
    add-int/2addr p3, v2

    .line 59
    sget v6, Lbnkz;->a:I

    .line 60
    .line 61
    if-ge p3, v6, :cond_7

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p2}, Lbnhf;->c()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const v7, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-eq v6, v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0, p2, p3}, Lbnkz;->h(Ljava/lang/Object;Lbnhf;I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    :cond_5
    or-int/lit8 p3, v5, 0x4

    .line 79
    .line 80
    iget p2, p2, Lbnhf;->b:I

    .line 81
    .line 82
    if-ne p3, p2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lbnkz;->i(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v1, v0}, Lbnkz;->d(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_6
    new-instance p0, Lbnji;

    .line 92
    .line 93
    invoke-direct {p0, v3}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_7
    new-instance p0, Lbnji;

    .line 98
    .line 99
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_8
    invoke-virtual {p2}, Lbnhf;->o()Lbnha;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, p1, v1, p2}, Lbnkz;->e(Ljava/lang/Object;ILbnha;)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_9
    invoke-virtual {p2}, Lbnhf;->j()J

    .line 114
    .line 115
    .line 116
    move-result-wide p2

    .line 117
    invoke-virtual {p0, p1, v1, p2, p3}, Lbnkz;->c(Ljava/lang/Object;IJ)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_a
    invoke-virtual {p2}, Lbnhf;->k()J

    .line 122
    .line 123
    .line 124
    move-result-wide p2

    .line 125
    invoke-virtual {p0, p1, v1, p2, p3}, Lbnkz;->f(Ljava/lang/Object;IJ)V

    .line 126
    .line 127
    .line 128
    return v2
.end method

.method public abstract i(Ljava/lang/Object;)V
.end method
