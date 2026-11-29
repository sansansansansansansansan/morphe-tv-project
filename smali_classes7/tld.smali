.class public Ltld;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Z

.field public static c:Z

.field static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltld;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ltld;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    const-string v1, "app.revanced.android.gms"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 14
    return p0

    .line 15
    .line 16
    :catch_0
    const-string p0, "GooglePlayServicesUtil"

    .line 17
    .line 18
    const-string v1, "Google Play services is missing."

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return v0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x0

    return v0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f14023c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :catchall_0
    const-string v0, "GooglePlayServicesUtil"

    .line 14
    .line 15
    const-string v1, "The Google Play services resources were not found. Check your project configuration to ensure that the resources are included."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string v1, "app.revanced.android.gms"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    sget-object v0, Ltld;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    goto :goto_3

    .line 41
    .line 42
    :cond_0
    sget-object v0, Ltsl;->a:Ljava/lang/Object;

    .line 43
    monitor-enter v0

    .line 44
    .line 45
    :try_start_1
    sget-boolean v2, Ltsl;->b:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    monitor-exit v0

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_1
    sput-boolean v1, Ltsl;->b:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    sget-object v3, Ltvh;->a:Ltvh;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 61
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    const/16 v4, 0x80

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v3, v2, v4}, Ltvg;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_2
    :try_start_4
    const-string v3, "com.google.app.id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "com.google.android.gms.version"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 84
    move-result v2

    .line 85
    .line 86
    sput v2, Ltsl;->c:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v2

    .line 89
    .line 90
    :try_start_5
    const-string v3, "MetadataValueReader"

    .line 91
    .line 92
    const-string v4, "This should never happen."

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    .line 98
    :goto_2
    sget v0, Ltsl;->c:I

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    .line 103
    const v2, 0xfacc1a0

    .line 104
    .line 105
    if-ne v0, v2, :cond_3

    .line 106
    goto :goto_3

    .line 107
    .line 108
    :cond_3
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException;-><init>(I)V

    .line 112
    throw p0

    .line 113
    .line 114
    :cond_4
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesMissingManifestValueException;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/google/android/gms/common/GooglePlayServicesMissingManifestValueException;-><init>()V

    .line 118
    throw p0

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    throw p0

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_3
    invoke-static {p0}, Ltun;->e(Landroid/content/Context;)Z

    .line 125
    move-result v0

    .line 126
    const/4 v2, 0x0

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    sget-object v0, Ltun;->a:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    const-string v3, "android.hardware.type.embedded"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    sput-object v0, Ltun;->a:Ljava/lang/Boolean;

    .line 149
    .line 150
    :cond_6
    sget-object v0, Ltun;->a:Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    move v0, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move v0, v2

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    const/16 v5, 0x1c

    .line 173
    .line 174
    const/16 v6, 0x9

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    :try_start_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    if-lt v7, v5, :cond_8

    .line 181
    .line 182
    .line 183
    const v7, 0x8002040

    .line 184
    goto :goto_5

    .line 185
    .line 186
    :cond_8
    const/16 v7, 0x2040

    .line 187
    .line 188
    :goto_5
    const-string v8, "com.android.vending"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 192
    move-result-object v7
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    .line 193
    goto :goto_7

    .line 194
    .line 195
    .line 196
    :catch_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    const-string p1, " requires the Google Play Store, but it is missing."

    .line 200
    .line 201
    const-string v0, "GooglePlayServicesUtil"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    :goto_6
    move v1, v6

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    :cond_9
    const/4 v7, 0x0

    .line 213
    .line 214
    :goto_7
    :try_start_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    if-lt v8, v5, :cond_a

    .line 217
    .line 218
    .line 219
    const v5, 0x8000040

    .line 220
    goto :goto_8

    .line 221
    .line 222
    :cond_a
    const/16 v5, 0x40

    .line 223
    .line 224
    :goto_8
    const-string v8, "app.revanced.android.gms"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v8, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 228
    move-result-object v5
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v1}, Ltle;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 235
    move-result p0

    .line 236
    .line 237
    if-nez p0, :cond_b

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    const-string p1, " requires Google Play services, but their signature is invalid."

    .line 244
    .line 245
    const-string v0, "GooglePlayServicesUtil"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    .line 251
    .line 252
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    goto :goto_6

    .line 254
    .line 255
    :cond_b
    if-eqz v0, :cond_c

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v1}, Ltle;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 262
    move-result p0

    .line 263
    .line 264
    if-nez p0, :cond_c

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    const-string p1, " requires Google Play Store, but its signature is invalid."

    .line 271
    .line 272
    const-string v0, "GooglePlayServicesUtil"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    .line 279
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    goto :goto_6

    .line 281
    .line 282
    :cond_c
    if-eqz v0, :cond_d

    .line 283
    .line 284
    if-eqz v7, :cond_d

    .line 285
    .line 286
    iget-object p0, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 287
    .line 288
    aget-object p0, p0, v2

    .line 289
    .line 290
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 291
    .line 292
    aget-object v0, v0, v2

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result p0

    .line 297
    .line 298
    if-nez p0, :cond_d

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    move-result-object p0

    .line 303
    .line 304
    const-string p1, " requires Google Play Store, but its signature doesn\'t match that of Google Play services."

    .line 305
    .line 306
    const-string v0, "GooglePlayServicesUtil"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p0

    .line 311
    .line 312
    .line 313
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    goto :goto_6

    .line 315
    .line 316
    :cond_d
    iget p0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 317
    .line 318
    sget v0, Ltuq;->a:I

    .line 319
    const/4 v0, -0x1

    .line 320
    .line 321
    if-ne p0, v0, :cond_e

    .line 322
    goto :goto_9

    .line 323
    .line 324
    :cond_e
    div-int/lit16 v0, p0, 0x3e8

    .line 325
    .line 326
    :goto_9
    div-int/lit16 p0, p1, 0x3e8

    .line 327
    .line 328
    if-ge v0, p0, :cond_f

    .line 329
    .line 330
    iget p0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v1, "Google Play services out of date for "

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v1, ".  Requires "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string p1, " but found "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object p0

    .line 361
    .line 362
    const-string p1, "GooglePlayServicesUtil"

    .line 363
    .line 364
    .line 365
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    const/4 v1, 0x2

    .line 367
    goto :goto_b

    .line 368
    .line 369
    :cond_f
    iget-object p0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 370
    .line 371
    if-nez p0, :cond_10

    .line 372
    .line 373
    :try_start_9
    const-string p0, "app.revanced.android.gms"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 377
    move-result-object p0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    .line 378
    goto :goto_a

    .line 379
    :catch_2
    move-exception p0

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    const-string v0, " requires Google Play services, but they\'re missing when getting application info."

    .line 386
    .line 387
    const-string v2, "GooglePlayServicesUtil"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    move-result-object p1

    .line 392
    .line 393
    .line 394
    invoke-static {v2, p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 395
    goto :goto_b

    .line 396
    .line 397
    :cond_10
    :goto_a
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 398
    .line 399
    if-nez p0, :cond_11

    .line 400
    const/4 v1, 0x3

    .line 401
    goto :goto_b

    .line 402
    :cond_11
    return v2

    .line 403
    .line 404
    .line 405
    :catch_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    const-string p1, " requires Google Play services, but they are missing."

    .line 409
    .line 410
    const-string v0, "GooglePlayServicesUtil"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object p0

    .line 415
    .line 416
    .line 417
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    :goto_b
    return v1
.end method

.method public static c(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    const-string v0, "app.revanced.android.gms"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 7
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static d(Landroid/content/Context;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void

    .line 1
    .line 2
    sget-object v0, Ltkf;->d:Ltkf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ltkf;->m(Landroid/content/Context;I)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "e"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, v1}, Ltkf;->n(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "GooglePlayServices not available due to error "

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string v1, "GooglePlayServicesUtil"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ltla;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ltla;-><init>(I)V

    .line 33
    throw p0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ltlb;

    .line 36
    .line 37
    const-string v1, "Google Play Services not available"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1, v1, p0}, Ltlb;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5

    .line 1
    .line 2
    sget-boolean v0, Ltld;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ltvh;->b(Landroid/content/Context;)Ltvg;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x1c

    .line 15
    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    .line 19
    const v3, 0x8000040

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const/16 v3, 0x40

    .line 23
    .line 24
    :goto_0
    const-string v4, "app.revanced.android.gms"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Ltvg;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ltle;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ltle;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sput-boolean v2, Ltld;->b:Z

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_1
    sput-boolean v1, Ltld;->b:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :goto_1
    sput-boolean v2, Ltld;->c:Z

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    .line 58
    :try_start_1
    const-string v0, "GooglePlayServicesUtil"

    .line 59
    .line 60
    const-string v3, "Cannot find Google Play services package name."

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    sput-boolean v2, Ltld;->c:Z

    .line 66
    goto :goto_3

    .line 67
    .line 68
    :goto_2
    sput-boolean v2, Ltld;->c:Z

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_2
    :goto_3
    sget-boolean p0, Ltld;->b:Z

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    const-string p0, "user"

    .line 76
    .line 77
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    :goto_4
    return v2
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    const-string v3, "app.revanced.android.gms"

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const/16 v1, 0x2000

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    return p0

    .line 57
    :catch_0
    return v0
.end method
