.class public final Lfrl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfvu;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lflq;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Lfvv;

.field public final g:Lfud;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lfyq;

.field public final k:Lcnvr;

.field private final l:Lftx;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfra;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfra;->d:Lfvu;

    .line 5
    .line 6
    iput-object v0, p0, Lfrl;->a:Lfvu;

    .line 7
    .line 8
    iget-object v1, p1, Lfra;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, p0, Lfrl;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, v0, Lfvu;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lfrl;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lfra;->g:Lfyq;

    .line 17
    .line 18
    iput-object v2, p0, Lfrl;->j:Lfyq;

    .line 19
    .line 20
    iget-object v2, p1, Lfra;->a:Lflq;

    .line 21
    .line 22
    iput-object v2, p0, Lfrl;->d:Lflq;

    .line 23
    .line 24
    iget-object v2, p1, Lfra;->b:Lftx;

    .line 25
    .line 26
    iput-object v2, p0, Lfrl;->l:Lftx;

    .line 27
    .line 28
    iget-object v2, p1, Lfra;->c:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    iput-object v2, p0, Lfrl;->e:Landroidx/work/impl/WorkDatabase;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lfrl;->f:Lfvv;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Lfud;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lfrl;->g:Lfud;

    .line 43
    .line 44
    iget-object v3, p1, Lfra;->e:Ljava/util/List;

    .line 45
    .line 46
    iput-object v3, p0, Lfrl;->m:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, v0, Lfvu;->e:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x3e

    .line 52
    .line 53
    const-string v4, ","

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Work [ id="

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", class="

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, ", tags={ "

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " } ]"

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lfrl;->h:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p1, Lcnvr;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p1, v0}, Lcnvr;-><init>(Lcnvp;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lfrl;->k:Lcnvr;

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lfrl;->i:Ljava/util/List;

    .line 112
    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lfrl;->n:Ljava/util/List;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a()Lfve;
    .locals 0

    .line 1
    iget-object p0, p0, Lfrl;->a:Lfvu;

    .line 2
    .line 3
    invoke-static {p0}, Lfxc;->a(Lfvu;)Lfve;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcnle;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lfrj;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfrj;

    .line 11
    .line 12
    iget v3, v2, Lfrj;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfrj;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfrj;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfrj;-><init>(Lfrl;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfrj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Lfrj;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lfrl;->a:Lfvu;

    .line 60
    .line 61
    invoke-static {}, Lfba;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v6, v0, Lfvu;->x:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lfvu;->hashCode()I

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v7, v1, Lfrl;->e:Landroidx/work/impl/WorkDatabase;

    .line 75
    .line 76
    new-instance v8, Lfqx;

    .line 77
    .line 78
    invoke-direct {v8, v1}, Lfqx;-><init>(Lfrl;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Letv;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v0}, Lfvu;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Lfvu;->g:Lfmc;

    .line 104
    .line 105
    :goto_1
    move-object v12, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-object v7, v0, Lfvu;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lfml;->a:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v0, Lfmk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-static {}, Lfna;->b()V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lfml;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string v11, "Trouble instantiating "

    .line 139
    .line 140
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v10, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    move-object v0, v9

    .line 148
    :goto_2
    if-nez v0, :cond_6

    .line 149
    .line 150
    sget-object v0, Lfrn;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Lfna;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lfrl;->a:Lfvu;

    .line 156
    .line 157
    iget-object v1, v1, Lfvu;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "Could not create Input Merger "

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    new-instance v0, Lfre;

    .line 173
    .line 174
    invoke-direct {v0, v8}, Lfre;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_6
    iget-object v7, v1, Lfrl;->a:Lfvu;

    .line 179
    .line 180
    iget-object v7, v7, Lfvu;->g:Lfmc;

    .line 181
    .line 182
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v10, v1, Lfrl;->f:Lfvv;

    .line 190
    .line 191
    iget-object v11, v1, Lfrl;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v10, v11}, Lfvv;->e(Ljava/lang/String;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v7, v10}, Lcnix;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v0, v7}, Lfmk;->a(Ljava/util/List;)Lfmc;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    :goto_3
    iget-object v0, v1, Lfrl;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v13, v1, Lfrl;->m:Ljava/util/List;

    .line 209
    .line 210
    iget-object v7, v1, Lfrl;->a:Lfvu;

    .line 211
    .line 212
    iget-object v10, v1, Lfrl;->d:Lflq;

    .line 213
    .line 214
    iget-object v11, v1, Lfrl;->j:Lfyq;

    .line 215
    .line 216
    new-instance v14, Landroidx/work/WorkerParameters;

    .line 217
    .line 218
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v15, v14

    .line 223
    iget v14, v7, Lfvu;->m:I

    .line 224
    .line 225
    sget v16, Lfyo;->a:I

    .line 226
    .line 227
    iget-object v8, v1, Lfrl;->e:Landroidx/work/impl/WorkDatabase;

    .line 228
    .line 229
    iget-object v9, v1, Lfrl;->l:Lftx;

    .line 230
    .line 231
    new-instance v5, Lfyn;

    .line 232
    .line 233
    invoke-direct {v5, v8, v9, v11}, Lfyn;-><init>(Landroidx/work/impl/WorkDatabase;Lftx;Lfyq;)V

    .line 234
    .line 235
    .line 236
    move-object v8, v15

    .line 237
    iget-object v15, v10, Lflq;->a:Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    iget-object v9, v10, Lflq;->b:Lcnlm;

    .line 240
    .line 241
    iget-object v10, v10, Lflq;->d:Lfoe;

    .line 242
    .line 243
    move-object/from16 v19, v5

    .line 244
    .line 245
    move-object/from16 v16, v9

    .line 246
    .line 247
    move-object/from16 v18, v10

    .line 248
    .line 249
    move-object/from16 v17, v11

    .line 250
    .line 251
    move-object v11, v0

    .line 252
    move-object v10, v8

    .line 253
    invoke-direct/range {v10 .. v19}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Lfmc;Ljava/util/Collection;ILjava/util/concurrent/Executor;Lcnlm;Lfyq;Lfoe;Lfmj;)V

    .line 254
    .line 255
    .line 256
    move-object v15, v10

    .line 257
    move-object/from16 v0, v18

    .line 258
    .line 259
    :try_start_2
    iget-object v5, v1, Lfrl;->b:Landroid/content/Context;

    .line 260
    .line 261
    iget-object v7, v7, Lfvu;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v5, v7, v15}, Lfoe;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lfmy;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    const/4 v5, 0x1

    .line 268
    iput-boolean v5, v0, Lfmy;->c:Z

    .line 269
    .line 270
    invoke-interface {v2}, Lcnle;->eM()Lcnlm;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v7, Lcnvp;->d:Lcnvo;

    .line 275
    .line 276
    invoke-interface {v5, v7}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v5, Lcnvp;

    .line 284
    .line 285
    new-instance v7, Lfqy;

    .line 286
    .line 287
    invoke-direct {v7, v0, v4, v6, v1}, Lfqy;-><init>(Lfmy;ZLjava/lang/String;Lfrl;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5, v7}, Lcnvp;->kn(Lcnnh;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v1, Lfrl;->e:Landroidx/work/impl/WorkDatabase;

    .line 294
    .line 295
    new-instance v6, Lfqz;

    .line 296
    .line 297
    invoke-direct {v6, v1}, Lfqz;-><init>(Lfrl;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, Letv;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_8

    .line 314
    .line 315
    invoke-interface {v5}, Lcnvp;->w()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_8

    .line 320
    .line 321
    iget-object v4, v15, Landroidx/work/WorkerParameters;->h:Lfmj;

    .line 322
    .line 323
    iget-object v5, v1, Lfrl;->j:Lfyq;

    .line 324
    .line 325
    iget-object v5, v5, Lfyq;->e:Ljava/util/concurrent/Executor;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v5}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    :try_start_3
    new-instance v6, Lfrk;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-direct {v6, v1, v0, v4, v7}, Lfrk;-><init>(Lfrl;Lfmy;Lfmj;Lcnle;)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    iput v4, v2, Lfrj;->c:I

    .line 342
    .line 343
    invoke-static {v5, v6, v2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eq v0, v3, :cond_7

    .line 348
    .line 349
    :goto_4
    check-cast v0, Lfmx;

    .line 350
    .line 351
    new-instance v2, Lfrc;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-direct {v2, v0}, Lfrc;-><init>(Lfmx;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :cond_7
    return-object v3

    .line 361
    :goto_5
    sget-object v2, Lfrn;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {}, Lfna;->b()V

    .line 364
    .line 365
    .line 366
    iget-object v1, v1, Lfrl;->h:Ljava/lang/String;

    .line 367
    .line 368
    const-string v3, " failed because it threw an exception/error"

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    .line 376
    .line 377
    new-instance v0, Lfrb;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :catch_1
    move-exception v0

    .line 384
    sget-object v1, Lfrn;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {}, Lfna;->b()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_8
    :goto_6
    new-instance v0, Lfre;

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    invoke-direct {v0, v4}, Lfre;-><init>(Z)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :catchall_1
    sget-object v0, Lfrn;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {}, Lfna;->b()V

    .line 400
    .line 401
    .line 402
    iget-object v1, v1, Lfrl;->a:Lfvu;

    .line 403
    .line 404
    iget-object v1, v1, Lfvu;->e:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string v2, "Could not create Worker "

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    new-instance v0, Lfre;

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    invoke-direct {v0, v1}, Lfre;-><init>(Z)V

    .line 423
    .line 424
    .line 425
    return-object v0
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfrl;->a:Lfvu;

    .line 2
    .line 3
    iget-object v0, v0, Lfvu;->y:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lfrn;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lfna;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfrl;->e(I)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lfrl;->f:Lfvv;

    .line 26
    .line 27
    iget-object p0, p0, Lfrl;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lfvv;->b(Ljava/lang/String;)Lfnv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lfnv;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    sget-object v3, Lfrn;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lfna;->b()V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-object v2, Lfnv;->a:Lfnv;

    .line 50
    .line 51
    invoke-interface {v0, v2, p0}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p0, p1}, Lfvv;->r(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, -0x1

    .line 58
    .line 59
    invoke-interface {v0, p0, v2, v3}, Lfvv;->w(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    sget-object p0, Lfrn;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lfna;->b()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final d(Lfmx;)V
    .locals 1

    .line 1
    sget-object v0, Lfrn;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lfna;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfrl;->a:Lfvu;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfvu;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfrl;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lfrl;->g(Lfmx;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfrl;->f:Lfvv;

    .line 2
    .line 3
    sget-object v1, Lfnv;->a:Lfnv;

    .line 4
    .line 5
    iget-object v2, p0, Lfrl;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-interface {v0, v2, v3, v4}, Lfvv;->p(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfrl;->a:Lfvu;

    .line 18
    .line 19
    iget p0, p0, Lfvu;->v:I

    .line 20
    .line 21
    invoke-interface {v0, v2, p0}, Lfvv;->o(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3, v4}, Lfvv;->w(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, p1}, Lfvv;->r(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfrl;->f:Lfvv;

    .line 2
    .line 3
    iget-object v1, p0, Lfrl;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lfvv;->p(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lfnv;->a:Lfnv;

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lfvv;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfrl;->a:Lfvu;

    .line 21
    .line 22
    iget p0, p0, Lfvu;->v:I

    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Lfvv;->o(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lfvv;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lfvv;->w(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lfmx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfrl;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcnix;->d([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lfrl;->g:Lfud;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lfue;->a(Lfud;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lfrl;->f:Lfvv;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lfvv;->b(Ljava/lang/String;)Lfnv;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lfnv;->f:Lfnv;

    .line 43
    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    .line 46
    sget-object v4, Lfnv;->d:Lfnv;

    .line 47
    .line 48
    invoke-interface {v3, v4, v2}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Lfrl;->n:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    check-cast p1, Lfmu;

    .line 64
    .line 65
    iget-object p1, p1, Lfmu;->a:Lfmc;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lfrl;->f:Lfvv;

    .line 71
    .line 72
    iget-object p0, p0, Lfrl;->a:Lfvu;

    .line 73
    .line 74
    iget p0, p0, Lfvu;->v:I

    .line 75
    .line 76
    invoke-interface {v1, v0, p0}, Lfvv;->o(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, p1}, Lfvv;->q(Ljava/lang/String;Lfmc;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
