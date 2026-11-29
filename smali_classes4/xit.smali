.class public final synthetic Lxit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lxiu;

.field public final synthetic b:Lchix;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxiu;Lchix;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxit;->a:Lxiu;

    .line 5
    .line 6
    iput-object p2, p0, Lxit;->b:Lchix;

    .line 7
    .line 8
    iput-object p3, p0, Lxit;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lchix;

    .line 2
    .line 3
    sget-object p1, Lchoc;->a:Lchoc;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lchob;

    .line 10
    .line 11
    sget-object v0, Lchjh;->b:Lbnij;

    .line 12
    .line 13
    sget-object v1, Lchjh;->a:Lchjh;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lchjg;

    .line 20
    .line 21
    iget-object v2, p0, Lxit;->b:Lchix;

    .line 22
    .line 23
    iget-object v3, v2, Lchix;->d:Lchdp;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lchdp;->a:Lchdp;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v3}, Lbngh;->toByteString()Lbnha;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Lchjg;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v4, Lchjh;

    .line 39
    .line 40
    iget v5, v4, Lchjh;->c:I

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    iput v5, v4, Lchjh;->c:I

    .line 45
    .line 46
    iput-object v3, v4, Lchjh;->d:Lbnha;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lchjh;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lchoc;

    .line 62
    .line 63
    iget-object v0, v2, Lchix;->c:Lchny;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lchny;->a:Lchny;

    .line 68
    .line 69
    :cond_1
    sget-object v1, Lchia;->b:Lbnij;

    .line 70
    .line 71
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 79
    .line 80
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    check-cast v0, Lchia;

    .line 96
    .line 97
    iget v0, v0, Lchia;->d:I

    .line 98
    .line 99
    sget-object v1, Lchhs;->a:Lchhs;

    .line 100
    .line 101
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lchhr;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lchhr;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v3, Lchhs;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Lchhs;->d:Lchoc;

    .line 118
    .line 119
    iget p1, v3, Lchhs;->c:I

    .line 120
    .line 121
    or-int/lit8 p1, p1, 0x2

    .line 122
    .line 123
    iput p1, v3, Lchhs;->c:I

    .line 124
    .line 125
    iget-object p1, v2, Lchix;->c:Lchny;

    .line 126
    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lchny;->a:Lchny;

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lchhr;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v3, Lchhs;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p1, v3, Lchhs;->f:Lchny;

    .line 142
    .line 143
    iget p1, v3, Lchhs;->c:I

    .line 144
    .line 145
    or-int/lit8 p1, p1, 0x10

    .line 146
    .line 147
    iput p1, v3, Lchhs;->c:I

    .line 148
    .line 149
    const/4 p1, 0x6

    .line 150
    :try_start_0
    new-array p1, p1, [B

    .line 151
    .line 152
    invoke-static {p1}, Lbnhl;->R([B)Lbnhl;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    shl-int/lit8 v0, v0, 0x3

    .line 157
    .line 158
    or-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    check-cast v4, Lbnhg;

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Lbnhg;->y(I)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {v3, v0}, Lbnhl;->y(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lbnhl;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 171
    .line 172
    .line 173
    :try_start_1
    sget-object v0, Lchmn;->a:Lchmn;

    .line 174
    .line 175
    invoke-static {v0, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lchmn;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    :try_start_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lchhr;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v0, Lchhs;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object p1, v0, Lchhs;->e:Lchmn;

    .line 192
    .line 193
    iget p1, v0, Lchhs;->c:I

    .line 194
    .line 195
    or-int/lit8 p1, p1, 0x8

    .line 196
    .line 197
    iput p1, v0, Lchhs;->c:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 198
    .line 199
    iget-object p1, p0, Lxit;->c:Lyvt;

    .line 200
    .line 201
    iget-object p0, p0, Lxit;->a:Lxiu;

    .line 202
    .line 203
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lchhs;

    .line 208
    .line 209
    new-instance v1, Lxkg;

    .line 210
    .line 211
    iget-object v3, p0, Lxiu;->a:Lywt;

    .line 212
    .line 213
    invoke-direct {v1, v0, v3}, Lxkg;-><init>(Lchhs;Lywt;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v1, Lzbu;->b:Lzbu;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lxis;

    .line 227
    .line 228
    invoke-direct {v1, p0, v2, p1}, Lxis;-><init>(Lxiu;Lchix;Lyvt;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcmed;->c(Lcmfq;)Lcmdc;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :catch_0
    move-exception p0

    .line 237
    :try_start_3
    new-instance p1, Lyyu;

    .line 238
    .line 239
    const-string v0, "Invalid model in DynamicEntitiesCommandHandler"

    .line 240
    .line 241
    invoke-direct {p1, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 245
    :catch_1
    move-exception p0

    .line 246
    new-instance p1, Lyyu;

    .line 247
    .line 248
    const-string v0, "Invalid model creation in DynamicEntitiesCommandHandler"

    .line 249
    .line 250
    invoke-direct {p1, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw p1
.end method
