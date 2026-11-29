.class public final Lahhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lahhb;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(JJ)Lbkff;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_8

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    long-to-double p1, p1

    .line 13
    long-to-double p3, p3

    .line 14
    div-double/2addr p1, p3

    .line 15
    const-wide/high16 p3, 0x3fe8000000000000L    # 0.75

    .line 16
    .line 17
    cmpl-double p3, p1, p3

    .line 18
    .line 19
    const/16 p4, 0x19

    .line 20
    .line 21
    const/16 v0, 0x32

    .line 22
    .line 23
    const/16 v1, 0x4b

    .line 24
    .line 25
    if-ltz p3, :cond_1

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 30
    .line 31
    cmpl-double p3, p1, v2

    .line 32
    .line 33
    if-ltz p3, :cond_2

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 38
    .line 39
    cmpl-double p1, p1, v2

    .line 40
    .line 41
    if-ltz p1, :cond_3

    .line 42
    .line 43
    move p1, p4

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget p2, p0, Lahhb;->a:I

    .line 47
    .line 48
    if-gt p1, p2, :cond_4

    .line 49
    .line 50
    sget p0, Lbkff;->d:I

    .line 51
    .line 52
    sget-object p0, Lbklz;->a:Lbkff;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    sget p2, Lbkff;->d:I

    .line 56
    .line 57
    new-instance p2, Lbkfa;

    .line 58
    .line 59
    const/4 p3, 0x4

    .line 60
    invoke-direct {p2, p3}, Lbkfa;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget p3, p0, Lahhb;->a:I

    .line 64
    .line 65
    if-ge p3, p4, :cond_5

    .line 66
    .line 67
    sget-object p3, Lbolw;->d:Lbolw;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget p3, p0, Lahhb;->a:I

    .line 73
    .line 74
    if-ge p3, v0, :cond_6

    .line 75
    .line 76
    if-lt p1, v0, :cond_6

    .line 77
    .line 78
    sget-object p3, Lbolw;->e:Lbolw;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget p3, p0, Lahhb;->a:I

    .line 84
    .line 85
    if-ge p3, v1, :cond_7

    .line 86
    .line 87
    if-lt p1, v1, :cond_7

    .line 88
    .line 89
    sget-object p3, Lbolw;->f:Lbolw;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iput p1, p0, Lahhb;->a:I

    .line 95
    .line 96
    invoke-virtual {p2}, Lbkfa;->g()Lbkff;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_8
    :goto_1
    sget p0, Lbkff;->d:I

    .line 102
    .line 103
    sget-object p0, Lbklz;->a:Lbkff;

    .line 104
    .line 105
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahhb;->a:I

    .line 3
    .line 4
    return-void
.end method
