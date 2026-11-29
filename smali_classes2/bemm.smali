.class public final Lbemm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Lckup;

.field public b:Landroid/os/Handler;

.field private final c:Landroid/content/Context;

.field private final d:Lckup;

.field private final e:Lbfum;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lbfum;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemm;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbemm;->d:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lbemm;->e:Lbfum;

    .line 9
    .line 10
    iput-object p4, p0, Lbemm;->a:Lckup;

    .line 11
    .line 12
    return-void
.end method

.method public static final f(Lbrsh;Lyvt;Lckup;)Lcmdc;
    .locals 0

    .line 1
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lyvx;

    .line 6
    .line 7
    iget-object p0, p0, Lbrsh;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p2, p0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbrsh;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 2

    .line 1
    check-cast p1, Lbrsh;

    .line 2
    .line 3
    iget-object v0, p1, Lbrsh;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lbrsh;->c:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p1, Lbrsh;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lbemm;->a:Lckup;

    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Lbemm;->f(Lbrsh;Lyvt;Lckup;)Lcmdc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget v0, p1, Lbrsh;->c:I

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2}, Lyvt;->q()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance v1, Lbemk;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2}, Lbemk;-><init>(Lbemm;Lbrsh;Lyvt;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbeml;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, p0, v1, p1, p2}, Lbeml;-><init>(Lbemm;Landroid/os/Looper;Lbrsh;Lyvt;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lbemm;->b:Landroid/os/Handler;

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    const-wide/16 p1, 0xc8

    .line 76
    .line 77
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lbemm;->e(Lbrsh;Lyvt;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    new-instance v0, Lbemj;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p2}, Lbemj;-><init>(Lbemm;Lbrsh;Lyvt;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lbrsh;Lyvt;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lyvt;->q()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-static/range {p2 .. p2}, Lbeqo;->a(Lyvt;)Lbjyh;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lbjyh;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lasee;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    :goto_0
    move-object v3, v7

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-interface {v3}, Lasee;->a()Lasex;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v8, Lcffe;->a:Lcffe;

    .line 40
    .line 41
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lcffd;

    .line 46
    .line 47
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v10, v9, Lcffd;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v10, Lcffe;

    .line 53
    .line 54
    iget v11, v10, Lcffe;->b:I

    .line 55
    .line 56
    or-int/2addr v11, v5

    .line 57
    iput v11, v10, Lcffe;->b:I

    .line 58
    .line 59
    iget v3, v3, Lasex;->g:I

    .line 60
    .line 61
    iput v3, v10, Lcffe;->d:I

    .line 62
    .line 63
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v9, Lcffd;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v3, Lcffe;

    .line 69
    .line 70
    iget v10, v3, Lcffe;->b:I

    .line 71
    .line 72
    or-int/lit8 v10, v10, 0x8

    .line 73
    .line 74
    iput v10, v3, Lcffe;->b:I

    .line 75
    .line 76
    iput v6, v3, Lcffe;->f:I

    .line 77
    .line 78
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcffe;

    .line 83
    .line 84
    sget-object v9, Lbrsf;->a:Lbrsf;

    .line 85
    .line 86
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lbrse;

    .line 91
    .line 92
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v10, v9, Lbrse;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v10, Lbrsf;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v3, v10, Lbrsf;->c:Lcffe;

    .line 103
    .line 104
    iget v3, v10, Lbrsf;->b:I

    .line 105
    .line 106
    or-int/2addr v3, v4

    .line 107
    iput v3, v10, Lbrsf;->b:I

    .line 108
    .line 109
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcffd;

    .line 114
    .line 115
    iget-object v8, v1, Lbrsh;->f:Lbnha;

    .line 116
    .line 117
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v10, v3, Lcffd;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v10, Lcffe;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v11, v10, Lcffe;->b:I

    .line 128
    .line 129
    or-int/2addr v11, v4

    .line 130
    iput v11, v10, Lcffe;->b:I

    .line 131
    .line 132
    iput-object v8, v10, Lcffe;->c:Lbnha;

    .line 133
    .line 134
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcffe;

    .line 139
    .line 140
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v8, v9, Lbrse;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v8, Lbrsf;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v3, v8, Lbrsf;->d:Lcffe;

    .line 151
    .line 152
    iget v3, v8, Lbrsf;->b:I

    .line 153
    .line 154
    or-int/2addr v3, v5

    .line 155
    iput v3, v8, Lbrsf;->b:I

    .line 156
    .line 157
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lbrsf;

    .line 162
    .line 163
    :goto_1
    new-instance v13, Lcmep;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iget v8, v1, Lbrsh;->c:I

    .line 169
    .line 170
    and-int/lit8 v8, v8, 0x8

    .line 171
    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    iget-object v8, v1, Lbrsh;->g:Lchjj;

    .line 175
    .line 176
    if-nez v8, :cond_4

    .line 177
    .line 178
    sget-object v8, Lchjj;->a:Lchjj;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v8, v7

    .line 182
    :cond_4
    :goto_2
    if-nez v8, :cond_5

    .line 183
    .line 184
    move-object v15, v7

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_5
    iget-object v14, v0, Lbemm;->c:Landroid/content/Context;

    .line 188
    .line 189
    new-instance v15, Lhlc;

    .line 190
    .line 191
    invoke-direct {v15, v14}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iget-object v9, v15, Lhlc;->q:Lhgn;

    .line 195
    .line 196
    iget-object v10, v0, Lbemm;->d:Lckup;

    .line 197
    .line 198
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lbefy;

    .line 203
    .line 204
    invoke-static {}, Lywm;->R()Lywl;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v11, v15}, Lywl;->r(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v6}, Lywl;->x(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lywl;->q()Lywm;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v8}, Lbngh;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const/4 v12, 0x0

    .line 223
    move-object/from16 v16, v11

    .line 224
    .line 225
    move-object v11, v8

    .line 226
    move-object v8, v10

    .line 227
    move-object/from16 v10, v16

    .line 228
    .line 229
    invoke-virtual/range {v8 .. v13}, Lxbo;->a(Lhgn;Lywm;[BLyxn;Lcmep;)Lhgi;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v9, v8, v7}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iput-boolean v6, v8, Lhhb;->d:Z

    .line 238
    .line 239
    invoke-virtual {v8}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v15, v8, v4}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14}, Laktb;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/high16 v8, -0x80000000

    .line 263
    .line 264
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v14}, Laktb;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-virtual {v15, v4, v8}, Lhlc;->measure(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15}, Lhlc;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    add-int/lit8 v4, v4, -0x1

    .line 296
    .line 297
    invoke-virtual {v15}, Lhlc;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    add-int/lit8 v8, v8, -0x1

    .line 302
    .line 303
    invoke-virtual {v15, v6, v6, v4, v8}, Lhlc;->layout(IIII)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object v0, v0, Lbemm;->e:Lbfum;

    .line 307
    .line 308
    iget-object v1, v1, Lbrsh;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-instance v6, Lbemi;

    .line 315
    .line 316
    invoke-direct {v6, v13}, Lbemi;-><init>(Lcmep;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_9

    .line 324
    .line 325
    if-eqz v4, :cond_9

    .line 326
    .line 327
    invoke-static {v1, v4}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v3, :cond_6

    .line 332
    .line 333
    new-instance v4, Lbfuk;

    .line 334
    .line 335
    invoke-direct {v4, v0, v2, v3, v6}, Lbfuk;-><init>(Lbfum;Landroid/view/View;Lbrsf;Lbemi;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    if-eqz v15, :cond_7

    .line 342
    .line 343
    new-instance v4, Landroid/view/View$DragShadowBuilder;

    .line 344
    .line 345
    invoke-direct {v4, v15}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_7
    new-instance v4, Landroid/view/View$DragShadowBuilder;

    .line 350
    .line 351
    invoke-direct {v4, v2}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget v6, Lbjg;->a:I

    .line 355
    .line 356
    const/16 v6, 0x101

    .line 357
    .line 358
    invoke-static {v2, v1, v4, v7, v6}, Lbiy;->c(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v15, :cond_8

    .line 363
    .line 364
    new-instance v6, Lbful;

    .line 365
    .line 366
    invoke-direct {v6, v2, v4}, Lbful;-><init>(Landroid/view/View;Landroid/view/View$DragShadowBuilder;)V

    .line 367
    .line 368
    .line 369
    iput-object v6, v0, Lbfum;->a:Ljava/lang/Runnable;

    .line 370
    .line 371
    iget-object v2, v0, Lbfum;->a:Ljava/lang/Runnable;

    .line 372
    .line 373
    invoke-static {v2}, Laeew;->e(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :cond_8
    if-eqz v1, :cond_9

    .line 377
    .line 378
    invoke-virtual {v0, v3, v5}, Lbfum;->a(Lbrsf;I)V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_5
    return-void
.end method
