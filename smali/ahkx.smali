.class public final Lahkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahky;


# static fields
.field private static final a:Lbkfn;

.field private static final b:Lbkgg;


# instance fields
.field private final c:Lagvb;

.field private final d:Ljava/util/Map;

.field private final e:Laphb;

.field private final f:Lahrb;

.field private final g:Lbase;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 2
    .line 3
    sput-object v0, Lahkx;->a:Lbkfn;

    .line 4
    .line 5
    const-string v0, "FINAL"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const-string v5, "AD_TOS"

    .line 12
    .line 13
    const-string v6, "AD_WAT"

    .line 14
    .line 15
    const-string v1, "CLICK_MS"

    .line 16
    .line 17
    const-string v2, "CONN"

    .line 18
    .line 19
    const-string v3, "LACT"

    .line 20
    .line 21
    const-string v4, "WT"

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lahkx;->b:Lbkgg;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lagvb;Ljava/util/Map;Laphb;Lahrb;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahkx;->c:Lagvb;

    .line 5
    .line 6
    iput-object p2, p0, Lahkx;->d:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lahkx;->e:Laphb;

    .line 9
    .line 10
    iput-object p4, p0, Lahkx;->f:Lahrb;

    .line 11
    .line 12
    iput-object p5, p0, Lahkx;->g:Lbase;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Laifg;Laict;Lahzd;Lbohx;)Laicl;
    .locals 14

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    :try_start_0
    iget-object v2, v1, Lbohx;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v2}, Lakww;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v2, v4, v5

    .line 14
    .line 15
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lahkx;->a:Lbkfn;

    .line 20
    .line 21
    invoke-static {v4, v5}, Laxdr;->b(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_a

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lahkx;->d:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lahic;

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    sget-object v7, Lahkx;->b:Lbkgg;

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    iget-object v7, p0, Lahkx;->e:Laphb;

    .line 65
    .line 66
    invoke-static {v7}, Lainv;->M(Laphb;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string v7, "Ping migration null MacroAdapter for macro "

    .line 77
    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {p1, v6}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-class v10, Lahib;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lahib;

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    sget-object v9, Lahzd;->b:Lahzd;

    .line 101
    .line 102
    move-object/from16 v10, p3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {v9}, Lahib;->a()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object/from16 v10, p3

    .line 110
    .line 111
    invoke-virtual {v10, v9}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    move-object v9, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual/range {p2 .. p2}, Laict;->b()Lahzd;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v9}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_6

    .line 128
    .line 129
    const-class v9, Lahzz;

    .line 130
    .line 131
    invoke-virtual {p1, v9}, Laifg;->q(Ljava/lang/Class;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1, v9}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Laqdn;

    .line 142
    .line 143
    invoke-interface {v9}, Laqdn;->W()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v9, p0, Lahkx;->g:Lbase;

    .line 151
    .line 152
    invoke-virtual {v9}, Lbase;->ag()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    invoke-virtual/range {p2 .. p2}, Laict;->b()Lahzd;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    :goto_1
    invoke-virtual {p1}, Laifg;->b()Lahzd;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual/range {p2 .. p2}, Laict;->b()Lahzd;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v9, v11}, Lahzd;->d(Lahzd;Lahzd;)Lahzd;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-virtual {p1}, Laifg;->b()Lahzd;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11, v9}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Laifg;->b()Lahzd;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    const/4 v9, 0x0

    .line 192
    :goto_2
    if-eqz v9, :cond_9

    .line 193
    .line 194
    invoke-interface {v7, v9}, Lahic;->b(Lahzd;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lahlt;

    .line 206
    .line 207
    const-string v2, "PingFulfillment MacroAdapter returns null value for "

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/16 v2, 0x40

    .line 214
    .line 215
    invoke-direct {v1, v0, v2}, Lahlt;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_9
    invoke-interface {v7}, Lahic;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :goto_3
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    :try_start_1
    iget-object v0, p0, Lahkx;->c:Lagvb;

    .line 229
    .line 230
    invoke-interface {v0, v2, v5}, Lagvb;->b(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_1
    .catch Laguu; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    new-instance v2, Laihg;

    .line 237
    .line 238
    iget-object v4, v1, Lbohx;->e:Lbnjc;

    .line 239
    .line 240
    invoke-direct {v2, v4}, Laihg;-><init>(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    move v4, v3

    .line 244
    iget-boolean v3, v1, Lbohx;->f:Z

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Laict;->b()Lahzd;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-class v7, Laiag;

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lahzd;->f(Ljava/lang/Class;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    invoke-virtual/range {p2 .. p2}, Laict;->b()Lahzd;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6, v7}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    const-wide v6, 0x7fffffffffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget v1, v1, Lbohx;->h:I

    .line 287
    .line 288
    invoke-static {v1}, Lbpfr;->a(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_c

    .line 293
    .line 294
    move v1, v4

    .line 295
    :cond_c
    move-object v4, v0

    .line 296
    new-instance v0, Lahxa;

    .line 297
    .line 298
    move-object v8, p1

    .line 299
    move-object/from16 v9, p2

    .line 300
    .line 301
    move-wide v12, v6

    .line 302
    move v7, v1

    .line 303
    move-object v1, v4

    .line 304
    move-object v6, v5

    .line 305
    move-wide v4, v12

    .line 306
    invoke-direct/range {v0 .. v9}, Lahxa;-><init>(Landroid/net/Uri;Laxba;ZJLbkff;ILaifg;Laict;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_d
    new-instance v0, Lahlt;

    .line 311
    .line 312
    const-string v1, "PingFulfillment returns a null URI"

    .line 313
    .line 314
    const/16 v2, 0x52

    .line 315
    .line 316
    invoke-direct {v0, v1, v2}, Lahlt;-><init>(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :catch_0
    move-exception v0

    .line 321
    new-instance v1, Lahlt;

    .line 322
    .line 323
    iget v2, v0, Laguu;->a:I

    .line 324
    .line 325
    const-string v3, "PingFulfillment ExternalApiException when applying macros map"

    .line 326
    .line 327
    const/4 v4, 0x4

    .line 328
    invoke-direct {v1, v3, v0, v4, v2}, Lahlt;-><init>(Ljava/lang/String;Ljava/lang/Exception;II)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :catch_1
    move-exception v0

    .line 333
    new-instance v1, Lahlt;

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    const/16 v3, 0x51

    .line 337
    .line 338
    const-string v4, "PingFulfillment gets a malformed URL"

    .line 339
    .line 340
    invoke-direct {v1, v4, v0, v2, v3}, Lahlt;-><init>(Ljava/lang/String;Ljava/lang/Exception;II)V

    .line 341
    .line 342
    .line 343
    throw v1
.end method
