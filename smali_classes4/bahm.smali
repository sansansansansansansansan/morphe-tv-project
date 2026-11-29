.class public final Lbahm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawfu;


# direct methods
.method public constructor <init>(Lawfu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbahm;->a:Lawfu;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lbzwf;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbzwf;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lbzwf;->d:I

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lbqlf;)Lbzwf;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lbqjs;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Lbqjs;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    check-cast p1, Lbqjs;

    .line 51
    .line 52
    iget-object p1, p1, Lbqjs;->d:Lbqlf;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, p1}, Lbahm;->a(Lbqlf;)Lbzwf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lcfiy;->a:Lbnij;

    .line 64
    .line 65
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 73
    .line 74
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lbnhx;->n(Lbnii;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    sget-object p0, Lcfiy;->a:Lbnij;

    .line 83
    .line 84
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_1
    check-cast p0, Lcfix;

    .line 109
    .line 110
    iget-object p1, p0, Lcfix;->n:Lcfja;

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    sget-object p1, Lcfja;->a:Lcfja;

    .line 115
    .line 116
    :cond_5
    iget p1, p1, Lcfja;->b:I

    .line 117
    .line 118
    and-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget-object p0, p0, Lcfix;->n:Lcfja;

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    sget-object p0, Lcfja;->a:Lcfja;

    .line 127
    .line 128
    :cond_6
    iget-object p0, p0, Lcfja;->c:Lbzwf;

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    sget-object p0, Lbzwf;->a:Lbzwf;

    .line 133
    .line 134
    :cond_7
    return-object p0

    .line 135
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method
