.class public final Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final EXPECTED_BUFFER_SIZE:I = 0x15c

.field private static final MEMBER_COUNT:I = 0x16

.field public static final a:Ljava/lang/ThreadLocal;

.field private static offsetChildCount:I = -0x1

.field private static offsetChildIndex:I = -0x1

.field private static offsetChildren:I = -0x1

.field public static offsetCommandMask:I = -0x1

.field private static offsetElementKey:I = -0x1

.field public static offsetHeight:I = -0x1

.field private static offsetIsTypeAsLayer:I = -0x1

.field public static offsetLayoutDirection:I = -0x1

.field public static offsetLeft:I = -0x1

.field private static offsetNextNode:I = -0x1

.field public static offsetPaintType:I = -0x1

.field private static offsetPlatformEventHandlerMask:I = -0x1

.field public static offsetSafeKey:I = -0x1

.field public static offsetSkipTypeExtension:I = -0x1

.field public static offsetTop:I = -0x1

.field public static offsetTypeArena:I = -0x1

.field public static offsetTypeExtensionNumber:I = -0x1

.field public static offsetTypeMessage:I = -0x1

.field private static offsetVectorOffset:I = -0x1

.field private static offsetVersion:I = -0x1

.field public static offsetViewIndex:I = -0x1

.field public static offsetWidth:I = -0x1


# instance fields
.field final b:J

.field final c:I

.field public final d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

