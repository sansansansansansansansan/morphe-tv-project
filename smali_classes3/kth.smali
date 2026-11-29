.class public final Lkth;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbqlf;)Lbola;
    .locals 2

    .line 1
    invoke-static {p0}, Lkth;->d(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbola;->b:Lbnij;

    .line 9
    .line 10
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 18
    .line 19
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    check-cast p0, Lbola;

    .line 35
    .line 36
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lbqlf;
    .locals 4

    .line 1
    sget-object v0, Lbola;->a:Lbola;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbokz;

    .line 8
    .line 9
    sget-object v1, Lbolc;->a:Lbolc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbolb;

    .line 16
    .line 17
    sget-object v2, Lbyxt;->a:Lbyxt;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbyxs;

    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lbyxs;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lbyxt;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p0, v3, Lbyxt;->c:Lbsuz;

    .line 44
    .line 45
    iget p0, v3, Lbyxt;->b:I

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    iput p0, v3, Lbyxt;->b:I

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbyxt;

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lbolb;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v2, Lbolc;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v2, Lbolc;->c:Lbyxt;

    .line 68
    .line 69
    iget p0, v2, Lbolc;->b:I

    .line 70
    .line 71
    or-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    iput p0, v2, Lbolc;->b:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lbokz;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p0, Lbola;

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lbolc;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lbola;->d:Lbolc;

    .line 92
    .line 93
    iget v1, p0, Lbola;->c:I

    .line 94
    .line 95
    or-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    iput v1, p0, Lbola;->c:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbola;

    .line 104
    .line 105
    invoke-static {p0}, Lkth;->e(Lbola;)Lbqlf;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbqlf;
    .locals 4

    .line 1
    sget-object v0, Lbola;->a:Lbola;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbokz;

    .line 8
    .line 9
    sget-object v1, Lbolc;->a:Lbolc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbolb;

    .line 16
    .line 17
    sget-object v2, Lbyvy;->a:Lbyvy;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbyvx;

    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lbyvx;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lbyvy;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p0, v3, Lbyvy;->c:Lbsuz;

    .line 44
    .line 45
    iget p0, v3, Lbyvy;->b:I

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    iput p0, v3, Lbyvy;->b:I

    .line 50
    .line 51
    sget-object p0, Lbpsh;->a:Lbpsh;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbpsg;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lktj;->a(Ljava/lang/String;Lbqlf;)Lbpsb;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lbpsg;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p2, Lbpsh;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, p2, Lbpsh;->c:Lbpsb;

    .line 74
    .line 75
    iget p1, p2, Lbpsh;->b:I

    .line 76
    .line 77
    or-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    iput p1, p2, Lbpsh;->b:I

    .line 80
    .line 81
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lbyvx;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p1, Lbyvy;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbpsh;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p0, p1, Lbyvy;->d:Lbpsh;

    .line 98
    .line 99
    iget p0, p1, Lbyvy;->b:I

    .line 100
    .line 101
    or-int/lit8 p0, p0, 0x4

    .line 102
    .line 103
    iput p0, p1, Lbyvy;->b:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbyvy;

    .line 110
    .line 111
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p1, v1, Lbolb;->instance:Lbnil;

    .line 115
    .line 116
    check-cast p1, Lbolc;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p0, p1, Lbolc;->d:Lbyvy;

    .line 122
    .line 123
    iget p0, p1, Lbolc;->b:I

    .line 124
    .line 125
    or-int/lit8 p0, p0, 0x2

    .line 126
    .line 127
    iput p0, p1, Lbolc;->b:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p0, v0, Lbokz;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p0, Lbola;

    .line 135
    .line 136
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lbolc;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lbola;->d:Lbolc;

    .line 146
    .line 147
    iget p1, p0, Lbola;->c:I

    .line 148
    .line 149
    or-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    iput p1, p0, Lbola;->c:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lbola;

    .line 158
    .line 159
    invoke-static {p0}, Lkth;->e(Lbola;)Lbqlf;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static d(Lbqlf;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbola;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static e(Lbola;)Lbqlf;
    .locals 2

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbola;->b:Lbnij;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbqlf;

    .line 19
    .line 20
    return-object p0
.end method
