.class public final Lxhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzat;


# static fields
.field private static final a:Ljava/lang/String; = "xhp"

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final c:Lyys;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxhp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lyys;Lbjyh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p4, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    iput-boolean p4, p0, Lxhp;->f:Z

    .line 20
    .line 21
    iput-object p3, p0, Lxhp;->c:Lyys;

    .line 22
    .line 23
    new-instance p3, Lbkfl;

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    invoke-direct {p3, p4}, Lbkfl;-><init>(I)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lbkfn;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbkfn;->v()Lbkgg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lxee;

    .line 56
    .line 57
    invoke-interface {v1}, Lxee;->a()Lwpq;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Lwpq;->a:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lxee;

    .line 72
    .line 73
    invoke-virtual {p3, v1, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Lbkfl;

    .line 78
    .line 79
    invoke-direct {p1, p4}, Lbkfl;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-nez p4, :cond_1

    .line 87
    .line 88
    check-cast p2, Lbkfn;

    .line 89
    .line 90
    invoke-virtual {p2}, Lbkfn;->v()Lbkgg;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_1

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    check-cast p4, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/util/Pair;

    .line 115
    .line 116
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lbeqx;

    .line 119
    .line 120
    sget-object v0, Lbsvz;->b:Lbnij;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnhs;->a()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    check-cast p4, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-virtual {p1, v0, p4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const/4 p2, 0x1

    .line 141
    invoke-virtual {p3, p2}, Lbkfl;->d(Z)Lbkfn;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iput-object p3, p0, Lxhp;->d:Ljava/util/Map;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lbkfl;->d(Z)Lbkfn;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lxhp;->e:Ljava/util/Map;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lxzt;->ab:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 0

    .line 1
    check-cast p4, Lxzt;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p4, p5}, Lxhp;->e(Lywm;Lxzt;Lyyc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lywm;Lxzt;Lyyc;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Lxzt;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    move-object v9, v4

    .line 14
    check-cast v9, Lyue;

    .line 15
    .line 16
    iget-object v10, v9, Lyue;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-nez v10, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lxhp;->c:Lyys;

    .line 22
    .line 23
    sget-object v1, Lchfx;->u:Lchfx;

    .line 24
    .line 25
    new-array v2, v11, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v3, "scrollStrategyListenerHolder is unavailable."

    .line 28
    .line 29
    invoke-interface {v0, v1, v4, v3, v2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    move v13, v11

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lxzt;->g()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge v13, v0, :cond_7

    .line 44
    .line 45
    move-object/from16 v14, p2

    .line 46
    .line 47
    invoke-interface {v14, v13}, Lxzt;->h(I)Lxzp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lwpp;->c(Lwpu;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    array-length v3, v2

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const/4 v5, 0x1

    .line 61
    if-le v3, v5, :cond_2

    .line 62
    .line 63
    sget-object v3, Lchjy;->a:Lchjy;

    .line 64
    .line 65
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lchjn;

    .line 70
    .line 71
    sget-object v5, Lchfx;->o:Lchfx;

    .line 72
    .line 73
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v3, Lchjn;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v6, Lchjy;

    .line 79
    .line 80
    iget v5, v5, Lchfx;->I:I

    .line 81
    .line 82
    iput v5, v6, Lchjy;->d:I

    .line 83
    .line 84
    iget v5, v6, Lchjy;->b:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x2

    .line 87
    .line 88
    iput v5, v6, Lchjy;->b:I

    .line 89
    .line 90
    invoke-static {v2}, Lbldk;->g([I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v6, v3, Lchjn;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v6, Lchjy;

    .line 100
    .line 101
    invoke-virtual {v6}, Lchjy;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v6, Lchjy;->h:Lbnit;

    .line 105
    .line 106
    invoke-static {v5, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v1, Lxhp;->c:Lyys;

    .line 110
    .line 111
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lchjy;

    .line 116
    .line 117
    new-array v6, v11, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v7, "Multiple extensions found in intersection observer (default to first extension)."

    .line 120
    .line 121
    invoke-interface {v5, v3, v4, v7, v6}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    aget v2, v2, v11

    .line 125
    .line 126
    invoke-static {v2}, Lwps;->a(I)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v1, Lxhp;->d:Ljava/util/Map;

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lxee;

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v3}, Lxee;->a()Lwpq;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v2}, Lxzp;->d(Lwpq;)Lwpu;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v5, v2

    .line 159
    check-cast v5, Lyub;

    .line 160
    .line 161
    iput-object v8, v5, Lyub;->e:Lyyc;

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lyvr;->b(Lywm;)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v9, Lyue;->x:Lyym;

    .line 167
    .line 168
    iput-object v6, v5, Lyub;->f:Lyym;

    .line 169
    .line 170
    invoke-virtual {v2}, Lyvr;->g()Lyvt;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v3, v0, v2}, Lxee;->b(Lwpu;Lyvt;)Lxed;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_3
    new-instance v0, Lyyu;

    .line 181
    .line 182
    const-string v1, "Unknown Flatbuffer extension: "

    .line 183
    .line 184
    invoke-static {v2, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_4
    iget-object v3, v1, Lxhp;->e:Ljava/util/Map;

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Landroid/util/Pair;

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    :try_start_0
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lbeqx;

    .line 210
    .line 211
    invoke-static {v0, v2}, Lwpp;->b(Lwpu;I)Lbkff;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lbnka;

    .line 228
    .line 229
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v0}, Lbnhe;->T(Ljava/nio/ByteBuffer;)Lbnhe;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v3, v0, v6}, Lbnka;->f(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 241
    :try_start_1
    invoke-virtual {v0, v11}, Lbnhe;->C(I)V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    .line 243
    .line 244
    :try_start_2
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Lyub;

    .line 250
    .line 251
    iput-object v8, v6, Lyub;->e:Lyyc;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lyvr;->b(Lywm;)V

    .line 254
    .line 255
    .line 256
    move-object v6, v4

    .line 257
    check-cast v6, Lyue;

    .line 258
    .line 259
    iget-object v6, v6, Lyue;->x:Lyym;

    .line 260
    .line 261
    move-object v7, v0

    .line 262
    check-cast v7, Lyub;

    .line 263
    .line 264
    iput-object v6, v7, Lyub;->f:Lyym;

    .line 265
    .line 266
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v5, v3, v0}, Lbeqx;->a(Ljava/lang/Object;Lyvt;)Lxed;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_2

    .line 275
    :catch_0
    move-exception v0

    .line 276
    throw v0
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    :catch_1
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :catch_2
    move-exception v0

    .line 280
    goto :goto_1

    .line 281
    :catch_3
    move-exception v0

    .line 282
    :goto_1
    move-object v5, v0

    .line 283
    sget-object v0, Lchjy;->a:Lchjy;

    .line 284
    .line 285
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lchjn;

    .line 290
    .line 291
    sget-object v3, Lchfx;->s:Lchfx;

    .line 292
    .line 293
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v0, Lchjn;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v6, Lchjy;

    .line 299
    .line 300
    iget v3, v3, Lchfx;->I:I

    .line 301
    .line 302
    iput v3, v6, Lchjy;->d:I

    .line 303
    .line 304
    iget v3, v6, Lchjy;->b:I

    .line 305
    .line 306
    or-int/lit8 v3, v3, 0x2

    .line 307
    .line 308
    iput v3, v6, Lchjy;->b:I

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lchjn;->a(I)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lxhp;->c:Lyys;

    .line 314
    .line 315
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v3, v0

    .line 320
    check-cast v3, Lchjy;

    .line 321
    .line 322
    new-array v7, v11, [Ljava/lang/Object;

    .line 323
    .line 324
    const-string v6, "Failed to resolve Intersection Property Extension in IntersectionPropertiesConverter."

    .line 325
    .line 326
    invoke-interface/range {v2 .. v7}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    move-object v0, v15

    .line 330
    :goto_2
    if-eqz v0, :cond_6

    .line 331
    .line 332
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 336
    .line 337
    move-object/from16 v4, p1

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_8

    .line 346
    .line 347
    new-instance v0, Lxho;

    .line 348
    .line 349
    sget-object v2, Lxhp;->a:Ljava/lang/String;

    .line 350
    .line 351
    sget-object v3, Lxhp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-object v4, v1, Lxhp;->c:Lyys;

    .line 373
    .line 374
    const v6, 0x13df09eb

    .line 375
    .line 376
    .line 377
    iget-boolean v7, v1, Lxhp;->f:Z

    .line 378
    .line 379
    move-object/from16 v5, p1

    .line 380
    .line 381
    move-object v1, v10

    .line 382
    move-object v2, v12

    .line 383
    invoke-direct/range {v0 .. v7}, Lxho;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;Ljava/lang/String;Lyys;Lywm;IZ)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v8, v0}, Lyyc;->D(Lyyb;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v8, v0}, Lyyc;->p(Lyxq;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v8, v0}, Lyyc;->k(Lyxs;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    return-void
.end method
