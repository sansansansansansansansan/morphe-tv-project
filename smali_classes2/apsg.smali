.class final Lapsg;
.super Lapsq;
.source "PG"


# instance fields
.field private final a:Lbkfn;

.field private final b:Lapwa;

.field private final c:Lapwd;

.field private final d:Lbnkv;

.field private final e:Lapvh;

.field private final f:Lwjp;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lwjp;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lapsq;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    const-string v1, "entity and metadata cannot both be null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lapsg;->e:Lapvh;

    .line 17
    .line 18
    iput-object p2, p0, Lapsg;->a:Lbkfn;

    .line 19
    .line 20
    iput-object p3, p0, Lapsg;->b:Lapwa;

    .line 21
    .line 22
    iput-object p4, p0, Lapsg;->c:Lapwd;

    .line 23
    .line 24
    iput-object p5, p0, Lapsg;->d:Lbnkv;

    .line 25
    .line 26
    iput-object p6, p0, Lapsg;->f:Lwjp;

    .line 27
    .line 28
    iput-object p7, p0, Lapsg;->g:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method static a(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lapwx;Lwjp;)Lapsg;
    .locals 8

    .line 1
    new-instance v0, Lapsg;

    .line 2
    .line 3
    invoke-interface {p2}, Lapwa;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lapsg;-><init>(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lwjp;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final b(Lapua;Laemm;Lbkfa;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lapsg;->e:Lapvh;

    .line 2
    .line 3
    iget-object v1, p0, Lapsg;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lapvh;->f(Laemm;Ljava/lang/String;)Lapxh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lapxh;->c()Lbnkv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lapsg;->d:Lbnkv;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lapwx;->a(Lbnkv;Lbnkv;)Lbnkv;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_c

    .line 20
    .line 21
    invoke-virtual {v0}, Lapxh;->a()Lapwa;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lapxh;->b()Lapwd;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lapsg;->b:Lapwa;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-static {v5, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    :cond_0
    iget-object v5, p0, Lapsg;->c:Lapwd;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    :cond_1
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v0}, Lapxh;->c()Lbnkv;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v3}, Lapwx;->a(Lbnkv;Lbnkv;)Lbnkv;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    :cond_2
    sget v3, Lapxy;->a:I

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    const/4 v7, -0x1

    .line 65
    const/4 v8, 0x4

    .line 66
    :try_start_0
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-static {v1, v9}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    invoke-static {v1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v10, Lbsif;->a:Lbsif;

    .line 79
    .line 80
    invoke-static {v10, v1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lbsif;

    .line 85
    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    iget v1, v1, Lbsif;->b:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    and-int/lit8 v10, v1, 0x1

    .line 91
    .line 92
    if-eqz v10, :cond_b

    .line 93
    .line 94
    and-int/lit8 v10, v1, 0x2

    .line 95
    .line 96
    if-eqz v10, :cond_b

    .line 97
    .line 98
    and-int/lit8 v10, v1, 0x4

    .line 99
    .line 100
    if-nez v10, :cond_b

    .line 101
    .line 102
    and-int/2addr v1, v9

    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    iget-object v1, p0, Lapsg;->b:Lapwa;

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 113
    .line 114
    const-string p1, "Cannot commit metadata without an existing entity"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v7, v8, v3}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_0
    invoke-static {}, Lapxh;->e()Lapxg;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v7, p0, Lapsg;->a:Lbkfn;

    .line 131
    .line 132
    sget-object v8, Lapxa;->a:Lbnkv;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    if-ne v2, v1, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lkoj;

    .line 148
    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    invoke-virtual {v7, v2, v1}, Lkoj;->a(Lapwa;Lapwa;)Lapwa;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move-object v1, v2

    .line 157
    :cond_7
    :goto_1
    move-object v7, v3

    .line 158
    check-cast v7, Lapwy;

    .line 159
    .line 160
    iput-object v1, v7, Lapwy;->a:Lapwa;

    .line 161
    .line 162
    iget-object v1, p0, Lapsg;->c:Lapwd;

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    move-object v1, v4

    .line 167
    :cond_8
    invoke-virtual {v3, v1}, Lapxg;->c(Lapwd;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lapxg;->b(Lbnkv;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lapxg;->a()Lapxh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz p3, :cond_a

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    if-nez v5, :cond_a

    .line 182
    .line 183
    :cond_9
    new-instance v1, Lapvt;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lapsg;->g:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lapwh;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v2, v1, Lapvt;->a:Lapwa;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Lapwz;

    .line 197
    .line 198
    iget-object v3, v2, Lapwz;->a:Lapwa;

    .line 199
    .line 200
    iput-object v3, v1, Lapvt;->b:Lapwa;

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lapwh;->g(Lapwd;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v2, Lapwz;->b:Lapwd;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lapwh;->e(Lapwd;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lapwh;->i()Lapwj;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p3, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-object p0, p0, Lapsg;->f:Lwjp;

    .line 218
    .line 219
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-static {p1, p2, v0, v1, v2}, Lapsg;->c(Lapua;Laemm;Lapxh;J)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catch_0
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 232
    .line 233
    const-string p1, "Invalid EntityKey"

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v7, v8, v3}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    throw p0

    .line 243
    :cond_c
    return-void
.end method
