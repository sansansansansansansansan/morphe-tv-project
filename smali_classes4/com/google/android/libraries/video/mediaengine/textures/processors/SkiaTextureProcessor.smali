.class public Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;
.super Lafnm;
.source "PG"


# static fields
.field public static final c:Lafae;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public g:J

.field private final h:Lafsy;

.field private final i:Laepd;

.field private j:Lafet;

.field private k:Ljava/util/UUID;

.field private l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "SkiaTextureProcessor"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lafsy;Lj$/util/Optional;Lj$/util/Optional;Laepd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:F

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lafsy;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->e:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i:Laepd;

    .line 22
    .line 23
    return-void
.end method

.method private native nativeDrawStickersSceneFromBytes(JII[BJZ)[B
.end method


# virtual methods
.method protected final c(Laflm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Ljava/util/UUID;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Laflm;->A(Ljava/util/UUID;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Ljava/util/UUID;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Laflm;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Ljava/util/UUID;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l(Laflm;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lafnm;->f(Laflm;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0, p1}, Lafnm;->h(Laflm;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafnm;->close()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafon;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lafon;-><init>(Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lafsy;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lafsy;->c(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Lafom;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafom;-><init>(Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lafsy;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lafsy;->c(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:F

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final j(Lafet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lafet;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final k(Laflm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Laflm;->l()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Ljava/util/UUID;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final l(Laflm;Z)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v4

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lafsy;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lafsy;->a()Lafli;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lafsy;->a()Lafli;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual/range {p1 .. p1}, Laflm;->getTextureName()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual/range {p1 .. p1}, Laflm;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual/range {p1 .. p1}, Laflm;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v2, v3, v4}, Lafli;->g(III)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Laflm;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual/range {p1 .. p1}, Laflm;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcjcu;->a:Lcjcu;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcjct;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lafet;

    .line 69
    .line 70
    iget v4, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:F

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Laflm;->j()Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v3, v3, Lafet;->f:Lbkff;

    .line 77
    .line 78
    invoke-static {v3, v5}, Lafet;->i(Lbkff;Lj$/time/Duration;)Lbkff;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Lafel;

    .line 87
    .line 88
    invoke-direct {v5, v0, v4}, Lafel;-><init>(Landroid/util/Size;F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget v4, Lbkff;->d:I

    .line 96
    .line 97
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 98
    .line 99
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbkff;

    .line 104
    .line 105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lcjct;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v4, Lcjcu;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcjcu;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v4, Lcjcu;->b:Lbnjc;

    .line 116
    .line 117
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcjcu;

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    iget-wide v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:J

    .line 128
    .line 129
    move-object v5, v4

    .line 130
    invoke-virtual/range {p1 .. p1}, Laflm;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    move-object v6, v5

    .line 135
    invoke-virtual/range {p1 .. p1}, Laflm;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v6}, Lbngh;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual/range {p1 .. p1}, Laflm;->getTimestamp()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    xor-int/lit8 v9, p2, 0x1

    .line 148
    .line 149
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->nativeDrawStickersSceneFromBytes(JII[BJZ)[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual/range {p1 .. p1}, Laflm;->j()Lj$/time/Duration;

    .line 154
    .line 155
    .line 156
    move-result-object v3
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lbmlk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lcjcw;->a:Lcjcw;

    .line 164
    .line 165
    invoke-static {v5, v2, v4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcjcw;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lbmlk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    :try_start_2
    iget-object v4, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lafet;

    .line 172
    .line 173
    iget-object v2, v2, Lcjcw;->b:Lbnjc;

    .line 174
    .line 175
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v4, v4, Lafet;->f:Lbkff;

    .line 180
    .line 181
    invoke-static {v4, v3}, Lafet;->i(Lbkff;Lj$/time/Duration;)Lbkff;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2}, Lbkff;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v3}, Lbkff;->size()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eq v4, v5, :cond_2

    .line 194
    .line 195
    sget-object v0, Lafet;->e:Lafae;

    .line 196
    .line 197
    new-instance v2, Lafad;

    .line 198
    .line 199
    sget-object v3, Lafaf;->e:Lafaf;

    .line 200
    .line 201
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lafad;->c()V

    .line 205
    .line 206
    .line 207
    const-string v0, "layer bounds list size does not match the segments list size."

    .line 208
    .line 209
    new-array v3, v10, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v2, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lbklz;->a:Lbkff;

    .line 215
    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_2
    new-instance v4, Lbkfa;

    .line 219
    .line 220
    const/4 v5, 0x4

    .line 221
    invoke-direct {v4, v5}, Lbkfa;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v10}, Lbkff;->C(I)Lbknm;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    move v6, v10

    .line 233
    :goto_0
    if-ge v6, v5, :cond_7

    .line 234
    .line 235
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lcjci;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Laepn;

    .line 246
    .line 247
    iget-object v9, v8, Laepn;->a:Ljava/util/UUID;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/util/UUID;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    iget v12, v7, Lcjci;->b:I

    .line 254
    .line 255
    if-eq v11, v12, :cond_3

    .line 256
    .line 257
    sget-object v0, Lafet;->e:Lafae;

    .line 258
    .line 259
    new-instance v2, Lafad;

    .line 260
    .line 261
    sget-object v3, Lafaf;->e:Lafaf;

    .line 262
    .line 263
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lafad;->c()V

    .line 267
    .line 268
    .line 269
    const-string v0, "layer bounds id does not match the segments id."

    .line 270
    .line 271
    new-array v3, v10, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v2, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_3
    iget-object v8, v8, Laepn;->b:Laeps;

    .line 279
    .line 280
    check-cast v8, Laepu;

    .line 281
    .line 282
    new-instance v11, Landroid/graphics/RectF;

    .line 283
    .line 284
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v7, v7, Lcjci;->c:Lbnjc;

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_4

    .line 298
    .line 299
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lcjcs;

    .line 304
    .line 305
    iget v13, v12, Lcjcs;->c:F

    .line 306
    .line 307
    iget v14, v12, Lcjcs;->d:F

    .line 308
    .line 309
    iget v15, v12, Lcjcs;->e:F

    .line 310
    .line 311
    iget v12, v12, Lcjcs;->f:F

    .line 312
    .line 313
    invoke-virtual {v11, v13, v14, v15, v12}, Landroid/graphics/RectF;->union(FFFF)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    iget-object v12, v8, Laepu;->i:Landroid/graphics/RectF;

    .line 326
    .line 327
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-nez v12, :cond_5

    .line 332
    .line 333
    iget-object v12, v8, Laepu;->i:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    const/high16 v13, 0x3f000000    # 0.5f

    .line 340
    .line 341
    mul-float/2addr v12, v13

    .line 342
    mul-float/2addr v7, v12

    .line 343
    iget-object v12, v8, Laepu;->i:Landroid/graphics/RectF;

    .line 344
    .line 345
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    mul-float/2addr v12, v13

    .line 350
    mul-float/2addr v11, v12

    .line 351
    :cond_5
    move/from16 v16, v7

    .line 352
    .line 353
    move/from16 v17, v11

    .line 354
    .line 355
    instance-of v7, v8, Laepy;

    .line 356
    .line 357
    if-eqz v7, :cond_6

    .line 358
    .line 359
    iget-object v7, v8, Laepu;->d:Landroid/util/SizeF;

    .line 360
    .line 361
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    mul-float v7, v7, v16

    .line 366
    .line 367
    iget-object v11, v8, Laepu;->d:Landroid/util/SizeF;

    .line 368
    .line 369
    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    mul-float v11, v11, v17

    .line 374
    .line 375
    new-instance v12, Landroid/util/Size;

    .line 376
    .line 377
    float-to-int v7, v7

    .line 378
    float-to-int v11, v11

    .line 379
    invoke-direct {v12, v7, v11}, Landroid/util/Size;-><init>(II)V

    .line 380
    .line 381
    .line 382
    invoke-static {v8, v12, v0}, Lafmp;->b(Laepu;Landroid/util/Size;Landroid/util/Size;)Lcnhf;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    goto :goto_2

    .line 387
    :cond_6
    iget-object v11, v8, Laepu;->i:Landroid/graphics/RectF;

    .line 388
    .line 389
    iget-object v12, v8, Laepu;->d:Landroid/util/SizeF;

    .line 390
    .line 391
    iget-wide v13, v8, Laepu;->e:D

    .line 392
    .line 393
    iget-object v15, v8, Laepu;->h:Landroid/graphics/PointF;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    int-to-float v7, v7

    .line 400
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    int-to-float v10, v10

    .line 405
    iget v8, v8, Laepu;->j:I

    .line 406
    .line 407
    move/from16 v18, v7

    .line 408
    .line 409
    move/from16 v20, v8

    .line 410
    .line 411
    move/from16 v19, v10

    .line 412
    .line 413
    invoke-static/range {v11 .. v20}, Lafmp;->e(Landroid/graphics/RectF;Landroid/util/SizeF;DLandroid/graphics/PointF;FFFFI)Landroid/graphics/Matrix;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v7, v0}, Lafmp;->c(Landroid/graphics/Matrix;Landroid/util/Size;)Lcnhf;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    :goto_2
    new-instance v8, Laflc;

    .line 422
    .line 423
    invoke-direct {v8, v9, v7}, Laflc;-><init>(Ljava/util/UUID;Lcnhf;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_7
    :goto_3
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_4
    move-object/from16 v2, p1

    .line 439
    .line 440
    invoke-virtual {v2, v0}, Laflm;->o(Ljava/util/Collection;)V

    .line 441
    .line 442
    .line 443
    if-nez p2, :cond_8

    .line 444
    .line 445
    invoke-static {}, Lafms;->g()V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_8
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 453
    .line 454
    .line 455
    :goto_5
    const/4 v0, 0x1

    .line 456
    return v0

    .line 457
    :catch_0
    move-exception v0

    .line 458
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    const-string v3, "Failed to parse scene info."

    .line 461
    .line 462
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw v2

    .line 466
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    const-string v2, "Scene info bytes is null."

    .line 469
    .line 470
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_2
    .catch Lchx; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lbmlk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 474
    :catch_1
    move-exception v0

    .line 475
    iget-object v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lafet;

    .line 476
    .line 477
    iget-object v2, v2, Lafet;->g:Lbkff;

    .line 478
    .line 479
    new-instance v3, Lafol;

    .line 480
    .line 481
    invoke-direct {v3, v1, v0}, Lafol;-><init>(Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Ljava/lang/RuntimeException;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Lafae;

    .line 488
    .line 489
    new-instance v2, Lafad;

    .line 490
    .line 491
    sget-object v3, Lafaf;->e:Lafaf;

    .line 492
    .line 493
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Lafad;->c()V

    .line 497
    .line 498
    .line 499
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    new-array v0, v1, [Ljava/lang/Object;

    .line 503
    .line 504
    const-string v3, "Failed to render the frame."

    .line 505
    .line 506
    invoke-virtual {v2, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return v1

    .line 510
    :catch_2
    move-exception v0

    .line 511
    goto :goto_6

    .line 512
    :catch_3
    move-exception v0

    .line 513
    :goto_6
    iget-object v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lafet;

    .line 514
    .line 515
    iget-object v2, v2, Lafet;->g:Lbkff;

    .line 516
    .line 517
    new-instance v3, Lafok;

    .line 518
    .line 519
    invoke-direct {v3, v1, v0}, Lafok;-><init>(Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Ljava/lang/Exception;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Lafae;

    .line 526
    .line 527
    new-instance v2, Lafad;

    .line 528
    .line 529
    sget-object v3, Lafaf;->e:Lafaf;

    .line 530
    .line 531
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Lafad;->c()V

    .line 535
    .line 536
    .line 537
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    new-array v0, v1, [Ljava/lang/Object;

    .line 541
    .line 542
    const-string v3, "Gl Error, failed to render the frame."

    .line 543
    .line 544
    invoke-virtual {v2, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return v1

    .line 548
    :cond_a
    :goto_7
    iget-object v0, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lafet;

    .line 549
    .line 550
    iget-object v0, v0, Lafet;->g:Lbkff;

    .line 551
    .line 552
    new-instance v2, Lafoj;

    .line 553
    .line 554
    invoke-direct {v2, v1}, Lafoj;-><init>(Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Lafae;

    .line 561
    .line 562
    new-instance v1, Lafad;

    .line 563
    .line 564
    sget-object v2, Lafaf;->e:Lafaf;

    .line 565
    .line 566
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lafad;->c()V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    new-array v0, v2, [Ljava/lang/Object;

    .line 574
    .line 575
    const-string v3, "Preconditions failed!"

    .line 576
    .line 577
    invoke-virtual {v1, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return v2
.end method

.method public final m(Laepn;Ljava/lang/Throwable;I)V
    .locals 2

    .line 1
    invoke-static {}, Laeph;->f()Laeoz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Laeod;

    .line 7
    .line 8
    iput-object p2, v1, Laeod;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    new-instance p2, Laeoh;

    .line 11
    .line 12
    iget-object p1, p1, Laepn;->a:Ljava/util/UUID;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Laeod;->c:Laepa;

    .line 18
    .line 19
    invoke-virtual {v0}, Laeoz;->c()Laeph;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i:Laepd;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Laepd;->a(Laeph;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public native nativeCreateStickersScene([BJ)J
.end method

.method public native nativeReleaseStickersScene(J)V
.end method
