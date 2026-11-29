.class final Lacnn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnm;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacnn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lacnn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbnil;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lacxu;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lbsu;

    .line 20
    .line 21
    const-string v0, "last_successful_registration_request_hash_code"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Lbsu;->a(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p0}, Lacxy;->h(ILacxu;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "last_successful_registration_environment_url"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lbsu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_0
    invoke-static {v0, p0}, Lacxy;->f(Ljava/lang/String;Lacxu;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lbsu;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    const-string v3, "last_successful_registration_time_ms"

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lbsu;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4, p0}, Lacxy;->i(JLacxu;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "is_registered_to_unified_fcm_registration"

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lbsu;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0, p0}, Lacxy;->d(ZLacxu;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lackn;->f:Lcnmh;

    .line 74
    .line 75
    new-instance v3, Lcnii;

    .line 76
    .line 77
    check-cast v0, Lcnil;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Lcnii;-><init>(Lcnil;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    move-object v5, v0

    .line 84
    move v4, v1

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x3

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v9, v6

    .line 98
    check-cast v9, Lackn;

    .line 99
    .line 100
    iget v9, v9, Lackn;->g:I

    .line 101
    .line 102
    invoke-static {v7}, Lacxw;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const-string v11, "last_successful_registration_account_type"

    .line 107
    .line 108
    invoke-virtual {p1, v11, v10}, Lbsu;->a(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-ne v9, v10, :cond_1

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v5, v6

    .line 118
    move v4, v8

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-nez v4, :cond_4

    .line 121
    .line 122
    :goto_1
    move-object v5, v0

    .line 123
    :cond_4
    check-cast v5, Lackn;

    .line 124
    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    sget-object v5, Lackn;->b:Lackn;

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v5}, Lackn;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x2

    .line 138
    const/4 v6, 0x4

    .line 139
    const-string v9, "UNRECOGNIZED"

    .line 140
    .line 141
    sparse-switch v4, :sswitch_data_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :sswitch_0
    const-string v4, "SIGNED_IN_FITBIT"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_10

    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    goto :goto_2

    .line 156
    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_10

    .line 161
    .line 162
    move v3, v8

    .line 163
    goto :goto_2

    .line 164
    :sswitch_2
    const-string v4, "SIGNED_OUT_YOUTUBE_VISITOR"

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_10

    .line 171
    .line 172
    const/4 v3, 0x5

    .line 173
    goto :goto_2

    .line 174
    :sswitch_3
    const-string v4, "UNKNOWN"

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_10

    .line 181
    .line 182
    move v3, v5

    .line 183
    goto :goto_2

    .line 184
    :sswitch_4
    const-string v4, "SIGNED_IN"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_10

    .line 191
    .line 192
    move v3, v7

    .line 193
    goto :goto_2

    .line 194
    :sswitch_5
    const-string v4, "SIGNED_OUT_ZWIEBACK"

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_10

    .line 201
    .line 202
    move v3, v6

    .line 203
    :goto_2
    invoke-static {v3, p0}, Lacxy;->j(ILacxu;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "last_successful_registration_pseudonymous_cookie"

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lbsu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_6

    .line 213
    .line 214
    move-object v3, v2

    .line 215
    :cond_6
    invoke-static {v3, p0}, Lacxy;->g(Ljava/lang/String;Lacxu;)V

    .line 216
    .line 217
    .line 218
    const-string v3, "last_successful_fcm_registration_token"

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lbsu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_7

    .line 225
    .line 226
    move-object v3, v2

    .line 227
    :cond_7
    invoke-static {v3, p0}, Lacxy;->e(Ljava/lang/String;Lacxu;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lacki;->d:Lcnmh;

    .line 231
    .line 232
    new-instance v4, Lcnii;

    .line 233
    .line 234
    check-cast v3, Lcnil;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lcnii;-><init>(Lcnil;)V

    .line 237
    .line 238
    .line 239
    move-object v10, v0

    .line 240
    move v3, v1

    .line 241
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_a

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    move-object v12, v11

    .line 252
    check-cast v12, Lacki;

    .line 253
    .line 254
    iget v12, v12, Lacki;->e:I

    .line 255
    .line 256
    const-string v13, "last_used_registration_api"

    .line 257
    .line 258
    invoke-virtual {p1, v13, v1}, Lbsu;->a(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ne v12, v13, :cond_8

    .line 263
    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    move v3, v8

    .line 268
    move-object v10, v11

    .line 269
    goto :goto_3

    .line 270
    :cond_a
    if-nez v3, :cond_b

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    move-object v0, v10

    .line 274
    :goto_4
    check-cast v0, Lacki;

    .line 275
    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    sget-object v0, Lacki;->c:Lacki;

    .line 279
    .line 280
    :cond_c
    invoke-virtual {v0}, Lacki;->name()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    sparse-switch v1, :sswitch_data_1

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    move v7, v8

    .line 299
    goto :goto_5

    .line 300
    :sswitch_7
    const-string v1, "CHIME"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :sswitch_8
    const-string v1, "NONE"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    move v7, v5

    .line 318
    goto :goto_5

    .line 319
    :sswitch_9
    const-string v1, "GNP"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    move v7, v6

    .line 328
    :goto_5
    invoke-static {v7, p0}, Lacxy;->k(ILacxu;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "internal_target_id"

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lbsu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_d

    .line 338
    .line 339
    move-object v0, v2

    .line 340
    :cond_d
    invoke-static {v0, p0}, Lacxy;->c(Ljava/lang/String;Lacxu;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "fetch_only_id"

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lbsu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-nez p1, :cond_e

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_e
    move-object v2, p1

    .line 353
    :goto_6
    invoke-static {v2, p0}, Lacxy;->b(Ljava/lang/String;Lacxu;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p0}, Lacxy;->a(Lacxu;)Lacxx;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :cond_f
    :goto_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_10
    :goto_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw p0

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x73c9584c -> :sswitch_5
        -0x19b91ad8 -> :sswitch_4
        0x19d1382a -> :sswitch_3
        0x2067225e -> :sswitch_2
        0x223354ef -> :sswitch_1
        0x645b9a53 -> :sswitch_0
    .end sparse-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :sswitch_data_1
    .sparse-switch
        0x11449 -> :sswitch_9
        0x24a738 -> :sswitch_8
        0x3d1fd1c -> :sswitch_7
        0x223354ef -> :sswitch_6
    .end sparse-switch
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbsu;

    .line 2
    .line 3
    check-cast p2, Lacxx;

    .line 4
    .line 5
    check-cast p3, Lcnle;

    .line 6
    .line 7
    new-instance p0, Lacnn;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lacnn;-><init>(Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lacnn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lacnn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lacnn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