.field public final e:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labjn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;FFLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-wide v0, p1

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p8

    .line 9
    move/from16 v6, p9

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniReadChangeSetStart(JLjava/lang/Object;FFII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    iput-wide p3, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->g:J

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->b:J

    .line 18
    .line 19
    iput v6, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->c:I

    .line 20
    .line 21
    iput-object p6, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->e:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 24
    .line 25
    iget-wide p1, p7, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->a:J

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->f:J

    .line 28
    .line 29
    return-void
.end method

.method public static native jniChangeSetGetStream(JJ)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniChangeSetReadChildAt(JJI)J
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniChangeSetReadChildCount(JJ)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniChangeSetReadLayerProperties(JIJI)V
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method public static native jniChangeSetReadProperties(JIJII)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation
.end method

.method private static native jniReadChangeSetEnd(JJI)V
.end method

.method private static native jniReadChangeSetStart(JLjava/lang/Object;FFII)J
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;J)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeMessage:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    add-long v1, p2, v1

    .line 7
    .line 8
    const/4 v14, 0x0

    .line 9
    invoke-static {v1, v2, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeArena:I

    .line 14
    .line 15
    int-to-long v4, v1

    .line 16
    add-long v4, p2, v4

    .line 17
    .line 18
    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide v6, -0x1111111111111112L    # -2.289989454992704E226

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    xor-long/2addr v4, v6

    .line 34
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeExtensionNumber:I

    .line 35
    .line 36
    int-to-long v6, v1

    .line 37
    add-long v6, p2, v6

    .line 38
    .line 39
    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 44
    .line 45
    int-to-long v7, v1

    .line 46
    add-long v7, p2, v7

    .line 47
    .line 48
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v7, v1

    .line 57
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 58
    .line 59
    int-to-long v8, v1

    .line 60
    add-long v8, p2, v8

    .line 61
    .line 62
    invoke-static {v8, v9, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    float-to-int v8, v1

    .line 71
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 72
    .line 73
    int-to-long v9, v1

    .line 74
    add-long v9, p2, v9

    .line 75
    .line 76
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-int v9, v1

    .line 85
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 86
    .line 87
    int-to-long v10, v1

    .line 88
    add-long v10, p2, v10

    .line 89
    .line 90
    invoke-static {v10, v11, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    float-to-int v10, v1

    .line 99
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLayoutDirection:I

    .line 100
    .line 101
    int-to-long v11, v1

    .line 102
    add-long v11, p2, v11

    .line 103
    .line 104
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetCommandMask:I

    .line 109
    .line 110
    int-to-long v11, v11

    .line 111
    add-long v11, p2, v11

    .line 112
    .line 113
    invoke-static {v11, v12, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    int-to-long v11, v11

    .line 118
    sget v13, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSafeKey:I

    .line 119
    .line 120
    move-wide v15, v2

    .line 121
    int-to-long v2, v13

    .line 122
    add-long v2, p2, v2

    .line 123
    .line 124
    invoke-static {v2, v3, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSkipTypeExtension:I

    .line 129
    .line 130
    int-to-long v2, v2

    .line 131
    add-long v2, p2, v2

    .line 132
    .line 133
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x2

    .line 138
    const/4 v13, 0x1

    .line 139
    if-ne v1, v3, :cond_0

    .line 140
    .line 141
    move-wide/from16 v17, v11

    .line 142
    .line 143
    move v1, v13

    .line 144
    move v11, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-wide/from16 v17, v11

    .line 147
    .line 148
    move v1, v13

    .line 149
    move v11, v14

    .line 150
    :goto_0
    iget-object v13, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    move-wide v2, v15

    .line 155
    move/from16 v12, v19

    .line 156
    .line 157
    move v15, v1

    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createView(JJIIIIIZILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move-wide v2, v15

    .line 166
    move/from16 v12, v19

    .line 167
    .line 168
    move v15, v1

    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createViewWithTypeExtension(JJIIIIIZILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    const-wide v3, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v10, v17, v3

    .line 181
    .line 182
    iget-wide v3, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->g:J

    .line 183
    .line 184
    iget-wide v5, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->f:J

    .line 185
    .line 186
    const/16 v22, 0x38

    .line 187
    .line 188
    const/16 v23, 0x40

    .line 189
    .line 190
    move-wide/from16 v17, v3

    .line 191
    .line 192
    move-wide/from16 v20, v5

    .line 193
    .line 194
    move/from16 v19, v12

    .line 195
    .line 196
    invoke-static/range {v17 .. v23}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadProperties(JIJII)I

    .line 197
    .line 198
    .line 199
    const-wide/16 v3, 0x38

    .line 200
    .line 201
    add-long v12, v20, v3

    .line 202
    .line 203
    move-object v1, v2

    .line 204
    invoke-static {v12, v13, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-wide/16 v4, 0x40

    .line 209
    .line 210
    add-long v4, v20, v4

    .line 211
    .line 212
    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    const-wide/16 v6, 0x48

    .line 217
    .line 218
    add-long v6, v20, v6

    .line 219
    .line 220
    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    const-wide/16 v8, 0x50

    .line 225
    .line 226
    add-long v8, v20, v8

    .line 227
    .line 228
    invoke-static {v8, v9, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    move/from16 v16, v15

    .line 233
    .line 234
    iget-object v15, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 235
    .line 236
    move v0, v14

    .line 237
    move-wide/from16 v24, v20

    .line 238
    .line 239
    move-object v14, v1

    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(JJJJJJLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 243
    .line 244
    .line 245
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetChildCount:I

    .line 246
    .line 247
    int-to-long v2, v2

    .line 248
    move-wide/from16 v4, p2

    .line 249
    .line 250
    add-long/2addr v2, v4

    .line 251
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    move-wide/from16 v6, v24

    .line 256
    .line 257
    invoke-static {v6, v7, v4, v5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadChildCount(JJ)I

    .line 258
    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    move v3, v0

    .line 263
    move v8, v3

    .line 264
    move v9, v8

    .line 265
    :goto_2
    if-ge v3, v2, :cond_9

    .line 266
    .line 267
    sget v10, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetChildren:I

    .line 268
    .line 269
    int-to-long v10, v10

    .line 270
    add-long/2addr v10, v4

    .line 271
    invoke-static {v10, v11, v0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    mul-int/lit8 v12, v3, 0x8

    .line 276
    .line 277
    int-to-long v12, v12

    .line 278
    add-long/2addr v10, v12

    .line 279
    invoke-static {v10, v11, v0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    invoke-static {v6, v7, v4, v5, v3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadChildAt(JJI)J

    .line 284
    .line 285
    .line 286
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetPaintType:I

    .line 287
    .line 288
    int-to-long v12, v12

    .line 289
    add-long/2addr v12, v10

    .line 290
    invoke-static {v12, v13, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    const/4 v0, 0x4

    .line 295
    move/from16 v17, v2

    .line 296
    .line 297
    const/4 v2, 0x3

    .line 298
    if-eq v15, v2, :cond_3

    .line 299
    .line 300
    if-ne v15, v0, :cond_2

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_2
    const/4 v0, 0x1

    .line 304
    const/4 v15, 0x0

    .line 305
    goto :goto_4

    .line 306
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 307
    const/4 v15, 0x1

    .line 308
    :goto_4
    if-eq v0, v15, :cond_4

    .line 309
    .line 310
    move v0, v9

    .line 311
    goto :goto_5

    .line 312
    :cond_4
    move v0, v8

    .line 313
    :goto_5
    move/from16 v16, v3

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-static {v12, v13, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-ne v12, v2, :cond_5

    .line 321
    .line 322
    move-object v2, v14

    .line 323
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 324
    .line 325
    move-object/from16 v13, p0

    .line 326
    .line 327
    invoke-virtual {v13, v1, v2, v10, v11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->b(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_5
    const/4 v2, 0x4

    .line 332
    move-object/from16 v13, p0

    .line 333
    .line 334
    if-ne v12, v2, :cond_6

    .line 335
    .line 336
    move-object v2, v14

    .line 337
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 338
    .line 339
    invoke-virtual {v13, v1, v2, v10, v11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->c(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_6
    invoke-virtual {v13, v1, v10, v11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->a(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;J)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    instance-of v10, v14, Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-eqz v10, :cond_7

    .line 350
    .line 351
    move-object v10, v14

    .line 352
    check-cast v10, Landroid/view/ViewGroup;

    .line 353
    .line 354
    invoke-virtual {v1, v10, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->insertChildView(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;I)V

    .line 355
    .line 356
    .line 357
    :cond_7
    :goto_6
    if-eqz v15, :cond_8

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    :goto_7
    add-int/lit8 v0, v16, 0x1

    .line 365
    .line 366
    move v2, v3

    .line 367
    move v3, v0

    .line 368
    move v0, v2

    .line 369
    move/from16 v2, v17

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_9
    return-object v14
.end method

.method public final b(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeMessage:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    add-long v1, p3, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeArena:I

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    add-long v1, p3, v1

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-static {v1, v2, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide v7, -0x1111111111111112L    # -2.289989454992704E226

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    xor-long/2addr v7, v1

    .line 34
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeExtensionNumber:I

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    add-long v1, p3, v1

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 44
    .line 45
    int-to-long v1, v1

    .line 46
    add-long v1, p3, v1

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 57
    .line 58
    int-to-long v1, v1

    .line 59
    add-long v1, p3, v1

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 70
    .line 71
    int-to-long v1, v1

    .line 72
    add-long v1, p3, v1

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 83
    .line 84
    int-to-long v1, v1

    .line 85
    add-long v1, p3, v1

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLayoutDirection:I

    .line 96
    .line 97
    int-to-long v1, v1

    .line 98
    add-long v1, p3, v1

    .line 99
    .line 100
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetCommandMask:I

    .line 105
    .line 106
    int-to-long v14, v2

    .line 107
    add-long v14, p3, v14

    .line 108
    .line 109
    invoke-static {v14, v15, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-long v14, v2

    .line 114
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSafeKey:I

    .line 115
    .line 116
    move-wide/from16 v16, v5

    .line 117
    .line 118
    int-to-long v4, v2

    .line 119
    add-long v4, p3, v4

    .line 120
    .line 121
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSkipTypeExtension:I

    .line 126
    .line 127
    int-to-long v4, v2

    .line 128
    add-long v4, p3, v4

    .line 129
    .line 130
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v4, 0x1

    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move/from16 v18, v3

    .line 141
    .line 142
    :goto_0
    const/4 v2, 0x2

    .line 143
    if-ne v1, v2, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v4, v3

    .line 147
    :goto_1
    const-wide v1, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v1, v14

    .line 153
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    move/from16 v14, v20

    .line 158
    .line 159
    move-object/from16 v20, v5

    .line 160
    .line 161
    move-wide/from16 v5, v16

    .line 162
    .line 163
    move/from16 v17, v14

    .line 164
    .line 165
    move-object/from16 v19, p2

    .line 166
    .line 167
    move-wide v15, v1

    .line 168
    move v14, v4

    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    invoke-virtual/range {v4 .. v20}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createAndAddPaintUnit(JJIFFFFZJIZLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v14, v4

    .line 177
    move-object/from16 v19, v5

    .line 178
    .line 179
    move-wide/from16 v5, v16

    .line 180
    .line 181
    move/from16 v17, v20

    .line 182
    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    move-wide v15, v1

    .line 186
    invoke-virtual/range {v4 .. v19}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createPaintUnit(JJIFFFFZJIZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_2
    move-object v15, v1

    .line 191
    iget-wide v1, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->g:J

    .line 192
    .line 193
    iget-wide v4, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->f:J

    .line 194
    .line 195
    const/16 v23, 0x38

    .line 196
    .line 197
    const/16 v24, 0x40

    .line 198
    .line 199
    move-wide/from16 v18, v1

    .line 200
    .line 201
    move-wide/from16 v21, v4

    .line 202
    .line 203
    move/from16 v20, v17

    .line 204
    .line 205
    invoke-static/range {v18 .. v24}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadProperties(JIJII)I

    .line 206
    .line 207
    .line 208
    const-wide/16 v1, 0x38

    .line 209
    .line 210
    add-long v13, v21, v1

    .line 211
    .line 212
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    const-wide/16 v1, 0x40

    .line 217
    .line 218
    add-long v1, v21, v1

    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    const-wide/16 v1, 0x48

    .line 225
    .line 226
    add-long v1, v21, v1

    .line 227
    .line 228
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    const-wide/16 v1, 0x50

    .line 233
    .line 234
    add-long v1, v21, v1

    .line 235
    .line 236
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    if-eqz v15, :cond_3

    .line 241
    .line 242
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 243
    .line 244
    move-object/from16 v4, p1

    .line 245
    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    invoke-virtual/range {v4 .. v16}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJJJJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-object v15
.end method

.method public final c(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    add-long v1, p3, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v7, v1

    .line 18
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    add-long v1, p3, v1

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v8, v1

    .line 32
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    add-long v1, p3, v1

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-int v9, v1

    .line 46
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 47
    .line 48
    int-to-long v1, v1

    .line 49
    add-long v1, p3, v1

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    float-to-int v10, v1

    .line 60
    sget v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSafeKey:I

    .line 61
    .line 62
    int-to-long v1, v1

    .line 63
    add-long v1, p3, v1

    .line 64
    .line 65
    iget-wide v11, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->g:J

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget-wide v14, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->f:J

    .line 72
    .line 73
    const/16 v16, 0x38

    .line 74
    .line 75
    invoke-static/range {v11 .. v16}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadLayerProperties(JIJI)V

    .line 76
    .line 77
    .line 78
    move v11, v13

    .line 79
    const-wide/16 v1, 0x38

    .line 80
    .line 81
    add-long/2addr v1, v14

    .line 82
    const-wide/16 v4, 0x40

    .line 83
    .line 84
    add-long/2addr v4, v14

    .line 85
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    sget v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeMessage:I

    .line 94
    .line 95
    int-to-long v4, v4

    .line 96
    add-long v4, p3, v4

    .line 97
    .line 98
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    sget v6, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeArena:I

    .line 103
    .line 104
    move-wide/from16 v16, v1

    .line 105
    .line 106
    int-to-long v1, v6

    .line 107
    add-long v1, p3, v1

    .line 108
    .line 109
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    const-wide v18, -0x1111111111111112L    # -2.289989454992704E226

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    xor-long v1, v1, v18

    .line 125
    .line 126
    sget v6, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeExtensionNumber:I

    .line 127
    .line 128
    move-wide/from16 v18, v1

    .line 129
    .line 130
    int-to-long v1, v6

    .line 131
    add-long v1, p3, v1

    .line 132
    .line 133
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 138
    .line 139
    if-eqz p2, :cond_0

    .line 140
    .line 141
    move v0, v3

    .line 142
    move-wide v2, v4

    .line 143
    move-wide/from16 v20, v14

    .line 144
    .line 145
    move-wide/from16 v14, v16

    .line 146
    .line 147
    move-wide/from16 v4, v18

    .line 148
    .line 149
    move-object/from16 v16, p2

    .line 150
    .line 151
    move-object/from16 v17, v1

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v17}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createAndAddLayer(JJIIIIIIJJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v0, v3

    .line 161
    move-wide v2, v4

    .line 162
    move-wide/from16 v20, v14

    .line 163
    .line 164
    move-wide/from16 v14, v16

    .line 165
    .line 166
    move-wide/from16 v4, v18

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createLayer(JJIIIIIIJJLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_0
    sget v3, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetChildCount:I

    .line 177
    .line 178
    int-to-long v3, v3

    .line 179
    move-wide/from16 v5, p3

    .line 180
    .line 181
    add-long/2addr v3, v5

    .line 182
    invoke-static {v3, v4, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move-wide/from16 v14, v20

    .line 187
    .line 188
    invoke-static {v14, v15, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadChildCount(JJ)I

    .line 189
    .line 190
    .line 191
    move v4, v0

    .line 192
    :goto_1
    if-ge v4, v3, :cond_2

    .line 193
    .line 194
    sget v7, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetChildren:I

    .line 195
    .line 196
    int-to-long v7, v7

    .line 197
    add-long/2addr v7, v5

    .line 198
    invoke-static {v7, v8, v0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    mul-int/lit8 v9, v4, 0x8

    .line 203
    .line 204
    int-to-long v9, v9

    .line 205
    add-long/2addr v7, v9

    .line 206
    invoke-static {v7, v8, v0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-static {v14, v15, v5, v6, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadChildAt(JJI)J

    .line 211
    .line 212
    .line 213
    sget v9, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetPaintType:I

    .line 214
    .line 215
    int-to-long v9, v9

    .line 216
    add-long/2addr v9, v7

    .line 217
    invoke-static {v9, v10, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/4 v10, 0x4

    .line 222
    if-ne v9, v10, :cond_1

    .line 223
    .line 224
    move-object/from16 v9, p0

    .line 225
    .line 226
    invoke-virtual {v9, v1, v2, v7, v8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->c(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_1
    move-object/from16 v9, p0

    .line 231
    .line 232
    invoke-virtual {v9, v1, v2, v7, v8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->b(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 233
    .line 234
    .line 235
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    return-object v2
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->b:J

    .line 10
    .line 11
    iget p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->c:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniReadChangeSetEnd(JJI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
