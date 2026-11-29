.class public final Lagsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajok;


# instance fields
.field public final a:Lcliq;

.field public final b:Lcmdi;

.field public volatile c:Lbyun;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/List;

.field private final g:Lwjp;

.field private final h:Lajso;

.field private final i:Lcnfl;

.field private final j:Lcmdi;

.field private final k:Lcmdi;

.field private final l:Lcmdi;

.field private final m:Lcmec;

.field private final n:Lcmep;


# direct methods
.method public constructor <init>(Lcliq;Lcmdi;Lcmdi;Lcmdi;Lwjp;Lajso;Lcmec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagsc;->i:Lcnfl;

    .line 10
    .line 11
    iput-object v0, p0, Lagsc;->b:Lcmdi;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lagsc;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    sget-object v0, Lbyun;->a:Lbyun;

    .line 22
    .line 23
    iput-object v0, p0, Lagsc;->c:Lbyun;

    .line 24
    .line 25
    iput-object p1, p0, Lagsc;->a:Lcliq;

    .line 26
    .line 27
    iput-object p5, p0, Lagsc;->g:Lwjp;

    .line 28
    .line 29
    iput-object p6, p0, Lagsc;->h:Lajso;

    .line 30
    .line 31
    iput-object p2, p0, Lagsc;->j:Lcmdi;

    .line 32
    .line 33
    iput-object p3, p0, Lagsc;->k:Lcmdi;

    .line 34
    .line 35
    iput-object p4, p0, Lagsc;->l:Lcmdi;

    .line 36
    .line 37
    iput-object p7, p0, Lagsc;->m:Lcmec;

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lagsc;->e:Ljava/util/List;

    .line 45
    .line 46
    new-instance p2, Lcmep;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lagsc;->n:Lcmep;

    .line 52
    .line 53
    const-wide/32 p2, 0x2b51916

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-direct {p0}, Lagsc;->j()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lagsc;->a:Lcliq;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b45011

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lagsc;->n:Lcmep;

    .line 14
    .line 15
    iget-object v2, p0, Lagsc;->j:Lcmdi;

    .line 16
    .line 17
    iget-object v4, p0, Lagsc;->k:Lcmdi;

    .line 18
    .line 19
    new-instance v5, Lagrw;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v5}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, p0, Lagsc;->m:Lcmec;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lagrx;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lagrx;-><init>(Lagsc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    const-wide/32 v1, 0x2b4f5e7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lagsc;->n:Lcmep;

    .line 56
    .line 57
    iget-object v1, p0, Lagsc;->l:Lcmdi;

    .line 58
    .line 59
    iget-object v2, p0, Lagsc;->k:Lcmdi;

    .line 60
    .line 61
    new-instance v3, Lagry;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lagsc;->m:Lcmec;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lagrz;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lagrz;-><init>(Lagsc;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->a(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lagsc;->a:Lcliq;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b51916

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lagsc;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->b:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->b(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lbyun;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lagsc;->e:Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_17

    .line 11
    .line 12
    iget-object v3, v0, Lagsc;->g:Lwjp;

    .line 13
    .line 14
    iget-object v4, v0, Lagsc;->a:Lcliq;

    .line 15
    .line 16
    const-wide/32 v5, 0x2b45015

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-wide/32 v8, 0x2b45016

    .line 25
    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    invoke-virtual {v4, v8, v9, v10, v11}, Lapgl;->c(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-interface {v3}, Lwjp;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    sget-object v4, Lbyui;->a:Lbyui;

    .line 38
    .line 39
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lbyuh;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    :try_start_1
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lakeq;

    .line 51
    .line 52
    invoke-virtual {v6}, Lakeq;->a()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    check-cast v14, Lakeq;

    .line 61
    .line 62
    invoke-virtual {v14}, Lakeq;->a()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    if-eqz v17, :cond_0

    .line 77
    .line 78
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    check-cast v17, Lakeq;

    .line 83
    .line 84
    move-wide/from16 v18, v10

    .line 85
    .line 86
    invoke-virtual/range {v17 .. v17}, Lakeq;->a()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual/range {v17 .. v17}, Lakeq;->a()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual/range {v17 .. v17}, Lakeq;->a()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    add-int v16, v16, v10

    .line 107
    .line 108
    move-wide/from16 v10, v18

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-wide/from16 v18, v10

    .line 112
    .line 113
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lakeq;

    .line 118
    .line 119
    invoke-virtual {v10}, Lakeq;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v15, v4, Lbyuh;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v15, Lbyui;

    .line 129
    .line 130
    iget v7, v15, Lbyui;->b:I

    .line 131
    .line 132
    move-object/from16 v20, v3

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    or-int/2addr v7, v3

    .line 136
    iput v7, v15, Lbyui;->b:I

    .line 137
    .line 138
    iput-wide v10, v15, Lbyui;->c:J

    .line 139
    .line 140
    invoke-static {v2}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lakeq;

    .line 145
    .line 146
    invoke-virtual {v7}, Lakeq;->b()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v7, v4, Lbyuh;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v7, Lbyui;

    .line 156
    .line 157
    iget v15, v7, Lbyui;->b:I

    .line 158
    .line 159
    or-int/lit8 v15, v15, 0x4

    .line 160
    .line 161
    iput v15, v7, Lbyui;->b:I

    .line 162
    .line 163
    iput-wide v10, v7, Lbyui;->d:J

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    int-to-long v10, v7

    .line 170
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v7, v4, Lbyuh;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v7, Lbyui;

    .line 176
    .line 177
    iget v15, v7, Lbyui;->b:I

    .line 178
    .line 179
    or-int/lit8 v15, v15, 0x8

    .line 180
    .line 181
    iput v15, v7, Lbyui;->b:I

    .line 182
    .line 183
    iput-wide v10, v7, Lbyui;->e:J

    .line 184
    .line 185
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v7, v4, Lbyuh;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v7, Lbyui;

    .line 191
    .line 192
    iget v10, v7, Lbyui;->b:I

    .line 193
    .line 194
    or-int/lit8 v10, v10, 0x10

    .line 195
    .line 196
    iput v10, v7, Lbyui;->b:I

    .line 197
    .line 198
    iput v6, v7, Lbyui;->f:I

    .line 199
    .line 200
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v6, v4, Lbyuh;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v6, Lbyui;

    .line 206
    .line 207
    iget v7, v6, Lbyui;->b:I

    .line 208
    .line 209
    or-int/lit16 v7, v7, 0x80

    .line 210
    .line 211
    iput v7, v6, Lbyui;->b:I

    .line 212
    .line 213
    iput v14, v6, Lbyui;->i:I

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    div-int v6, v16, v6

    .line 220
    .line 221
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v7, v4, Lbyuh;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v7, Lbyui;

    .line 227
    .line 228
    iget v10, v7, Lbyui;->b:I

    .line 229
    .line 230
    or-int/lit8 v10, v10, 0x20

    .line 231
    .line 232
    iput v10, v7, Lbyui;->b:I

    .line 233
    .line 234
    iput v6, v7, Lbyui;->g:I

    .line 235
    .line 236
    if-nez v5, :cond_2

    .line 237
    .line 238
    cmp-long v6, v8, v18

    .line 239
    .line 240
    if-lez v6, :cond_1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    move-object v8, v2

    .line 244
    move-wide/from16 v27, v12

    .line 245
    .line 246
    goto/16 :goto_12

    .line 247
    .line 248
    :cond_2
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_3

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lakeq;

    .line 275
    .line 276
    invoke-virtual {v10}, Lakeq;->a()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    const/4 v7, 0x1

    .line 289
    if-eqz v5, :cond_7

    .line 290
    .line 291
    invoke-static {v7, v3}, Lblcq;->b(II)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Lblda;->a(Ljava/util/Collection;)[D

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    array-length v5, v3

    .line 299
    if-lez v5, :cond_4

    .line 300
    .line 301
    move v14, v7

    .line 302
    goto :goto_3

    .line 303
    :cond_4
    const/4 v14, 0x0

    .line 304
    :goto_3
    const-string v15, "Cannot calculate quantiles of an empty dataset"

    .line 305
    .line 306
    invoke-static {v14, v15}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lblcq;->e([D)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_5

    .line 314
    .line 315
    move-wide/from16 v21, v8

    .line 316
    .line 317
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 318
    .line 319
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 320
    .line 321
    move v8, v7

    .line 322
    goto :goto_4

    .line 323
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 324
    .line 325
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 326
    .line 327
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 328
    .line 329
    int-to-long v10, v5

    .line 330
    move-wide/from16 v21, v8

    .line 331
    .line 332
    move v9, v7

    .line 333
    const-wide/16 v7, 0x2

    .line 334
    .line 335
    invoke-static {v10, v11, v7, v8, v14}, Lblco;->b(JJLjava/math/RoundingMode;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    long-to-int v7, v7

    .line 340
    move v8, v9

    .line 341
    move-wide/from16 v23, v10

    .line 342
    .line 343
    int-to-long v9, v7

    .line 344
    add-long/2addr v9, v9

    .line 345
    sub-long v9, v23, v9

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-static {v7, v3, v11, v5}, Lblcq;->d(I[DII)V

    .line 349
    .line 350
    .line 351
    long-to-int v9, v9

    .line 352
    if-nez v9, :cond_6

    .line 353
    .line 354
    aget-wide v9, v3, v7

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_6
    add-int/lit8 v10, v7, 0x1

    .line 358
    .line 359
    invoke-static {v10, v3, v10, v5}, Lblcq;->d(I[DII)V

    .line 360
    .line 361
    .line 362
    aget-wide v23, v3, v7

    .line 363
    .line 364
    aget-wide v25, v3, v10

    .line 365
    .line 366
    int-to-double v9, v9

    .line 367
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 368
    .line 369
    move-wide/from16 v27, v9

    .line 370
    .line 371
    invoke-static/range {v23 .. v30}, Lblcq;->a(DDDD)D

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    :goto_4
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v3, v4, Lbyuh;->instance:Lbnil;

    .line 379
    .line 380
    check-cast v3, Lbyui;

    .line 381
    .line 382
    iget v5, v3, Lbyui;->b:I

    .line 383
    .line 384
    or-int/lit8 v5, v5, 0x40

    .line 385
    .line 386
    iput v5, v3, Lbyui;->b:I

    .line 387
    .line 388
    double-to-int v5, v9

    .line 389
    iput v5, v3, Lbyui;->h:I

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    move-wide/from16 v21, v8

    .line 393
    .line 394
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 395
    .line 396
    move v8, v7

    .line 397
    :goto_5
    cmp-long v3, v21, v18

    .line 398
    .line 399
    if-lez v3, :cond_1

    .line 400
    .line 401
    move-wide/from16 v9, v21

    .line 402
    .line 403
    long-to-int v3, v9

    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-static {v11, v3}, Lj$/util/stream/IntStream$-CC;->rangeClosed(II)Lj$/util/stream/IntStream;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v5}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget v7, Lbkff;->d:I

    .line 414
    .line 415
    sget-object v7, Lbkco;->a:Lj$/util/stream/Collector;

    .line 416
    .line 417
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lbkff;

    .line 422
    .line 423
    const-string v7, "Quantile scale must be positive"

    .line 424
    .line 425
    if-lez v3, :cond_8

    .line 426
    .line 427
    move v9, v8

    .line 428
    goto :goto_6

    .line 429
    :cond_8
    const/4 v9, 0x0

    .line 430
    :goto_6
    invoke-static {v9, v7}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v5}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    array-length v9, v7

    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_7
    if-ge v10, v9, :cond_9

    .line 440
    .line 441
    aget v11, v7, v10

    .line 442
    .line 443
    invoke-static {v11, v3}, Lblcq;->b(II)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v10, v10, 0x1

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_9
    array-length v9, v7

    .line 450
    if-lez v9, :cond_a

    .line 451
    .line 452
    move v10, v8

    .line 453
    goto :goto_8

    .line 454
    :cond_a
    const/4 v10, 0x0

    .line 455
    :goto_8
    const-string v11, "Indexes must be a non empty array"

    .line 456
    .line 457
    invoke-static {v10, v11}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v6}, Lblda;->a(Ljava/util/Collection;)[D

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    array-length v10, v6

    .line 465
    if-lez v10, :cond_b

    .line 466
    .line 467
    move v10, v8

    .line 468
    goto :goto_9

    .line 469
    :cond_b
    const/4 v10, 0x0

    .line 470
    :goto_9
    const-string v11, "Cannot calculate quantiles of an empty dataset"

    .line 471
    .line 472
    invoke-static {v10, v11}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6}, Lblcq;->e([D)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_d

    .line 480
    .line 481
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    :goto_a
    if-ge v6, v9, :cond_c

    .line 488
    .line 489
    aget v10, v7, v6

    .line 490
    .line 491
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    add-int/lit8 v6, v6, 0x1

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_c
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move/from16 v16, v8

    .line 510
    .line 511
    move-wide/from16 v27, v12

    .line 512
    .line 513
    move-object v8, v2

    .line 514
    :goto_b
    const/4 v11, 0x0

    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :cond_d
    new-array v10, v9, [I

    .line 518
    .line 519
    new-array v11, v9, [I

    .line 520
    .line 521
    add-int/2addr v9, v9

    .line 522
    new-array v9, v9, [I

    .line 523
    .line 524
    move/from16 v16, v8

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    :goto_c
    array-length v8, v7

    .line 529
    if-ge v15, v8, :cond_f

    .line 530
    .line 531
    aget v8, v7, v15

    .line 532
    .line 533
    move-object/from16 v18, v10

    .line 534
    .line 535
    move-object/from16 v19, v11

    .line 536
    .line 537
    int-to-long v10, v8

    .line 538
    array-length v8, v6

    .line 539
    add-int/lit8 v8, v8, -0x1

    .line 540
    .line 541
    move-wide/from16 v21, v10

    .line 542
    .line 543
    int-to-long v10, v8

    .line 544
    mul-long v10, v10, v21

    .line 545
    .line 546
    move-wide/from16 v27, v12

    .line 547
    .line 548
    int-to-long v12, v3

    .line 549
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 550
    .line 551
    invoke-static {v10, v11, v12, v13, v8}, Lblco;->b(JJLjava/math/RoundingMode;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 555
    long-to-int v0, v0

    .line 556
    move-object v8, v2

    .line 557
    int-to-long v1, v0

    .line 558
    mul-long/2addr v1, v12

    .line 559
    sub-long/2addr v10, v1

    .line 560
    :try_start_2
    aput v0, v18, v15

    .line 561
    .line 562
    long-to-int v1, v10

    .line 563
    aput v1, v19, v15

    .line 564
    .line 565
    aput v0, v9, v14

    .line 566
    .line 567
    add-int/lit8 v2, v14, 0x1

    .line 568
    .line 569
    if-eqz v1, :cond_e

    .line 570
    .line 571
    add-int/lit8 v0, v0, 0x1

    .line 572
    .line 573
    aput v0, v9, v2

    .line 574
    .line 575
    add-int/lit8 v14, v14, 0x2

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_e
    move v14, v2

    .line 579
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 580
    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    move-object v2, v8

    .line 584
    move-object/from16 v10, v18

    .line 585
    .line 586
    move-object/from16 v11, v19

    .line 587
    .line 588
    move-wide/from16 v12, v27

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_f
    move-object v8, v2

    .line 592
    move-object/from16 v18, v10

    .line 593
    .line 594
    move-object/from16 v19, v11

    .line 595
    .line 596
    move-wide/from16 v27, v12

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-static {v9, v11, v14}, Ljava/util/Arrays;->sort([III)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v23, v14, -0x1

    .line 603
    .line 604
    array-length v0, v6

    .line 605
    add-int/lit8 v26, v0, -0x1

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    move-object/from16 v24, v6

    .line 612
    .line 613
    move-object/from16 v21, v9

    .line 614
    .line 615
    invoke-static/range {v21 .. v26}, Lblcq;->c([III[DII)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 621
    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    :goto_e
    array-length v1, v7

    .line 625
    if-ge v11, v1, :cond_11

    .line 626
    .line 627
    aget v1, v18, v11

    .line 628
    .line 629
    aget v2, v19, v11

    .line 630
    .line 631
    if-nez v2, :cond_10

    .line 632
    .line 633
    aget v2, v7, v11

    .line 634
    .line 635
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    aget-wide v9, v24, v1

    .line 640
    .line 641
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_10
    aget v6, v7, v11

    .line 650
    .line 651
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    aget-wide v29, v24, v1

    .line 656
    .line 657
    add-int/lit8 v1, v1, 0x1

    .line 658
    .line 659
    aget-wide v31, v24, v1

    .line 660
    .line 661
    int-to-double v1, v2

    .line 662
    int-to-double v9, v3

    .line 663
    move-wide/from16 v33, v1

    .line 664
    .line 665
    move-wide/from16 v35, v9

    .line 666
    .line 667
    invoke-static/range {v29 .. v36}, Lblcq;->a(DDDD)D

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :goto_10
    invoke-virtual {v5, v11}, Lbkff;->C(I)Lbknm;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_12
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_14

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Ljava/lang/Double;

    .line 708
    .line 709
    if-eqz v1, :cond_12

    .line 710
    .line 711
    sget-object v2, Lbyug;->a:Lbyug;

    .line 712
    .line 713
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lbyuf;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 724
    .line 725
    .line 726
    iget-object v5, v2, Lbyuf;->instance:Lbnil;

    .line 727
    .line 728
    check-cast v5, Lbyug;

    .line 729
    .line 730
    iget v6, v5, Lbyug;->b:I

    .line 731
    .line 732
    or-int/lit8 v6, v6, 0x1

    .line 733
    .line 734
    iput v6, v5, Lbyug;->b:I

    .line 735
    .line 736
    iput v1, v5, Lbyug;->c:I

    .line 737
    .line 738
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 739
    .line 740
    .line 741
    iget-object v1, v4, Lbyuh;->instance:Lbnil;

    .line 742
    .line 743
    check-cast v1, Lbyui;

    .line 744
    .line 745
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lbyug;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v5, v1, Lbyui;->j:Lbnjc;

    .line 755
    .line 756
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    if-nez v6, :cond_13

    .line 761
    .line 762
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    iput-object v5, v1, Lbyui;->j:Lbnjc;

    .line 767
    .line 768
    :cond_13
    iget-object v1, v1, Lbyui;->j:Lbnjc;

    .line 769
    .line 770
    invoke-interface {v1, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_14
    :goto_12
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 775
    :try_start_3
    invoke-interface/range {v20 .. v20}, Lwjp;->b()J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    sub-long v0, v0, v27

    .line 780
    .line 781
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 782
    .line 783
    .line 784
    iget-object v2, v4, Lbyuh;->instance:Lbnil;

    .line 785
    .line 786
    check-cast v2, Lbyui;

    .line 787
    .line 788
    iget v3, v2, Lbyui;->b:I

    .line 789
    .line 790
    or-int/lit16 v3, v3, 0x100

    .line 791
    .line 792
    iput v3, v2, Lbyui;->b:I

    .line 793
    .line 794
    long-to-int v0, v0

    .line 795
    iput v0, v2, Lbyui;->k:I

    .line 796
    .line 797
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 798
    if-eqz p1, :cond_15

    .line 799
    .line 800
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 801
    .line 802
    .line 803
    iget-object v0, v4, Lbyuh;->instance:Lbnil;

    .line 804
    .line 805
    check-cast v0, Lbyui;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    iget v1, v1, Lbyun;->g:I

    .line 810
    .line 811
    iput v1, v0, Lbyui;->l:I

    .line 812
    .line 813
    iget v1, v0, Lbyui;->b:I

    .line 814
    .line 815
    or-int/lit16 v1, v1, 0x200

    .line 816
    .line 817
    iput v1, v0, Lbyui;->b:I

    .line 818
    .line 819
    :cond_15
    move-object/from16 v0, p0

    .line 820
    .line 821
    iget-object v1, v0, Lagsc;->h:Lajso;

    .line 822
    .line 823
    if-eqz v1, :cond_16

    .line 824
    .line 825
    invoke-interface {v1}, Lajso;->p()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 830
    .line 831
    .line 832
    iget-object v3, v4, Lbyuh;->instance:Lbnil;

    .line 833
    .line 834
    check-cast v3, Lbyui;

    .line 835
    .line 836
    add-int/lit8 v2, v2, -0x1

    .line 837
    .line 838
    iput v2, v3, Lbyui;->m:I

    .line 839
    .line 840
    iget v2, v3, Lbyui;->b:I

    .line 841
    .line 842
    or-int/lit16 v2, v2, 0x400

    .line 843
    .line 844
    iput v2, v3, Lbyui;->b:I

    .line 845
    .line 846
    invoke-interface {v1}, Lajso;->a()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-static {v1}, Lbqgy;->a(I)Lbqgy;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    if-eqz v1, :cond_16

    .line 855
    .line 856
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 857
    .line 858
    .line 859
    iget-object v2, v4, Lbyuh;->instance:Lbnil;

    .line 860
    .line 861
    check-cast v2, Lbyui;

    .line 862
    .line 863
    iget v1, v1, Lbqgy;->p:I

    .line 864
    .line 865
    iput v1, v2, Lbyui;->n:I

    .line 866
    .line 867
    iget v1, v2, Lbyui;->b:I

    .line 868
    .line 869
    or-int/lit16 v1, v1, 0x800

    .line 870
    .line 871
    iput v1, v2, Lbyui;->b:I

    .line 872
    .line 873
    :cond_16
    iget-object v0, v0, Lagsc;->i:Lcnfl;

    .line 874
    .line 875
    invoke-virtual {v0, v4}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :catchall_0
    move-exception v0

    .line 880
    move-object v8, v2

    .line 881
    :goto_13
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 882
    :try_start_5
    throw v0

    .line 883
    :catchall_1
    move-exception v0

    .line 884
    goto :goto_13

    .line 885
    :cond_17
    move-object v8, v2

    .line 886
    monitor-exit v8

    .line 887
    return-void

    .line 888
    :catchall_2
    move-exception v0

    .line 889
    goto :goto_14

    .line 890
    :catchall_3
    move-exception v0

    .line 891
    move-object v8, v2

    .line 892
    :goto_14
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 893
    throw v0
.end method

.method public final i(Lakeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagsc;->e:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lagsc;->e:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lagsc;->c:Lbyun;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lagsc;->h(Lbyun;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lagsc;->a:Lcliq;

    .line 20
    .line 21
    const-wide/32 v0, 0x2b51916

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lagsc;->n:Lcmep;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcmep;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method
