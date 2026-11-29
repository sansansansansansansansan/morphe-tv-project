.class public final Lljf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkyn;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lljf;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawjm;)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lawif;->a:Lawif;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_12

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lljf;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-class v1, Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;

    .line 22
    .line 23
    new-instance v2, Landroid/content/ComponentName;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.androidautoprojected.SETTINGS_INTENT_ACTION"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x80

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :catch_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "Intent does not have the CarAppService\'s ComponentName as its target"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_0
    const-string v1, "androidx.car.app.action.NAVIGATE"

    .line 100
    .line 101
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string v5, ""

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_0
    const-string v1, "geo:"

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v5, 0x1

    .line 138
    const/4 v6, 0x2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    const-string v2, "q"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v3, v2

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v7, "q="

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    array-length v7, v2

    .line 173
    if-ge v7, v6, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    aget-object v2, v2, v5

    .line 177
    .line 178
    const-string v3, "&"

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    aget-object v3, v2, v4

    .line 185
    .line 186
    :goto_1
    if-nez v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, ","

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    array-length v2, v1

    .line 199
    if-ne v2, v6, :cond_5

    .line 200
    .line 201
    :try_start_1
    aget-object v2, v1, v4

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 204
    .line 205
    .line 206
    aget-object v1, v1, v5

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_1
    :cond_5
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 213
    .line 214
    const-string p1, "Navigation intent has neither a location nor a query string"

    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_6
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 221
    .line 222
    const-string p1, "Navigation intent has a malformed uri"

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_7
    const-string v1, "android.intent.action.DIAL"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    const-string v1, "android.intent.action.CALL"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    if-nez v3, :cond_9

    .line 246
    .line 247
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 248
    .line 249
    const-string p1, "The intent is not for a supported action"

    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_9
    new-instance p0, Ljava/lang/SecurityException;

    .line 256
    .line 257
    const-string p1, "Explicitly starting a separate app is not supported"

    .line 258
    .line 259
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_a
    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :goto_3
    const-string v1, "tel:"

    .line 275
    .line 276
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_10

    .line 287
    .line 288
    :cond_c
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v2, 0x22

    .line 291
    .line 292
    if-lt v1, v2, :cond_d

    .line 293
    .line 294
    const/high16 v1, 0x3000000

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    const/high16 v1, 0x2000000

    .line 298
    .line 299
    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v3, "android.hardware.type.automotive"

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_e

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_e

    .line 330
    .line 331
    const-string v3, "androidx.car.app.activity.CarAppActivity"

    .line 332
    .line 333
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    :cond_e
    invoke-static {p0, v4, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_6

    .line 341
    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "androidx.car.app.notification.COMPONENT_EXTRA_KEY"

    .line 346
    .line 347
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    const-class v2, Landroidx/car/app/notification/CarAppNotificationBroadcastReceiver;

    .line 351
    .line 352
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    invoke-static {p0, v4, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :goto_6
    const-string p1, "androidx.media.BrowserRoot.Extras.APPLICATION_PREFERENCES_USING_CAR_APP_LIBRARY_INTENT"

    .line 360
    .line 361
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_10
    new-instance p0, Ljava/lang/SecurityException;

    .line 366
    .line 367
    const-string p1, "Phone intent cannot have a component"

    .line 368
    .line 369
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p0

    .line 373
    :cond_11
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 374
    .line 375
    const-string p1, "Phone intent data is not properly formatted"

    .line 376
    .line 377
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_12
    return-object v0
.end method

.method public final b(Lawld;Landroid/os/Bundle;)Lawjm;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lawjh;->a:Lawjh;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lawkj;->a:Lawkj;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    const-string p1, "android.media.browse.ASSISTANT_DRIVING_MODE"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lawim;->a:Lawim;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p1, "android.media.browse.ASSISTANT_AT_A_GLANCE"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p0, Lawie;->a:Lawie;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    const-string p1, "android.media.browse.ASSISTANT_DRIVING_MODE_ONE_DIMENSION"

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object p0, Lawic;->a:Lawic;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_0
    iget-object p0, p0, Lljf;->a:Landroid/content/Context;

    .line 69
    .line 70
    const-string p1, "uimode"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/app/UiModeManager;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 p1, 0x3

    .line 85
    if-ne p0, p1, :cond_5

    .line 86
    .line 87
    sget-object p0, Lawim;->a:Lawim;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    sget-object p0, Lawiv;->a:Lawiv;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    sget-object p0, Lawjx;->a:Lawjx;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    sget-object p0, Lawij;->a:Lawij;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    sget p0, Lawjm;->c:I

    .line 105
    .line 106
    sget-object p0, Lawkv;->a:Lawkv;

    .line 107
    .line 108
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    sget-object p0, Lawjh;->a:Lawjh;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    iget-object p0, p1, Lawld;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0}, Lawir;->a(Ljava/lang/String;)Lawjm;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lljf;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkzc;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lljf;->f(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lljf;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljs;

    .line 8
    .line 9
    new-instance v0, Ljv;

    .line 10
    .line 11
    invoke-direct {v0}, Ljv;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljv;->c(ILjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-virtual {v0, v2, p1, p2, v1}, Ljv;->e(IJF)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljs;->b:Ljc;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-wide p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 38
    .line 39
    iput-wide p1, v0, Ljv;->a:J

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
