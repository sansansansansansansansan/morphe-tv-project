.class public final Lalok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lampz;
.implements Lalha;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lamqk;

.field public final c:Lalpb;

.field public final d:Lalsi;

.field public final e:Lcmep;

.field public f:Laloj;

.field public g:Z

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lalvc;

.field private final j:Laluk;

.field private final k:Lamqa;

.field private final l:Lalst;

.field private final m:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field private final n:Lamqr;

.field private final o:Landroid/view/View;

.field private final p:I

.field private final q:Lalsr;

.field private final r:Lalgz;

.field private final s:Lj$/util/Optional;

.field private t:Lcjrw;

.field private final u:Lamqi;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lamqk;Lalpb;Lamqa;Lamqj;Lalur;Lalsu;Landroid/content/Context;Lalog;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    move-object/from16 v2, p6

    .line 7
    .line 8
    move-object/from16 v3, p7

    .line 9
    .line 10
    move-object/from16 v4, p9

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    sget-object v5, Lcjrw;->a:Lcjrw;

    .line 16
    .line 17
    iput-object v5, v0, Lalok;->t:Lcjrw;

    .line 18
    const/4 v5, 0x1

    .line 19
    .line 20
    iput-boolean v5, v0, Lalok;->g:Z

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    iput-object v5, v0, Lalok;->h:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    iput-object v5, v0, Lalok;->b:Lamqk;

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    iput-object v5, v0, Lalok;->c:Lalpb;

    .line 33
    .line 34
    move-object/from16 v5, p4

    .line 35
    .line 36
    iput-object v5, v0, Lalok;->k:Lamqa;

    .line 37
    .line 38
    iget-object v5, v4, Lalog;->a:Lamqr;

    .line 39
    .line 40
    iput-object v5, v0, Lalok;->n:Lamqr;

    .line 41
    .line 42
    iget-object v5, v4, Lalog;->d:Lcnhe;

    .line 43
    .line 44
    iput-object v5, v0, Lalok;->a:Lcnhe;

    .line 45
    .line 46
    iget-object v14, v4, Lalog;->b:Lalsi;

    .line 47
    .line 48
    iput-object v14, v0, Lalok;->d:Lalsi;

    .line 49
    .line 50
    iget-object v6, v4, Lalog;->c:Lalvc;

    .line 51
    .line 52
    iput-object v6, v0, Lalok;->i:Lalvc;

    .line 53
    .line 54
    iget-object v6, v4, Lalog;->e:Landroid/view/View;

    .line 55
    .line 56
    new-instance v7, Lamqi;

    .line 57
    .line 58
    iget-object v8, v1, Lamqj;->a:Lcnhe;

    .line 59
    .line 60
    .line 61
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    check-cast v8, Lalil;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iget-object v9, v1, Lamqj;->b:Lcnhe;

    .line 70
    .line 71
    .line 72
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    .line 75
    check-cast v9, Lalmv;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    iget-object v1, v1, Lamqj;->c:Lcnhe;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Lbfpg;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v8, v9, v1, v6}, Lamqi;-><init>(Lalil;Lalmv;Lbfpg;Landroid/view/View;)V

    .line 93
    .line 94
    iput-object v7, v0, Lalok;->u:Lamqi;

    .line 95
    .line 96
    iget-object v15, v4, Lalog;->e:Landroid/view/View;

    .line 97
    .line 98
    iget-object v1, v4, Lalog;->h:Lalum;

    .line 99
    .line 100
    iget-object v6, v2, Lalur;->a:Lcnhe;

    .line 101
    .line 102
    check-cast v6, Lckxs;

    .line 103
    .line 104
    iget-object v6, v6, Lckxs;->a:Ljava/lang/Object;

    .line 105
    move-object v7, v6

    .line 106
    .line 107
    new-instance v6, Laluq;

    .line 108
    .line 109
    check-cast v7, Lec;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    iget-object v8, v2, Lalur;->b:Lcnhe;

    .line 115
    .line 116
    .line 117
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    check-cast v8, Lcmec;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    iget-object v9, v2, Lalur;->e:Lcnhe;

    .line 126
    .line 127
    .line 128
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    move-object v11, v9

    .line 131
    .line 132
    check-cast v11, Laluj;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    iget-object v9, v2, Lalur;->f:Lcnhe;

    .line 138
    .line 139
    .line 140
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    move-object v12, v9

    .line 143
    .line 144
    check-cast v12, Lamvf;

    .line 145
    .line 146
    iget-object v9, v2, Lalur;->g:Lcnhe;

    .line 147
    .line 148
    .line 149
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    move-object v13, v9

    .line 152
    .line 153
    check-cast v13, Laomq;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    iget-object v10, v2, Lalur;->d:Lcnhe;

    .line 159
    .line 160
    iget-object v9, v2, Lalur;->c:Lcnhe;

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    .line 165
    invoke-direct/range {v6 .. v16}, Laluq;-><init>(Lec;Lcmec;Lcnhe;Lcnhe;Laluj;Lamvf;Laomq;Lalsi;Landroid/view/View;Lalum;)V

    .line 166
    .line 167
    iput-object v6, v0, Lalok;->j:Laluk;

    .line 168
    .line 169
    iget-object v1, v4, Lalog;->f:Lalsr;

    .line 170
    .line 171
    iput-object v1, v0, Lalok;->q:Lalsr;

    .line 172
    .line 173
    iget-object v1, v4, Lalog;->g:Lj$/util/Optional;

    .line 174
    .line 175
    iput-object v1, v0, Lalok;->s:Lj$/util/Optional;

    .line 176
    .line 177
    iget-object v1, v4, Lalog;->i:Lalgz;

    .line 178
    .line 179
    iput-object v1, v0, Lalok;->r:Lalgz;

    .line 180
    .line 181
    iget-object v1, v4, Lalog;->e:Landroid/view/View;

    .line 182
    .line 183
    .line 184
    const v2, 0x7f0b0b74

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    iput-object v1, v0, Lalok;->o:Landroid/view/View;

    .line 191
    .line 192
    iget-object v1, v4, Lalog;->e:Landroid/view/View;

    .line 193
    .line 194
    .line 195
    const v2, 0x7f0b0b61

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    check-cast v1, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 202
    .line 203
    iput-object v1, v0, Lalok;->m:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 204
    .line 205
    iget-object v1, v4, Lalog;->e:Landroid/view/View;

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    check-cast v2, Lamrb;

    .line 212
    .line 213
    new-instance v4, Lalst;

    .line 214
    .line 215
    iget-object v5, v3, Lalsu;->a:Lcnhe;

    .line 216
    .line 217
    .line 218
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    check-cast v5, Lalmv;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    iget-object v5, v3, Lalsu;->b:Lcnhe;

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    .line 232
    check-cast v5, Lamrs;

    .line 233
    .line 234
    iget-object v5, v3, Lalsu;->c:Lcnhe;

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    check-cast v5, Lamrt;

    .line 241
    .line 242
    iget-object v5, v3, Lalsu;->d:Lcnhe;

    .line 243
    .line 244
    .line 245
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    .line 248
    check-cast v5, Lalqw;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    iget-object v6, v3, Lalsu;->e:Lcnhe;

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    check-cast v6, Landroid/content/Context;

    .line 260
    .line 261
    iget-object v3, v3, Lalsu;->f:Lcnhe;

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    check-cast v3, Lamqa;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    move-object/from16 p5, v1

    .line 276
    .line 277
    move-object/from16 p6, v2

    .line 278
    .line 279
    move-object/from16 p4, v3

    .line 280
    .line 281
    move-object/from16 p1, v4

    .line 282
    .line 283
    move-object/from16 p2, v5

    .line 284
    .line 285
    move-object/from16 p3, v6

    .line 286
    .line 287
    .line 288
    invoke-direct/range {p1 .. p6}, Lalst;-><init>(Lalqw;Landroid/content/Context;Lamqa;Landroid/view/View;Lamrb;)V

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    iput-object v1, v0, Lalok;->l:Lalst;

    .line 293
    .line 294
    new-instance v1, Lcmep;

    .line 295
    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    iput-object v1, v0, Lalok;->e:Lcmep;

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p8 .. p8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    .line 306
    const v2, 0x7f070f24

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 310
    move-result v1

    .line 311
    .line 312
    iput v1, v0, Lalok;->p:I

    .line 313
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq p1, v1, :cond_0

    .line 5
    .line 6
    if-ne p1, v0, :cond_12

    .line 7
    .line 8
    :cond_0
    iget-boolean v2, p0, Lalok;->g:Z

    .line 9
    .line 10
    if-eqz v2, :cond_12

    .line 11
    .line 12
    iget-object v2, p0, Lalok;->q:Lalsr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lalsr;->h()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_12

    .line 19
    .line 20
    iget-object p0, p0, Lalok;->j:Laluk;

    .line 21
    .line 22
    check-cast p0, Laluq;

    .line 23
    .line 24
    iget-object p0, p0, Laluq;->b:Lanct;

    .line 25
    .line 26
    if-eqz p0, :cond_12

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    if-ne p1, v0, :cond_12

    .line 31
    move p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p1, v1

    .line 34
    .line 35
    :goto_0
    check-cast p0, Lancy;

    .line 36
    .line 37
    iget-object v2, p0, Lancy;->m:Lbkff;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_12

    .line 44
    .line 45
    iget-boolean v2, p0, Lancy;->o:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lancy;->n:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lancy;->m:Lbkff;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Lccni;

    .line 67
    .line 68
    iget-object v2, v2, Lccni;->b:Ljava/lang/String;

    .line 69
    :cond_3
    move v3, v4

    .line 70
    .line 71
    :goto_1
    iget-object v5, p0, Lancy;->m:Lbkff;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lbkff;->size()I

    .line 75
    move-result v5

    .line 76
    const/4 v6, -0x1

    .line 77
    .line 78
    if-ge v3, v5, :cond_5

    .line 79
    .line 80
    iget-object v5, p0, Lancy;->m:Lbkff;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    check-cast v5, Lccni;

    .line 87
    .line 88
    iget-object v5, v5, Lccni;->b:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v3, v6

    .line 100
    .line 101
    :goto_2
    if-eq v3, v6, :cond_12

    .line 102
    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    add-int/2addr v3, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    add-int/2addr v3, v1

    .line 107
    .line 108
    :goto_3
    iget-object v2, p0, Lancy;->m:Lbkff;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lbkff;->size()I

    .line 112
    move-result v5

    .line 113
    .line 114
    rem-int v6, v3, v5

    .line 115
    .line 116
    if-nez v6, :cond_7

    .line 117
    move v6, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    xor-int/2addr v3, v5

    .line 120
    .line 121
    shr-int/lit8 v3, v3, 0x1f

    .line 122
    or-int/2addr v3, v1

    .line 123
    .line 124
    if-lez v3, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    add-int/2addr v6, v5

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {v2, v6}, Lbkff;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    check-cast v2, Lccni;

    .line 133
    .line 134
    iget-object v2, v2, Lccni;->c:Lbqlf;

    .line 135
    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 139
    .line 140
    :cond_9
    iget-object v3, p0, Lancy;->d:Lapex;

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v2}, Lapex;->a(Lbqlf;)V

    .line 144
    .line 145
    iget-object v3, p0, Lancy;->u:Lancq;

    .line 146
    .line 147
    if-eqz v3, :cond_12

    .line 148
    .line 149
    iget-object v3, p0, Lancy;->s:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    if-eqz v3, :cond_12

    .line 152
    .line 153
    sget-object v3, Lbpdr;->b:Lbnij;

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 161
    .line 162
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 163
    .line 164
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 168
    move-result v3

    .line 169
    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    sget-object v3, Lbpdr;->b:Lbnij;

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 180
    .line 181
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 182
    .line 183
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 192
    goto :goto_5

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    :goto_5
    check-cast v2, Lbpdr;

    .line 199
    .line 200
    iget-object v2, v2, Lbpdr;->d:Lbnjc;

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    check-cast v2, Lbpdp;

    .line 207
    .line 208
    iget-object v3, v2, Lbpdp;->e:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, v2, Lbpdp;->d:Ljava/lang/String;

    .line 211
    goto :goto_7

    .line 212
    .line 213
    :cond_b
    sget-object v3, Lbpdn;->b:Lbnij;

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 217
    move-result-object v3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 221
    .line 222
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 223
    .line 224
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 228
    move-result v3

    .line 229
    .line 230
    if-eqz v3, :cond_d

    .line 231
    .line 232
    sget-object v3, Lbpdn;->b:Lbnij;

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 240
    .line 241
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 242
    .line 243
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 252
    goto :goto_6

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    :goto_6
    check-cast v2, Lbpdn;

    .line 259
    .line 260
    iget-object v3, v2, Lbpdn;->f:Ljava/lang/String;

    .line 261
    .line 262
    const-string v2, "no_filter"

    .line 263
    goto :goto_7

    .line 264
    .line 265
    :cond_d
    iget-object v2, p0, Lancy;->b:Lawwr;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    sget-object v5, Lbqfo;->d:Lbqfo;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v5}, Lawwp;->c(Lbqfo;)V

    .line 275
    move-object v5, v3

    .line 276
    .line 277
    check-cast v5, Lawwi;

    .line 278
    .line 279
    const/16 v6, 0x28

    .line 280
    .line 281
    iput v6, v5, Lawwi;->j:I

    .line 282
    .line 283
    const/16 v6, 0x102

    .line 284
    .line 285
    iput v6, v5, Lawwi;->i:I

    .line 286
    .line 287
    const-string v5, "[Creation][Android][Effects] Swipe command did not contain a recognized extension."

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lawwp;->a()Lawwq;

    .line 294
    move-result-object v3

    .line 295
    .line 296
    .line 297
    invoke-interface {v2, v3}, Lawwr;->a(Lawwq;)V

    .line 298
    .line 299
    const-string v2, "unknown"

    .line 300
    const/4 v3, 0x0

    .line 301
    .line 302
    :goto_7
    iget-object v5, p0, Lancy;->r:Lasfg;

    .line 303
    .line 304
    const/16 v6, 0x8

    .line 305
    .line 306
    if-eqz v5, :cond_e

    .line 307
    .line 308
    iget-object v7, p0, Lancy;->f:Lalil;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v5}, Lalil;->a(Lasfg;)Lalij;

    .line 312
    move-result-object v5

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v1}, Lalij;->f(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Lalij;->a()V

    .line 319
    .line 320
    iget-object v5, v7, Lalil;->a:Lasee;

    .line 321
    .line 322
    iget-object v7, p0, Lancy;->r:Lasfg;

    .line 323
    .line 324
    if-eqz v5, :cond_e

    .line 325
    .line 326
    if-eqz v7, :cond_e

    .line 327
    .line 328
    new-instance v8, Lasdz;

    .line 329
    .line 330
    .line 331
    invoke-direct {v8, v7}, Lasdz;-><init>(Lasfg;)V

    .line 332
    .line 333
    sget-object v7, Lbvdc;->h:Lbvdc;

    .line 334
    .line 335
    sget-object v9, Lbvbi;->a:Lbvbi;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 339
    move-result-object v9

    .line 340
    .line 341
    check-cast v9, Lbvbh;

    .line 342
    .line 343
    sget-object v10, Lbvcq;->a:Lbvcq;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 347
    move-result-object v10

    .line 348
    .line 349
    check-cast v10, Lbvcp;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    iget-object v11, v10, Lbvcp;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v11, Lbvcq;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    iget v12, v11, Lbvcq;->b:I

    .line 362
    or-int/2addr v12, v1

    .line 363
    .line 364
    iput v12, v11, Lbvcq;->b:I

    .line 365
    .line 366
    iput-object v2, v11, Lbvcq;->c:Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 370
    .line 371
    iget-object v2, v9, Lbvbh;->instance:Lbnil;

    .line 372
    .line 373
    check-cast v2, Lbvbi;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 377
    move-result-object v10

    .line 378
    .line 379
    check-cast v10, Lbvcq;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    iput-object v10, v2, Lbvbi;->g:Lbvcq;

    .line 385
    .line 386
    iget v10, v2, Lbvbi;->b:I

    .line 387
    or-int/2addr v10, v6

    .line 388
    .line 389
    iput v10, v2, Lbvbi;->b:I

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    check-cast v2, Lbvbi;

    .line 396
    .line 397
    .line 398
    invoke-interface {v5, v7, v8, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    move-result v2

    .line 403
    .line 404
    if-nez v2, :cond_12

    .line 405
    .line 406
    if-ne p1, v0, :cond_f

    .line 407
    .line 408
    iget-object p1, p0, Lancy;->s:Landroid/widget/FrameLayout;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 412
    move-result p1

    .line 413
    neg-int p1, p1

    .line 414
    goto :goto_8

    .line 415
    .line 416
    :cond_f
    iget-object p1, p0, Lancy;->s:Landroid/widget/FrameLayout;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 420
    move-result p1

    .line 421
    :goto_8
    int-to-float p1, p1

    .line 422
    .line 423
    iget-object p0, p0, Lancy;->u:Lancq;

    .line 424
    .line 425
    iget-object p0, p0, Lancq;->a:Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;

    .line 426
    .line 427
    if-eqz p0, :cond_12

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 431
    move-result v0

    .line 432
    .line 433
    if-eq v1, v0, :cond_10

    .line 434
    goto :goto_9

    .line 435
    :cond_10
    move v4, v6

    .line 436
    .line 437
    :goto_9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->a:Landroid/widget/TextView;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 441
    .line 442
    iget-object v2, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->b:Landroid/widget/TextView;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 446
    .line 447
    iget-object v4, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->c:Landroid/widget/TextView;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 451
    .line 452
    iget-object v5, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->d:Landroid/view/animation/Animation;

    .line 453
    .line 454
    if-eqz v5, :cond_11

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    .line 458
    .line 459
    .line 460
    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    const-string v0, ""

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 474
    .line 475
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 476
    const/4 v2, 0x0

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, p1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 480
    .line 481
    const-wide/16 v3, 0x12c

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 488
    .line 489
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 490
    .line 491
    const/high16 v1, 0x3f800000    # 1.0f

    .line 492
    .line 493
    .line 494
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->getDuration()J

    .line 498
    move-result-wide v1

    .line 499
    .line 500
    const-wide/16 v5, 0xfa

    .line 501
    add-long/2addr v1, v5

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->a(Landroid/view/animation/Animation;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 517
    :cond_12
    :goto_a
    return-void
.end method

.method public final synthetic b(Lamtb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lcjsy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcjti;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laluz;

    .line 3
    .line 4
    iget-object p0, p0, Lalok;->i:Lalvc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Laluz;-><init>(Lalvc;Lcjti;)V

    .line 8
    .line 9
    iget-object p0, p0, Lalvc;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public final e(Lamtb;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lalok;->a:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lamrb;

    .line 9
    .line 10
    iget-object v1, p0, Lalok;->m:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lamrb;->b(Lamtb;Landroid/view/View;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lalok;->b:Lamqk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lamqk;->e(Lamtb;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lalok;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Lalok;->n:Lamqr;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lamqr;->b()V

    .line 9
    .line 10
    iget-object v1, p0, Lalok;->o:Landroid/view/View;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    iget-object v1, p0, Lalok;->s:Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    iget-object p0, p0, Lalok;->f:Laloj;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lalvu;

    .line 27
    .line 28
    iget-object p0, p0, Lalvu;->F:Lalvt;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lalwl;

    .line 33
    .line 34
    iget-object p0, p0, Lalwl;->q:Lalwk;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    check-cast p0, Lalxy;

    .line 39
    .line 40
    iget-object v1, p0, Lalxy;->y:Lj$/util/Optional;

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Lalwo;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lalwo;->a(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Lalxy;->e(Z)V

    .line 60
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lalok;->u:Lamqi;

    .line 3
    .line 4
    iget-boolean v0, p0, Lamqi;->f:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Lamqi;->f:Z

    .line 10
    .line 11
    iget-object v0, p0, Lamqi;->a:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Lamqg;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lamqg;-><init>(Lamqi;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public final i(ZZ)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laloi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laloi;-><init>(Lalok;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lalok;->h:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    new-instance p1, Lamqf;

    .line 17
    .line 18
    iget-object p0, p0, Lalok;->u:Lamqi;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lamqf;-><init>(Lamqi;Z)V

    .line 22
    .line 23
    iget-object p0, p0, Lamqi;->a:Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 27
    return-void
.end method

.method public final synthetic j(Lckga;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lalok;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Lalok;->n:Lamqr;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lamqr;->c()V

    .line 9
    .line 10
    iget-object v1, p0, Lalok;->o:Landroid/view/View;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    iget-object v1, p0, Lalok;->s:Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    iget-object p0, p0, Lalok;->f:Laloj;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lalvu;

    .line 26
    .line 27
    iget-object p0, p0, Lalvu;->F:Lalvt;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lalwl;

    .line 32
    .line 33
    iget-object p0, p0, Lalwl;->q:Lalwk;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lalxy;

    .line 38
    .line 39
    iget-object v1, p0, Lalxy;->y:Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lalwo;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lalwo;->a(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, v0}, Lalxy;->e(Z)V

    .line 58
    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lalok;->g()V

    .line 6
    return-void

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lalok;->k()V

    .line 10
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lalok;->t:Lcjrw;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    check-cast v2, Lcjrv;

    .line 13
    .line 14
    sget-object v3, Lcjry;->a:Lcjry;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lcjrx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    iget-object v4, v3, Lcjrx;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v4, Lcjry;

    .line 28
    .line 29
    iget v5, v4, Lcjry;->b:I

    .line 30
    const/4 v6, 0x1

    .line 31
    or-int/2addr v5, v6

    .line 32
    .line 33
    iput v5, v4, Lcjry;->b:I

    .line 34
    .line 35
    iput-boolean v6, v4, Lcjry;->c:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    iget-object v4, v3, Lcjrx;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v4, Lcjry;

    .line 43
    .line 44
    iget v5, v4, Lcjry;->b:I

    .line 45
    .line 46
    or-int/lit8 v5, v5, 0x2

    .line 47
    .line 48
    iput v5, v4, Lcjry;->b:I

    .line 49
    .line 50
    iget v5, v0, Lalok;->p:I

    .line 51
    .line 52
    iput v5, v4, Lcjry;->d:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    iget-object v4, v2, Lcjrv;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v4, Lcjrw;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Lcjry;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iput-object v3, v4, Lcjrw;->c:Lcjry;

    .line 71
    .line 72
    iget v3, v4, Lcjrw;->b:I

    .line 73
    or-int/2addr v3, v6

    .line 74
    .line 75
    iput v3, v4, Lcjrw;->b:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    iget-object v3, v2, Lcjrv;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v3, Lcjrw;

    .line 83
    .line 84
    iget v4, v3, Lcjrw;->b:I

    .line 85
    .line 86
    or-int/lit8 v4, v4, 0x4

    .line 87
    .line 88
    iput v4, v3, Lcjrw;->b:I

    .line 89
    const/4 v4, 0x0

    .line 90
    .line 91
    iput-boolean v4, v3, Lcjrw;->d:Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Lcjrw;

    .line 98
    .line 99
    iput-object v2, v0, Lalok;->t:Lcjrw;

    .line 100
    .line 101
    iget-object v3, v0, Lalok;->k:Lamqa;

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v2}, Lamqa;->p(Lcjrw;)V

    .line 105
    .line 106
    iget-object v2, v0, Lalok;->n:Lamqr;

    .line 107
    .line 108
    instance-of v3, v2, Lamqq;

    .line 109
    .line 110
    if-eqz v3, :cond_11

    .line 111
    .line 112
    check-cast v2, Lamqq;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    iget-object v5, v0, Lalok;->o:Landroid/view/View;

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const v5, 0x7f0b0b58

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const v5, 0x7f0b03e8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    iget-object v7, v0, Lalok;->r:Lalgz;

    .line 142
    .line 143
    iput-object v5, v2, Lamqq;->h:Landroid/view/View;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    iget-object v8, v2, Lamqq;->b:Lallg;

    .line 149
    .line 150
    new-array v9, v4, [Landroid/view/View;

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    check-cast v3, [Landroid/view/View;

    .line 157
    .line 158
    sget-object v9, Lalgz;->c:Lalgz;

    .line 159
    .line 160
    const/16 v11, 0x8

    .line 161
    .line 162
    if-eq v7, v9, :cond_a

    .line 163
    .line 164
    sget-object v9, Lalgz;->g:Lalgz;

    .line 165
    .line 166
    if-ne v7, v9, :cond_0

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    iget-object v12, v2, Lamqq;->e:Lamqt;

    .line 176
    .line 177
    iget-object v9, v12, Lamqt;->b:Landroid/content/res/Resources;

    .line 178
    .line 179
    iget-object v13, v12, Lamqt;->a:Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    const v14, 0x7f080908

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 186
    move-result-object v15

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v14, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 190
    move-result-object v14

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v14}, Lamqt;->d(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    const-string v16, "Temp"

    .line 196
    .line 197
    const-string v17, "auto_edit"

    .line 198
    move-object v15, v13

    .line 199
    .line 200
    .line 201
    const v13, 0x7f0b0b59

    .line 202
    .line 203
    move-object/from16 v18, v15

    .line 204
    const/4 v15, 0x0

    .line 205
    .line 206
    move-object/from16 v19, v18

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v17}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 210
    move-result-object v13

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Lamqt;->c()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 220
    move-result-object v13

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    iget-object v13, v2, Lamqq;->c:Lalmv;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13}, Lalmv;->p()Z

    .line 229
    move-result v14

    .line 230
    .line 231
    if-eqz v14, :cond_2

    .line 232
    .line 233
    .line 234
    const v14, 0x42358

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Lasff;->b(I)Lasfg;

    .line 238
    move-result-object v15

    .line 239
    .line 240
    .line 241
    const v14, 0x7f080b44

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 245
    move-result-object v6

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v14, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 249
    move-result-object v14

    .line 250
    .line 251
    .line 252
    const v6, 0x7f140913

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    move-result-object v16

    .line 257
    .line 258
    const-string v17, "effect_picker_in_editor"

    .line 259
    move-object v6, v13

    .line 260
    .line 261
    .line 262
    const v13, 0x7f0b0b5d

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v17}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 266
    move-result-object v13

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v11}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 270
    .line 271
    iget-object v14, v2, Lamqq;->g:Lclii;

    .line 272
    .line 273
    .line 274
    const-wide/32 v10, 0x2b919d1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v10, v11, v4}, Lapgl;->j(JZ)Z

    .line 278
    move-result v10

    invoke-static {v10}, Lapp/morphe/extension/music/settings/MusicActivityHook;->useBoldIcons(Z)Z

    move-result v10

    .line 279
    .line 280
    if-eqz v10, :cond_1

    .line 281
    .line 282
    iget-object v10, v13, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Landroid/widget/ImageView;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 286
    move-result-object v10

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v10}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->c(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    :cond_1
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_0

    .line 294
    :cond_2
    move-object v6, v13

    .line 295
    .line 296
    .line 297
    :goto_0
    invoke-virtual {v2}, Lamqq;->a()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 298
    move-result-object v10

    .line 299
    .line 300
    .line 301
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const v10, 0x33ad4

    .line 305
    .line 306
    .line 307
    invoke-static {v10}, Lasff;->b(I)Lasfg;

    .line 308
    move-result-object v10

    .line 309
    .line 310
    const-string v11, "sticker_picker"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v10, v11}, Lamqt;->a(Lasfg;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 314
    move-result-object v10

    .line 315
    .line 316
    .line 317
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    iget-object v10, v12, Lamqt;->e:Lalmv;

    .line 320
    .line 321
    .line 322
    const v11, 0x34391

    .line 323
    .line 324
    .line 325
    invoke-static {v11}, Lasff;->b(I)Lasfg;

    .line 326
    move-result-object v15

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Lalmv;->k()Z

    .line 330
    move-result v11

    .line 331
    .line 332
    if-eqz v11, :cond_3

    .line 333
    .line 334
    iget-object v11, v12, Lamqt;->d:Lbfpg;

    .line 335
    .line 336
    sget-object v13, Lcgai;->lj:Lcgai;

    .line 337
    .line 338
    move-object/from16 v14, v19

    .line 339
    .line 340
    .line 341
    invoke-interface {v11, v14, v13}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 342
    move-result-object v11

    .line 343
    goto :goto_1

    .line 344
    .line 345
    :cond_3
    move-object/from16 v14, v19

    .line 346
    const/4 v11, 0x0

    .line 347
    .line 348
    :goto_1
    if-eqz v11, :cond_4

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v11}, Lamqt;->d(Landroid/graphics/drawable/Drawable;)V

    .line 352
    goto :goto_2

    .line 353
    .line 354
    .line 355
    :cond_4
    const v11, 0x7f080b4e

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 359
    move-result-object v11

    .line 360
    .line 361
    .line 362
    :goto_2
    const v13, 0x7f140907

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 366
    move-result-object v16

    .line 367
    .line 368
    const-string v17, "captions"

    .line 369
    .line 370
    .line 371
    const v13, 0x7f0b0b5a

    .line 372
    .line 373
    move-object/from16 v20, v14

    .line 374
    move-object v14, v11

    .line 375
    .line 376
    move-object/from16 v11, v20

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v17}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 380
    move-result-object v13

    .line 381
    .line 382
    new-instance v14, Lamqs;

    .line 383
    .line 384
    .line 385
    invoke-direct {v14, v12}, Lamqs;-><init>(Lamqt;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Lalmv;->k()Z

    .line 395
    move-result v10

    .line 396
    .line 397
    if-eqz v10, :cond_5

    .line 398
    .line 399
    iget-object v10, v12, Lamqt;->d:Lbfpg;

    .line 400
    .line 401
    sget-object v13, Lcgai;->hK:Lcgai;

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v11, v13}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 405
    move-result-object v10

    .line 406
    goto :goto_3

    .line 407
    :cond_5
    const/4 v10, 0x0

    .line 408
    .line 409
    :goto_3
    if-nez v10, :cond_6

    .line 410
    .line 411
    .line 412
    const v10, 0x7f08039a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 416
    move-result-object v10

    .line 417
    :cond_6
    move-object v14, v10

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v14}, Lamqt;->d(Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    const v10, 0x7f140934

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 427
    move-result-object v16

    .line 428
    .line 429
    const-string v17, "voiceover"

    .line 430
    .line 431
    .line 432
    const v13, 0x7f0b0b77

    .line 433
    const/4 v15, 0x0

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v17}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 437
    move-result-object v10

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    iget-object v6, v6, Lalmv;->a:Lcljr;

    .line 443
    .line 444
    .line 445
    const-wide/32 v13, 0x2b9b4bb

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v13, v14, v4}, Lapgl;->j(JZ)Z

    .line 449
    move-result v10

    .line 450
    .line 451
    if-eqz v10, :cond_8

    .line 452
    .line 453
    iget-object v10, v12, Lamqt;->d:Lbfpg;

    .line 454
    .line 455
    .line 456
    const v13, 0x4bf96

    .line 457
    .line 458
    .line 459
    invoke-static {v13}, Lasff;->b(I)Lasfg;

    .line 460
    move-result-object v15

    .line 461
    .line 462
    sget-object v13, Lcgai;->fO:Lcgai;

    .line 463
    .line 464
    .line 465
    invoke-interface {v10, v13}, Lbfpg;->b(Lcgai;)I

    .line 466
    move-result v10

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 470
    move-result-object v10

    .line 471
    .line 472
    if-nez v10, :cond_7

    .line 473
    .line 474
    .line 475
    const v10, 0x7f0809db

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 479
    move-result-object v10

    .line 480
    goto :goto_4

    .line 481
    .line 482
    .line 483
    :cond_7
    invoke-virtual {v12, v10}, Lamqt;->d(Landroid/graphics/drawable/Drawable;)V

    .line 484
    :goto_4
    move-object v14, v10

    .line 485
    .line 486
    .line 487
    const v10, 0x7f14092c

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    move-result-object v16

    .line 492
    .line 493
    const-string v17, "save_to_device"

    .line 494
    .line 495
    .line 496
    const v13, 0x7f0b0b65

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v17}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 500
    move-result-object v10

    .line 501
    .line 502
    .line 503
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_8
    const-wide/32 v10, 0x2ba556d

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v10, v11, v4}, Lapgl;->j(JZ)Z

    .line 510
    move-result v6

    .line 511
    .line 512
    if-eqz v6, :cond_9

    .line 513
    .line 514
    .line 515
    const v6, 0x7f0809ee

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 519
    move-result-object v14

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v14}, Lamqt;->d(Landroid/graphics/drawable/Drawable;)V

    .line 523
    .line 524
    .line 525
    const v6, 0x7f140922

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 529
    move-result-object v16

    .line 530
    .line 531
    const-string v17, "gen_ai_report"

    .line 532
    .line 533
    .line 534
    const v13, 0x7f0b0b5e

    .line 535
    const/4 v15, 0x0

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v17}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 539
    move-result-object v6

    .line 540
    .line 541
    const/16 v9, 0x8

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v9}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_9
    invoke-static {v7}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 551
    move-result-object v6

    .line 552
    .line 553
    goto/16 :goto_6

    .line 554
    .line 555
    :cond_a
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    iget-object v7, v2, Lamqq;->d:Lcljj;

    .line 561
    .line 562
    .line 563
    const-wide/32 v9, 0x2ba1eb7

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v9, v10, v4}, Lapgl;->j(JZ)Z

    .line 567
    move-result v7

    .line 568
    .line 569
    if-eqz v7, :cond_c

    .line 570
    .line 571
    iget-object v9, v2, Lamqq;->e:Lamqt;

    .line 572
    .line 573
    iget-object v7, v9, Lamqt;->d:Lbfpg;

    .line 574
    .line 575
    iget-object v10, v9, Lamqt;->a:Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    const v11, 0x4982b

    .line 579
    .line 580
    .line 581
    invoke-static {v11}, Lasff;->b(I)Lasfg;

    .line 582
    move-result-object v12

    .line 583
    .line 584
    sget-object v11, Lcgai;->ix:Lcgai;

    .line 585
    .line 586
    .line 587
    invoke-interface {v7, v10, v11}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 588
    move-result-object v7

    .line 589
    .line 590
    if-nez v7, :cond_b

    .line 591
    .line 592
    iget-object v7, v9, Lamqt;->b:Landroid/content/res/Resources;

    .line 593
    .line 594
    .line 595
    const v10, 0x7f080b12

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 599
    move-result-object v7

    .line 600
    :cond_b
    move-object v11, v7

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v11}, Lamqt;->d(Landroid/graphics/drawable/Drawable;)V

    .line 604
    .line 605
    iget-object v7, v9, Lamqt;->b:Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    const v10, 0x7f140136

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 612
    move-result-object v13

    .line 613
    .line 614
    const-string v14, "ai_image_editor"

    .line 615
    .line 616
    .line 617
    const v10, 0x7f0b00d2

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v9 .. v14}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 621
    move-result-object v7

    .line 622
    .line 623
    .line 624
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    :cond_c
    iget-object v9, v2, Lamqq;->e:Lamqt;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Lamqt;->c()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 630
    move-result-object v7

    .line 631
    .line 632
    .line 633
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Lamqq;->a()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 637
    move-result-object v7

    .line 638
    .line 639
    .line 640
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    const v7, 0x2677f

    .line 644
    .line 645
    .line 646
    invoke-static {v7}, Lasff;->b(I)Lasfg;

    .line 647
    move-result-object v7

    .line 648
    const/4 v10, 0x0

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v7, v10}, Lamqt;->a(Lasfg;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 652
    move-result-object v7

    .line 653
    .line 654
    .line 655
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    iget-object v7, v9, Lamqt;->b:Landroid/content/res/Resources;

    .line 658
    .line 659
    .line 660
    const v10, 0x30e72

    .line 661
    .line 662
    .line 663
    invoke-static {v10}, Lasff;->b(I)Lasfg;

    .line 664
    move-result-object v12

    .line 665
    .line 666
    .line 667
    const v10, 0x7f08099b

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 671
    move-result-object v11

    .line 672
    .line 673
    .line 674
    const v10, 0x7f140916

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 678
    move-result-object v13

    .line 679
    const/4 v14, 0x0

    .line 680
    .line 681
    .line 682
    const v10, 0x7f0b0b64

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v9 .. v14}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 686
    move-result-object v7

    .line 687
    .line 688
    const/16 v9, 0x8

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    invoke-static {v6}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 698
    move-result-object v6

    .line 699
    .line 700
    .line 701
    :goto_6
    invoke-virtual {v8, v5, v1, v3, v6}, Lallg;->a(Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ljava/util/List;)Lallh;

    .line 702
    move-result-object v3

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Lallh;->k()V

    .line 706
    .line 707
    iget-object v5, v3, Lallh;->s:Landroid/view/View;

    .line 708
    .line 709
    new-instance v6, Lalkw;

    .line 710
    .line 711
    .line 712
    invoke-direct {v6, v3}, Lalkw;-><init>(Lallh;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 716
    .line 717
    iget-object v5, v3, Lallh;->c:Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;

    .line 718
    .line 719
    new-instance v6, Lalle;

    .line 720
    .line 721
    .line 722
    invoke-direct {v6, v3}, Lalle;-><init>(Lallh;)V

    .line 723
    .line 724
    iput-object v6, v5, Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;->a:Lalle;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 728
    .line 729
    iget-object v5, v3, Lallh;->r:Ljava/util/List;

    .line 730
    .line 731
    .line 732
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 733
    move-result-object v5

    .line 734
    .line 735
    .line 736
    invoke-interface {v5}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 737
    move-result-object v5

    .line 738
    .line 739
    new-instance v6, Lalkv;

    .line 740
    .line 741
    .line 742
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-static {v6}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 746
    move-result-object v6

    .line 747
    .line 748
    .line 749
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 750
    move-result-object v5

    .line 751
    .line 752
    check-cast v5, Ljava/util/List;

    .line 753
    .line 754
    iput-object v5, v3, Lallh;->r:Ljava/util/List;

    .line 755
    move v5, v4

    .line 756
    .line 757
    :goto_7
    iget-object v6, v3, Lallh;->r:Ljava/util/List;

    .line 758
    .line 759
    .line 760
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 761
    move-result v6

    .line 762
    .line 763
    if-ge v5, v6, :cond_e

    .line 764
    .line 765
    iget v6, v3, Lallh;->q:I

    .line 766
    .line 767
    if-ge v5, v6, :cond_d

    .line 768
    .line 769
    iget-object v6, v3, Lallh;->d:Landroid/widget/LinearLayout;

    .line 770
    .line 771
    iget-object v7, v3, Lallh;->r:Ljava/util/List;

    .line 772
    .line 773
    .line 774
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    move-result-object v7

    .line 776
    .line 777
    check-cast v7, Landroid/view/View;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Lallh;->d()I

    .line 781
    move-result v8

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 785
    goto :goto_8

    .line 786
    .line 787
    :cond_d
    iget-object v6, v3, Lallh;->e:Landroid/widget/LinearLayout;

    .line 788
    .line 789
    iget-object v7, v3, Lallh;->r:Ljava/util/List;

    .line 790
    .line 791
    .line 792
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    move-result-object v7

    .line 794
    .line 795
    check-cast v7, Landroid/view/View;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 799
    move-result v8

    .line 800
    .line 801
    add-int/lit8 v8, v8, -0x1

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 805
    .line 806
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 807
    goto :goto_7

    .line 808
    .line 809
    .line 810
    :cond_e
    invoke-virtual {v3}, Lallh;->h()V

    .line 811
    .line 812
    iget-object v5, v3, Lallh;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 813
    .line 814
    new-instance v6, Lalkx;

    .line 815
    .line 816
    .line 817
    invoke-direct {v6, v3}, Lalkx;-><init>(Lallh;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 821
    .line 822
    iget-object v5, v3, Lallh;->g:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 823
    .line 824
    new-instance v6, Lalky;

    .line 825
    .line 826
    .line 827
    invoke-direct {v6, v3}, Lalky;-><init>(Lallh;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    iget-object v5, v3, Lallh;->h:Landroid/view/View;

    .line 833
    .line 834
    new-instance v6, Lalkz;

    .line 835
    .line 836
    .line 837
    invoke-direct {v6, v3}, Lalkz;-><init>(Lallh;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    .line 842
    iget-object v5, v3, Lallh;->b:Lalil;

    .line 843
    .line 844
    sget-object v6, Lallh;->a:Lasfg;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5, v6}, Lalil;->a(Lasfg;)Lalij;

    .line 848
    move-result-object v5

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5}, Lalij;->a()V

    .line 852
    .line 853
    iget-object v5, v3, Lallh;->d:Landroid/widget/LinearLayout;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v5}, Lallh;->j(Landroid/view/ViewGroup;)V

    .line 857
    .line 858
    const/high16 v5, 0x3f800000    # 1.0f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v5}, Lallh;->n(F)V

    .line 862
    .line 863
    iput-object v3, v2, Lamqq;->j:Lallh;

    .line 864
    .line 865
    iget-object v3, v2, Lamqq;->j:Lallh;

    .line 866
    .line 867
    sget-object v5, Lamqq;->a:Lj$/time/Duration;

    .line 868
    const/4 v6, 0x1

    .line 869
    .line 870
    iput-boolean v6, v3, Lallh;->p:Z

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Lallh;->f()Ljava/util/List;

    .line 874
    move-result-object v6

    .line 875
    .line 876
    .line 877
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 878
    move-result v7

    .line 879
    .line 880
    if-ge v4, v7, :cond_10

    .line 881
    .line 882
    .line 883
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    move-result-object v7

    .line 885
    .line 886
    check-cast v7, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getVisibility()I

    .line 890
    move-result v8

    .line 891
    .line 892
    if-nez v8, :cond_f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v7}, Lallh;->l(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 896
    .line 897
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 898
    goto :goto_9

    .line 899
    .line 900
    :cond_10
    iget-object v4, v3, Lallh;->k:Lblid;

    .line 901
    .line 902
    new-instance v6, Lalkt;

    .line 903
    .line 904
    .line 905
    invoke-direct {v6, v3}, Lalkt;-><init>(Lallh;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 909
    move-result-wide v7

    .line 910
    .line 911
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 912
    .line 913
    .line 914
    invoke-interface {v4, v6, v7, v8, v5}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 915
    move-result-object v4

    .line 916
    .line 917
    iput-object v4, v3, Lallh;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 918
    .line 919
    iget-object v3, v2, Lamqq;->f:Lalpb;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Lalpb;->d()Lcmds;

    .line 923
    move-result-object v3

    .line 924
    .line 925
    new-instance v4, Lamqp;

    .line 926
    .line 927
    .line 928
    invoke-direct {v4, v2}, Lamqp;-><init>(Lamqq;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 932
    .line 933
    :cond_11
    iget-object v2, v0, Lalok;->l:Lalst;

    .line 934
    .line 935
    new-instance v3, Lalss;

    .line 936
    .line 937
    iget-object v4, v2, Lalst;->d:Landroid/view/View;

    .line 938
    .line 939
    iget-object v5, v2, Lalst;->e:Lalqw;

    .line 940
    .line 941
    .line 942
    invoke-direct {v3, v2, v4, v5, v0}, Lalss;-><init>(Lalst;Landroid/view/View;Lalqw;Lalha;)V

    .line 943
    .line 944
    iput-object v3, v2, Lalst;->h:Landroid/view/View$OnTouchListener;

    .line 945
    .line 946
    iget-object v3, v2, Lalst;->c:Landroid/view/View;

    .line 947
    .line 948
    iget-object v2, v2, Lalst;->h:Landroid/view/View$OnTouchListener;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 952
    .line 953
    iget-object v2, v0, Lalok;->e:Lcmep;

    .line 954
    .line 955
    iget-object v3, v0, Lalok;->b:Lamqk;

    .line 956
    .line 957
    iget-object v4, v0, Lalok;->q:Lalsr;

    .line 958
    .line 959
    iget-object v5, v0, Lalok;->m:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4}, Lalsr;->h()Z

    .line 963
    move-result v4

    .line 964
    .line 965
    new-instance v6, Laltk;

    .line 966
    .line 967
    iget-object v7, v5, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 968
    .line 969
    .line 970
    invoke-direct {v6, v7, v5}, Laltk;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v3, v1, v4, v6}, Lamqk;->d(Landroid/view/View;ZLaltk;)Lcmeq;

    .line 974
    move-result-object v1

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v1}, Lcmep;->c(Lcmeq;)Z

    .line 978
    .line 979
    .line 980
    invoke-interface {v3}, Lamqk;->a()Lcmds;

    .line 981
    move-result-object v1

    .line 982
    .line 983
    new-instance v3, Laloh;

    .line 984
    .line 985
    .line 986
    invoke-direct {v3, v0}, Laloh;-><init>(Lalok;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 990
    move-result-object v0

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v0}, Lcmep;->c(Lcmeq;)Z

    .line 994
    return-void
.end method
