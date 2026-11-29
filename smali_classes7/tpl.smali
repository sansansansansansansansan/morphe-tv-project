.class public final Ltpl;
.super Lvls;
.source "PG"

# interfaces
.implements Ltmd;
.implements Ltme;


# static fields
.field private static final h:Ltlh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ltlh;

.field public final d:Ljava/util/Set;

.field public final e:Ltqu;

.field public f:Lvlo;

.field public g:Ltog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lvln;->c:Ltlh;

    .line 3
    .line 4
    sput-object v0, Ltpl;->h:Ltlh;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ltqu;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltpl;->h:Ltlh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lvls;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ltpl;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ltpl;->b:Landroid/os/Handler;

    .line 10
    .line 11
    const-string p1, "ClientSettings must not be null"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Ltpl;->e:Ltqu;

    .line 17
    .line 18
    iget-object p1, p3, Ltqu;->b:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p1, p0, Ltpl;->d:Ljava/util/Set;

    .line 21
    .line 22
    iput-object v0, p0, Ltpl;->c:Ltlh;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "serverAuthCode"

    .line 5
    .line 6
    const-string v2, "familyName"

    .line 7
    .line 8
    const-string v3, "givenName"

    .line 9
    .line 10
    const-string v4, "displayName"

    .line 11
    .line 12
    const-string v5, "email"

    .line 13
    .line 14
    const-string v6, "tokenId"

    .line 15
    .line 16
    const-string v7, "googleSignInAccount:"

    .line 17
    .line 18
    iget-object v8, v1, Ltpl;->f:Lvlo;

    .line 19
    .line 20
    const-string v9, "Expecting a valid ISignInCallbacks"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const/4 v9, 0x1

    .line 25
    :try_start_0
    move-object v11, v8

    .line 26
    .line 27
    check-cast v11, Lvly;

    .line 28
    .line 29
    iget-object v11, v11, Lvly;->a:Ltqu;

    .line 30
    .line 31
    iget-object v11, v11, Ltqu;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    const-string v12, "<<default account>>"

    .line 34
    .line 35
    if-nez v11, :cond_0

    .line 36
    .line 37
    :try_start_1
    new-instance v11, Landroid/accounts/Account;

    .line 38
    .line 39
    const-string v13, "app.revanced"

    .line 40
    .line 41
    .line 42
    invoke-direct {v11, v12, v13}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    :cond_0
    iget-object v13, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v12

    .line 49
    .line 50
    if-eqz v12, :cond_c

    .line 51
    move-object v12, v8

    .line 52
    .line 53
    check-cast v12, Ltqn;

    .line 54
    .line 55
    iget-object v12, v12, Ltqn;->q:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v13, Lsqu;->a:Ljava/util/concurrent/locks/Lock;

    .line 58
    .line 59
    .line 60
    invoke-static {v12}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v13, Lsqu;->a:Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    .line 65
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    .line 67
    :try_start_2
    sget-object v13, Lsqu;->b:Lsqu;

    .line 68
    .line 69
    if-nez v13, :cond_1

    .line 70
    .line 71
    new-instance v13, Lsqu;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    move-result-object v12

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v12}, Lsqu;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    sput-object v13, Lsqu;->b:Lsqu;

    .line 81
    .line 82
    :cond_1
    sget-object v12, Lsqu;->b:Lsqu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    :try_start_3
    sget-object v13, Lsqu;->a:Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    .line 87
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    .line 89
    const-string v13, "defaultGoogleSignInAccount"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v13}, Lsqu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v13

    .line 94
    .line 95
    .line 96
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v14

    .line 98
    .line 99
    if-eqz v14, :cond_2

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v7}, Lsqu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v7
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 118
    .line 119
    if-eqz v7, :cond_c

    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v12

    .line 124
    .line 125
    if-eqz v12, :cond_3

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_3
    new-instance v12, Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-direct {v12, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    const-string v7, "photoUrl"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v13

    .line 143
    .line 144
    if-nez v13, :cond_4

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    move-result-object v7

    .line 149
    .line 150
    move-object/from16 v18, v7

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_4
    const/16 v18, 0x0

    .line 154
    .line 155
    :goto_0
    const-string v7, "expirationTime"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    move-result-wide v20

    .line 164
    .line 165
    new-instance v7, Ljava/util/HashSet;

    .line 166
    .line 167
    .line 168
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 169
    .line 170
    const-string v13, "grantedScopes"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 174
    move-result-object v13

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 178
    move-result v14

    .line 179
    const/4 v15, 0x0

    .line 180
    .line 181
    :goto_1
    if-ge v15, v14, :cond_5

    .line 182
    .line 183
    new-instance v10, Lcom/google/android/gms/common/api/Scope;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 184
    .line 185
    move-object/from16 v26, v8

    .line 186
    .line 187
    .line 188
    :try_start_5
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v8

    .line 190
    .line 191
    .line 192
    invoke-direct {v10, v9, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move-object/from16 v8, v26

    .line 200
    goto :goto_1

    .line 201
    .line 202
    :cond_5
    move-object/from16 v26, v8

    .line 203
    .line 204
    const-string v8, "id"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v14

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    move-result v8

    .line 213
    .line 214
    if-eqz v8, :cond_6

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    move-object v15, v6

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    const/4 v15, 0x0

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 225
    move-result v6

    .line 226
    .line 227
    if-eqz v6, :cond_7

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v5

    .line 232
    .line 233
    move-object/from16 v16, v5

    .line 234
    goto :goto_3

    .line 235
    .line 236
    :cond_7
    const/16 v16, 0x0

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 240
    move-result v5

    .line 241
    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    move-object/from16 v17, v4

    .line 249
    goto :goto_4

    .line 250
    .line 251
    :cond_8
    const/16 v17, 0x0

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 255
    move-result v4

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    move-object/from16 v24, v3

    .line 264
    goto :goto_5

    .line 265
    .line 266
    :cond_9
    const/16 v24, 0x0

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    move-result v3

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    move-object/from16 v25, v2

    .line 279
    goto :goto_6

    .line 280
    .line 281
    :cond_a
    const/16 v25, 0x0

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v2

    .line 286
    .line 287
    const-string v3, "obfuscatedIdentifier"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v22

    .line 292
    .line 293
    new-instance v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move-object/from16 v23, v2

    .line 312
    .line 313
    .line 314
    invoke-direct/range {v13 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    move-result v2

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    goto :goto_7

    .line 326
    :cond_b
    const/4 v0, 0x0

    .line 327
    .line 328
    :goto_7
    iput-object v0, v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->f:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 329
    goto :goto_9

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    .line 332
    :try_start_6
    sget-object v2, Lsqu;->a:Ljava/util/concurrent/locks/Lock;

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 336
    throw v0

    .line 337
    .line 338
    :catch_0
    :cond_c
    :goto_8
    move-object/from16 v26, v8

    .line 339
    :catch_1
    const/4 v13, 0x0

    .line 340
    .line 341
    :goto_9
    new-instance v0, Ltsw;

    .line 342
    .line 343
    move-object/from16 v8, v26

    .line 344
    .line 345
    check-cast v8, Lvly;

    .line 346
    .line 347
    iget-object v2, v8, Lvly;->b:Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 354
    move-result v2

    .line 355
    const/4 v3, 0x2

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v3, v11, v2, v13}, Ltsw;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 359
    .line 360
    move-object/from16 v8, v26

    .line 361
    .line 362
    check-cast v8, Ltqn;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ltqn;->D()Landroid/os/IInterface;

    .line 366
    move-result-object v2

    .line 367
    .line 368
    check-cast v2, Lvlv;

    .line 369
    .line 370
    new-instance v3, Lvlz;

    .line 371
    .line 372
    .line 373
    invoke-direct {v3, v9, v0}, Lvlz;-><init>(ILtsw;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lina;->W()Landroid/os/Parcel;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v3}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v1}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 384
    .line 385
    const/16 v3, 0xc

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3, v0}, Lina;->Y(ILandroid/os/Parcel;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 389
    goto :goto_a

    .line 390
    :catch_2
    move-exception v0

    .line 391
    .line 392
    const-string v2, "Remote service probably died when signIn is called"

    .line 393
    .line 394
    const-string v3, "SignInClientImpl"

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    :try_start_7
    new-instance v2, Lvmb;

    .line 400
    .line 401
    new-instance v10, Ltjw;

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/4 v11, 0x1

    .line 405
    .line 406
    const/16 v12, 0x8

    .line 407
    const/4 v13, 0x0

    .line 408
    .line 409
    .line 410
    invoke-direct/range {v10 .. v15}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 411
    const/4 v4, 0x0

    .line 412
    .line 413
    .line 414
    invoke-direct {v2, v9, v10, v4}, Lvmb;-><init>(ILtjw;Ltsy;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v1, v2}, Lvlu;->c(Lvmb;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3

    .line 418
    :goto_a
    return-void

    .line 419
    .line 420
    :catch_3
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 424
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Ltpl;->g:Ltog;

    .line 3
    .line 4
    iget-object v0, p0, Ltog;->e:Ltoi;

    .line 5
    .line 6
    iget-object v0, v0, Ltoi;->l:Ljava/util/Map;

    .line 7
    .line 8
    iget-object p0, p0, Ltog;->b:Ltnc;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ltod;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Ltod;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Ltjw;

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    const/16 v3, 0x11

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ltod;->l(Ltjw;)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Ltod;->b(I)V

    .line 39
    :cond_1
    return-void
.end method

.method public final c(Lvmb;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltpk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ltpk;-><init>(Ltpl;Lvmb;)V

    .line 6
    .line 7
    iget-object p0, p0, Ltpl;->b:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final i(Ltjw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltpl;->g:Ltog;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltog;->b(Ltjw;)V

    .line 6
    return-void
.end method
