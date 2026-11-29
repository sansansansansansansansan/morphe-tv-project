.class public final Labib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# instance fields
.field private final a:Labhu;

.field private final b:Labim;


# direct methods
.method public constructor <init>(Labhu;Labim;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labib;->a:Labhu;

    .line 5
    .line 6
    iput-object p2, p0, Labib;->b:Labim;

    .line 7
    .line 8
    return-void
.end method

.method private final m(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p3, Landroid/text/Layout;

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    :cond_0
    iget-object v2, p0, Labib;->b:Labim;

    .line 8
    .line 9
    new-instance v0, Labia;

    .line 10
    .line 11
    iget-object v1, p0, Labib;->a:Labhu;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Labia;-><init>(Labhu;Labim;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 17
    .line 18
    .line 19
    check-cast p3, Landroid/text/Layout;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x184

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-wide v3, p1, Lbnrv;->c:J

    .line 11
    .line 12
    const-wide/16 v5, 0x20

    .line 13
    .line 14
    add-long/2addr v3, v5

    .line 15
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz p1, :cond_b

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->jniGetThreadLocalAddress()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5, v9}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->jniGetThreadLocalAddress()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v10, 0x8

    .line 52
    .line 53
    add-long/2addr v6, v10

    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    cmp-long p1, v4, v10

    .line 57
    .line 58
    invoke-static {v6, v7, v9}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 65
    .line 66
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz v3, :cond_1

    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Labib;->a:Labhu;

    .line 72
    .line 73
    instance-of v1, p1, Labij;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Labij;

    .line 79
    .line 80
    iget-object p1, p0, Labib;->b:Labim;

    .line 81
    .line 82
    invoke-virtual {p1}, Labim;->a()Labhk;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v7, p2

    .line 87
    move v5, p3

    .line 88
    move/from16 v6, p4

    .line 89
    .line 90
    move/from16 v8, p5

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v8}, Labij;->c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    move-object v8, v3

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v8, v3

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    move-object v8, v3

    .line 103
    :try_start_1
    iget-object v1, p0, Labib;->a:Labhu;

    .line 104
    .line 105
    iget-object p1, p0, Labib;->b:Labim;

    .line 106
    .line 107
    invoke-virtual {p1}, Labim;->a()Labhk;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v6, p2

    .line 112
    move v4, p3

    .line 113
    move/from16 v5, p4

    .line 114
    .line 115
    move/from16 v7, p5

    .line 116
    .line 117
    invoke-virtual/range {v1 .. v7}, Labhu;->a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    new-instance p2, Landroid/util/Size;

    .line 132
    .line 133
    invoke-direct {p2, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/high16 v3, -0x80000000

    .line 150
    .line 151
    const/high16 v4, 0x40000000    # 2.0f

    .line 152
    .line 153
    if-ne v1, v4, :cond_3

    .line 154
    .line 155
    move p2, v2

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    if-ne v1, v3, :cond_4

    .line 158
    .line 159
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ne v2, v4, :cond_5

    .line 176
    .line 177
    move v1, v5

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    if-ne v2, v3, :cond_6

    .line 180
    .line 181
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    :cond_6
    :goto_2
    new-instance v2, Landroid/util/Size;

    .line 186
    .line 187
    invoke-direct {v2, p2, v1}, Landroid/util/Size;-><init>(II)V

    .line 188
    .line 189
    .line 190
    move-object p2, v2

    .line 191
    :goto_3
    if-eqz v8, :cond_8

    .line 192
    .line 193
    iget-object p0, p0, Labib;->a:Labhu;

    .line 194
    .line 195
    instance-of v1, p0, Labij;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    check-cast p0, Labij;

    .line 200
    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->c()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Lcier;->a(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Labif;->q(I)Landroid/text/TextUtils$TruncateAt;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 217
    .line 218
    if-ne p0, v1, :cond_8

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    :cond_8
    :goto_4
    new-instance p0, Labiz;

    .line 222
    .line 223
    invoke-direct {p0, p1, p2, v9}, Labiz;-><init>(Landroid/text/Layout;Landroid/util/Size;Z)V

    .line 224
    .line 225
    .line 226
    iput-object p0, v0, Laawv;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j()V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-object p2

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :goto_5
    move-object p0, v0

    .line 236
    if-nez v8, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->j()V

    .line 240
    .line 241
    .line 242
    :goto_6
    throw p0

    .line 243
    :cond_b
    iget-object v1, p0, Labib;->a:Labhu;

    .line 244
    .line 245
    iget-object p0, p0, Labib;->b:Labim;

    .line 246
    .line 247
    invoke-virtual {p0}, Labim;->a()Labhk;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v6, p2

    .line 252
    move v4, p3

    .line 253
    move/from16 v5, p4

    .line 254
    .line 255
    move/from16 v7, p5

    .line 256
    .line 257
    invoke-virtual/range {v1 .. v7}, Labhu;->a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_c

    .line 270
    .line 271
    new-instance p1, Landroid/util/Size;

    .line 272
    .line 273
    invoke-direct {p1, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    new-instance p1, Landroid/util/Size;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {p1, p2, v1}, Landroid/util/Size;-><init>(II)V

    .line 288
    .line 289
    .line 290
    :goto_7
    new-instance p2, Labiz;

    .line 291
    .line 292
    invoke-direct {p2, p0, p1, v9}, Labiz;-><init>(Landroid/text/Layout;Landroid/util/Size;Z)V

    .line 293
    .line 294
    .line 295
    iput-object p2, v0, Laawv;->a:Ljava/lang/Object;

    .line 296
    .line 297
    return-object p1
.end method

.method public final synthetic c(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;Laavr;Ljava/lang/Object;Laaws;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Laaxc;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 7

    .line 1
    new-instance v0, Labhv;

    .line 2
    .line 3
    new-instance v1, Labia;

    .line 4
    .line 5
    iget-object v2, p0, Labib;->a:Labhu;

    .line 6
    .line 7
    iget-object v3, p0, Labib;->b:Labim;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Labia;-><init>(Labhu;Labim;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Labhv;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Labia;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Labib;->m(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic g(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    instance-of v0, p5, Labiz;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p5, Labiz;

    .line 8
    .line 9
    invoke-static {p5, p3, p4}, Labiz;->a(Labiz;FF)Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p0, p1, p2, p3}, Labib;->m(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p1, p5, Labiz;->a:Z

    .line 18
    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Labia;

    .line 21
    .line 22
    iput-boolean p1, p2, Labia;->b:Z

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Labib;->m(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Laaxc;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 2
    .line 3
    check-cast p2, Labhv;

    .line 4
    .line 5
    iget-object p0, p2, Labfg;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    check-cast p0, Labia;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final bridge synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of p0, p2, Labia;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    check-cast p2, Labia;

    .line 8
    .line 9
    instance-of p0, p3, Labia;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p3, Labia;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Labia;->k(Labia;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p0, p3, Labiz;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast p3, Labiz;

    .line 24
    .line 25
    iget p0, p2, Labfb;->s:I

    .line 26
    .line 27
    iget v0, p2, Labfb;->q:I

    .line 28
    .line 29
    sub-int/2addr p0, v0

    .line 30
    iget v0, p2, Labia;->c:I

    .line 31
    .line 32
    sub-int/2addr p0, v0

    .line 33
    iget v0, p2, Labia;->e:I

    .line 34
    .line 35
    sub-int/2addr p0, v0

    .line 36
    iget v0, p2, Labfb;->t:I

    .line 37
    .line 38
    iget v1, p2, Labfb;->r:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    iget v1, p2, Labia;->d:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    iget v1, p2, Labia;->f:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    int-to-float p0, p0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {p3, p0, v0}, Labiz;->a(Labiz;FF)Landroid/text/Layout;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p1, p0}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p3, Labiz;->a:Z

    .line 57
    .line 58
    iput-boolean p0, p2, Labia;->b:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    invoke-virtual {p2, p1, p0}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Labia;

    .line 2
    .line 3
    check-cast p1, Labhv;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p2, Labia;

    .line 8
    .line 9
    iget-object p0, p1, Labfg;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    check-cast p0, Labia;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Labia;->k(Labia;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final bridge synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 18
    .line 19
    iget-object v7, v6, Laawv;->a:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v7, v7, Labia;

    .line 22
    .line 23
    if-nez v7, :cond_4

    .line 24
    .line 25
    iget-wide v9, v5, Lwpy;->c:J

    .line 26
    .line 27
    const-wide/16 v11, 0x9

    .line 28
    .line 29
    add-long/2addr v9, v11

    .line 30
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    and-int/lit8 v7, v7, 0x10

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-wide v9, v5, Lcitj;->c:J

    .line 40
    .line 41
    const-wide/16 v11, 0x4c

    .line 42
    .line 43
    add-long/2addr v9, v11

    .line 44
    invoke-static {v9, v10, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move v9, v7

    .line 53
    move v10, v9

    .line 54
    move v11, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-wide v9, v5, Lcitj;->c:J

    .line 57
    .line 58
    const-wide/16 v11, 0x3c

    .line 59
    .line 60
    add-long/2addr v9, v11

    .line 61
    invoke-static {v9, v10, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-wide v9, v5, Lcitj;->c:J

    .line 70
    .line 71
    const-wide/16 v11, 0x40

    .line 72
    .line 73
    add-long/2addr v9, v11

    .line 74
    invoke-static {v9, v10, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-wide v10, v5, Lcitj;->c:J

    .line 83
    .line 84
    const-wide/16 v12, 0x44

    .line 85
    .line 86
    add-long/2addr v10, v12

    .line 87
    invoke-static {v10, v11, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-wide v11, v5, Lcitj;->c:J

    .line 96
    .line 97
    const-wide/16 v16, 0x48

    .line 98
    .line 99
    add-long v11, v11, v16

    .line 100
    .line 101
    invoke-static {v11, v12, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move/from16 v21, v9

    .line 110
    .line 111
    move v9, v7

    .line 112
    move v7, v11

    .line 113
    move/from16 v11, v21

    .line 114
    .line 115
    :goto_0
    sub-int v12, v3, v1

    .line 116
    .line 117
    sub-int v13, v4, v2

    .line 118
    .line 119
    const/16 p1, 0x1

    .line 120
    .line 121
    iget-object v14, v6, Laawv;->a:Ljava/lang/Object;

    .line 122
    .line 123
    instance-of v15, v14, Labiz;

    .line 124
    .line 125
    int-to-float v13, v13

    .line 126
    sub-float/2addr v13, v7

    .line 127
    int-to-float v7, v12

    .line 128
    sub-float/2addr v7, v9

    .line 129
    sub-float/2addr v7, v10

    .line 130
    sub-float/2addr v13, v11

    .line 131
    if-eqz v15, :cond_1

    .line 132
    .line 133
    check-cast v14, Labiz;

    .line 134
    .line 135
    iget-boolean v9, v14, Labiz;->a:Z

    .line 136
    .line 137
    invoke-static {v14, v7, v13}, Labiz;->a(Labiz;FF)Landroid/text/Layout;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move v14, v9

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v10, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_1
    if-nez v10, :cond_2

    .line 146
    .line 147
    iget-object v9, v0, Labib;->a:Labhu;

    .line 148
    .line 149
    iget-object v10, v0, Labib;->b:Labim;

    .line 150
    .line 151
    float-to-int v7, v7

    .line 152
    float-to-int v11, v13

    .line 153
    invoke-virtual {v10}, Labim;->a()Labhk;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/high16 v12, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    move-object v12, v10

    .line 168
    move v10, v7

    .line 169
    move-object v7, v9

    .line 170
    move-object v9, v12

    .line 171
    move-object/from16 v12, p2

    .line 172
    .line 173
    move/from16 v13, p8

    .line 174
    .line 175
    invoke-virtual/range {v7 .. v13}, Labhu;->a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :cond_2
    iget-object v7, v0, Labib;->a:Labhu;

    .line 180
    .line 181
    iget-object v0, v0, Labib;->b:Labim;

    .line 182
    .line 183
    const/4 v9, 0x3

    .line 184
    move/from16 v11, p11

    .line 185
    .line 186
    if-ne v11, v9, :cond_3

    .line 187
    .line 188
    move/from16 v18, p1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    const/16 v18, 0x0

    .line 192
    .line 193
    :goto_2
    new-instance v15, Labia;

    .line 194
    .line 195
    const/16 v19, 0x1

    .line 196
    .line 197
    move-object/from16 v20, p2

    .line 198
    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    move-object/from16 v16, v7

    .line 202
    .line 203
    invoke-direct/range {v15 .. v20}, Labia;-><init>(Labhu;Labim;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v8, v10}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v14, v15, Labia;->b:Z

    .line 210
    .line 211
    invoke-virtual {v15, v1, v2, v3, v4}, Labfb;->hu(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v5}, Labfb;->q(Lcith;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Labia;->a()V

    .line 218
    .line 219
    .line 220
    iput-object v15, v6, Laawv;->a:Ljava/lang/Object;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    const/16 p1, 0x1

    .line 224
    .line 225
    :goto_3
    return p1
.end method
