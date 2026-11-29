.class final Lbccq;
.super Lakys;
.source "PG"


# virtual methods
.method public final a(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbcdq;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lbcdu;

    .line 11
    .line 12
    invoke-direct {p1}, Lbcdu;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p3, "id"

    .line 16
    .line 17
    filled-new-array {p3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, v0, p3}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p1, Lbcdu;->a:I

    .line 27
    .line 28
    const-string p3, "p"

    .line 29
    .line 30
    filled-new-array {p3}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p2, v0, p3}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p0, p3}, Lbcdq;->c(I)Lbcdt;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p1, Lbcdu;->d:Lbcdt;

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    const-string p3, "t"

    .line 47
    .line 48
    filled-new-array {p3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p2, v1, v2, p3}, Lbccv;->d(Lorg/xml/sax/Attributes;J[Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-wide v1, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-string p3, "d"

    .line 61
    .line 62
    filled-new-array {p3}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p2, v1, v2, p3}, Lbccv;->d(Lorg/xml/sax/Attributes;J[Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    const-string p3, "wp"

    .line 70
    .line 71
    filled-new-array {p3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p2, v0, p3}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p0, p3}, Lbcdq;->e(I)Lbcdv;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p1, Lbcdu;->b:Lbcdv;

    .line 84
    .line 85
    const-string p3, "ws"

    .line 86
    .line 87
    filled-new-array {p3}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p2, v0, p3}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p0, p3}, Lbcdq;->f(I)Lbcdw;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iput-object p3, p1, Lbcdu;->c:Lbcdw;

    .line 100
    .line 101
    const-string p3, "rc"

    .line 102
    .line 103
    filled-new-array {p3}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p2, v0, p3}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    const-string p3, "cc"

    .line 111
    .line 112
    filled-new-array {p3}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p2, v0, p3}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget p2, p1, Lbcdu;->a:I

    .line 120
    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Lbcdq;->d:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void
.end method
