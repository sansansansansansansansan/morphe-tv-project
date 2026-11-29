.class final Lanmb;
.super Lanjx;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;

.field static final b:Ljava/util/function/Function;

.field static final c:Lbjxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanma;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanmb;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    new-instance v0, Lanmd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lanmb;->b:Ljava/util/function/Function;

    .line 14
    .line 15
    new-instance v0, Lannl;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lanmb;->c:Lbjxt;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lckga;Lbrvs;)V
    .locals 8

    .line 1
    sget-object p0, Lbrvr;->a:Lbrvr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrvq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrvq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrvr;

    .line 15
    .line 16
    iget v2, v1, Lbrvr;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbrvr;->b:I

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, v1, Lbrvr;->c:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbrvq;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbrvr;

    .line 32
    .line 33
    iget v2, v1, Lbrvr;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    iput v2, v1, Lbrvr;->b:I

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, v1, Lbrvr;->d:D

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbrvr;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbrvq;

    .line 54
    .line 55
    iget-object v4, p1, Lckga;->h:Lbnhp;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 60
    .line 61
    :cond_0
    invoke-static {v4}, Lbnmm;->a(Lbnhp;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Lbrvq;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v6, Lbrvr;

    .line 71
    .line 72
    iget v7, v6, Lbrvr;->b:I

    .line 73
    .line 74
    or-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    iput v7, v6, Lbrvr;->b:I

    .line 77
    .line 78
    iput-wide v4, v6, Lbrvr;->c:J

    .line 79
    .line 80
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v1, Lbrvq;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v4, Lbrvr;

    .line 86
    .line 87
    iget v5, v4, Lbrvr;->b:I

    .line 88
    .line 89
    or-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    iput v5, v4, Lbrvr;->b:I

    .line 92
    .line 93
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    iput-wide v5, v4, Lbrvr;->d:D

    .line 96
    .line 97
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lbrvr;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbrvq;

    .line 108
    .line 109
    iget-object v4, p1, Lckga;->h:Lbnhp;

    .line 110
    .line 111
    if-nez v4, :cond_1

    .line 112
    .line 113
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 114
    .line 115
    :cond_1
    invoke-static {v4}, Lbnmm;->a(Lbnhp;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-object p1, p1, Lckga;->i:Lbnhp;

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 124
    .line 125
    :cond_2
    invoke-static {p1}, Lbnmm;->a(Lbnhp;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    add-long/2addr v4, v6

    .line 130
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lbrvq;->instance:Lbnil;

    .line 134
    .line 135
    check-cast p1, Lbrvr;

    .line 136
    .line 137
    iget v6, p1, Lbrvr;->b:I

    .line 138
    .line 139
    or-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    iput v6, p1, Lbrvr;->b:I

    .line 142
    .line 143
    iput-wide v4, p1, Lbrvr;->c:J

    .line 144
    .line 145
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lbrvq;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p1, Lbrvr;

    .line 151
    .line 152
    iget v4, p1, Lbrvr;->b:I

    .line 153
    .line 154
    or-int/lit8 v4, v4, 0x2

    .line 155
    .line 156
    iput v4, p1, Lbrvr;->b:I

    .line 157
    .line 158
    iput-wide v2, p1, Lbrvr;->d:D

    .line 159
    .line 160
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lbrvr;

    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p2, Lbrvs;->instance:Lbnil;

    .line 174
    .line 175
    check-cast p1, Lbrym;

    .line 176
    .line 177
    sget-object p2, Lbrym;->a:Lbrym;

    .line 178
    .line 179
    iget-object p2, p1, Lbrym;->f:Lbnjc;

    .line 180
    .line 181
    invoke-interface {p2}, Lbnjc;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p1, Lbrym;->f:Lbnjc;

    .line 192
    .line 193
    :cond_3
    iget-object p1, p1, Lbrym;->f:Lbnjc;

    .line 194
    .line 195
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final b(Lckga;Lbrvs;)V
    .locals 0

    .line 1
    sget-object p0, Lanmb;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbryj;

    .line 8
    .line 9
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lbrvs;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbrym;

    .line 15
    .line 16
    sget-object p2, Lbrym;->a:Lbrym;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lbrym;->c:Lbryj;

    .line 22
    .line 23
    iget p0, p1, Lbrym;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    iput p0, p1, Lbrym;->b:I

    .line 28
    .line 29
    return-void
.end method
