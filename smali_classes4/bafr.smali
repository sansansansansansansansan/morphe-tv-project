.class public final Lbafr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbafc;


# instance fields
.field public final a:Lcnhe;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcnhe;

.field public volatile d:Lbcmg;

.field public volatile e:Ljava/lang/String;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field private final h:Lcnhe;

.field private final i:Lcmdi;

.field private final j:Lawwr;

.field private final k:Lcmep;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcmdi;Lcmdi;Lawwr;Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbafr;->a:Lcnhe;

    .line 17
    .line 18
    iput-object p2, p0, Lbafr;->h:Lcnhe;

    .line 19
    .line 20
    iput-object p4, p0, Lbafr;->i:Lcmdi;

    .line 21
    .line 22
    iput-object p5, p0, Lbafr;->j:Lawwr;

    .line 23
    .line 24
    iput-object p6, p0, Lbafr;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p7, p0, Lbafr;->c:Lcnhe;

    .line 27
    .line 28
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbafr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbafr;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance p1, Lcmep;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lbafr;->k:Lcmep;

    .line 48
    .line 49
    new-instance p2, Lbafd;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lbafd;-><init>(Lbafr;)V

    .line 52
    .line 53
    .line 54
    new-instance p5, Lbafg;

    .line 55
    .line 56
    invoke-direct {p5, p2}, Lbafg;-><init>(Lcnnh;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lbafh;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lbafh;-><init>(Lbafr;)V

    .line 62
    .line 63
    .line 64
    new-instance p6, Lbafi;

    .line 65
    .line 66
    invoke-direct {p6, p2}, Lbafi;-><init>(Lcnnh;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p5, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 74
    .line 75
    .line 76
    new-instance p2, Lbafj;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lbafj;-><init>(Lbafr;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lbafk;

    .line 82
    .line 83
    invoke-direct {p3, p2}, Lbafk;-><init>(Lcnnh;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lbafl;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lbafl;-><init>(Lbafr;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lbafm;

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lbafm;-><init>(Lcnnh;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p3, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method static synthetic b(Lbafr;Ljava/lang/String;Ljava/lang/Throwable;Lbqfo;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lbqfo;->d:Lbqfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    iget-object p0, p0, Lbafr;->j:Lawwr;

    .line 13
    .line 14
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4, p3}, Lawwp;->c(Lbqfo;)V

    .line 19
    .line 20
    .line 21
    move-object p3, p4

    .line 22
    check-cast p3, Lawwi;

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    iput v0, p3, Lawwi;->j:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p3, Lawwi;->i:I

    .line 30
    .line 31
    invoke-virtual {p4, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p4, p2}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p4}, Lawwp;->a()Lawwq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Laqdx;Ljava/lang/String;)Lbafb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcact;->a:Lcact;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcacs;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcacs;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lcact;

    .line 30
    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    iput v2, v1, Lcact;->c:I

    .line 34
    .line 35
    iget v2, v1, Lcact;->b:I

    .line 36
    .line 37
    or-int/2addr v2, v8

    .line 38
    iput v2, v1, Lcact;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcacs;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lcact;

    .line 46
    .line 47
    iget v2, v1, Lcact;->b:I

    .line 48
    .line 49
    or-int/2addr v2, v4

    .line 50
    iput v2, v1, Lcact;->b:I

    .line 51
    .line 52
    const-string v2, "contentCpn is empty"

    .line 53
    .line 54
    iput-object v2, v1, Lcact;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcact;

    .line 64
    .line 65
    new-instance v0, Lbafb;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Lbafb;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    iget-object v2, v0, Lbafr;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iget-object v1, v0, Lbafr;->e:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v6, "contentCpn mismatch: current="

    .line 85
    .line 86
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", provided="

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ". Aborting scheduling."

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lbqfo;->b:Lbqfo;

    .line 110
    .line 111
    invoke-static {v0, v1, v5, v2, v4}, Lbafr;->b(Lbafr;Ljava/lang/String;Ljava/lang/Throwable;Lbqfo;I)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcact;->a:Lcact;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcacs;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcacs;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v2, Lcact;

    .line 128
    .line 129
    const/16 v5, 0x12c

    .line 130
    .line 131
    iput v5, v2, Lcact;->c:I

    .line 132
    .line 133
    iget v5, v2, Lcact;->b:I

    .line 134
    .line 135
    or-int/2addr v5, v8

    .line 136
    iput v5, v2, Lcact;->b:I

    .line 137
    .line 138
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcacs;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v2, Lcact;

    .line 144
    .line 145
    iget v5, v2, Lcact;->b:I

    .line 146
    .line 147
    or-int/2addr v4, v5

    .line 148
    iput v4, v2, Lcact;->b:I

    .line 149
    .line 150
    iput-object v1, v2, Lcact;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v0, Lcact;

    .line 160
    .line 161
    new-instance v0, Lbafb;

    .line 162
    .line 163
    invoke-direct {v0, v3}, Lbafb;-><init>(Z)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_1
    sget v2, Lbkff;->d:I

    .line 168
    .line 169
    new-instance v2, Lbkfa;

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    invoke-direct {v2, v6}, Lbkfa;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lbkfa;

    .line 176
    .line 177
    invoke-direct {v9, v6}, Lbkfa;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lbaev;

    .line 185
    .line 186
    if-eqz v6, :cond_2

    .line 187
    .line 188
    iget-object v6, v6, Lbaev;->b:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    move-object v6, v5

    .line 192
    :goto_0
    iget-object v10, v0, Lbafr;->h:Lcnhe;

    .line 193
    .line 194
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v11, v0, Lbafr;->a:Lcnhe;

    .line 202
    .line 203
    check-cast v10, Lbbkt;

    .line 204
    .line 205
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v11, Lbafa;

    .line 213
    .line 214
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move v13, v3

    .line 219
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_7

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Lbaev;

    .line 230
    .line 231
    iget-object v15, v14, Lbaev;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_6

    .line 238
    .line 239
    move/from16 v16, v8

    .line 240
    .line 241
    iget-object v8, v11, Lbafa;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v8, v14, Lbaev;->a:Laqdn;

    .line 247
    .line 248
    if-eqz v8, :cond_3

    .line 249
    .line 250
    new-instance v14, Lbatm;

    .line 251
    .line 252
    invoke-direct {v14, v15, v8}, Lbatm;-><init>(Ljava/lang/String;Laqdn;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v14}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8, v13}, Lbaty;->g(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Lbaty;->a()Lbatz;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v9, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move v13, v3

    .line 273
    goto :goto_2

    .line 274
    :cond_3
    move/from16 v13, v16

    .line 275
    .line 276
    :goto_2
    iget-object v8, v0, Lbafr;->d:Lbcmg;

    .line 277
    .line 278
    if-eqz v8, :cond_4

    .line 279
    .line 280
    new-instance v14, Lbafq;

    .line 281
    .line 282
    invoke-direct {v14, v0, v15, v1, v7}, Lbafq;-><init>(Lbafr;Ljava/lang/String;Laqdx;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v8, v14}, Lbcmg;->f(Lbclv;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_5

    .line 293
    .line 294
    iget-object v8, v0, Lbafr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-interface {v8, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_4
    const-string v8, "contentCueRangeRegistrar is null, cannot add ad cue range for "

    .line 301
    .line 302
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    sget-object v14, Lbqfo;->b:Lbqfo;

    .line 307
    .line 308
    invoke-static {v0, v8, v5, v14, v4}, Lbafr;->b(Lbafr;Ljava/lang/String;Ljava/lang/Throwable;Lbqfo;I)V

    .line 309
    .line 310
    .line 311
    :cond_5
    :goto_3
    move/from16 v8, v16

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_6
    move/from16 v16, v8

    .line 315
    .line 316
    sget-object v0, Lcact;->a:Lcact;

    .line 317
    .line 318
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcacs;

    .line 323
    .line 324
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcacs;->instance:Lbnil;

    .line 328
    .line 329
    check-cast v1, Lcact;

    .line 330
    .line 331
    const/16 v2, 0x66

    .line 332
    .line 333
    iput v2, v1, Lcact;->c:I

    .line 334
    .line 335
    iget v2, v1, Lcact;->b:I

    .line 336
    .line 337
    or-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    iput v2, v1, Lcact;->b:I

    .line 340
    .line 341
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcacs;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v1, Lcact;

    .line 347
    .line 348
    iget v2, v1, Lcact;->b:I

    .line 349
    .line 350
    or-int/2addr v2, v4

    .line 351
    iput v2, v1, Lcact;->b:I

    .line 352
    .line 353
    const-string v2, "child CPN is empty"

    .line 354
    .line 355
    iput-object v2, v1, Lcact;->d:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v0, Lcact;

    .line 365
    .line 366
    new-instance v0, Lbafb;

    .line 367
    .line 368
    invoke-direct {v0, v3}, Lbafb;-><init>(Z)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_7
    move/from16 v16, v8

    .line 373
    .line 374
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Lbkfa;->g()Lbkff;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_8

    .line 393
    .line 394
    invoke-virtual {v1}, Laqdx;->a()J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    invoke-virtual {v1}, Laqdx;->a()J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    iget-object v1, v10, Lbbkt;->s:Lbbpf;

    .line 403
    .line 404
    iget-object v1, v1, Lbbpf;->a:Lbciy;

    .line 405
    .line 406
    instance-of v8, v1, Lbciu;

    .line 407
    .line 408
    if-eqz v8, :cond_8

    .line 409
    .line 410
    check-cast v1, Lbciu;

    .line 411
    .line 412
    move-object/from16 v17, v1

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    move-object/from16 v0, v17

    .line 416
    .line 417
    invoke-interface/range {v0 .. v7}, Lbciu;->p(Lbkff;Lbkff;JJLjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    new-instance v0, Lbafb;

    .line 421
    .line 422
    move/from16 v1, v16

    .line 423
    .line 424
    invoke-direct {v0, v1}, Lbafb;-><init>(Z)V

    .line 425
    .line 426
    .line 427
    return-object v0
.end method
