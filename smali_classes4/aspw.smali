.class final Laspw;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Laspx;


# direct methods
.method public constructor <init>(Laspx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laspw;->a:Laspx;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    iget-object p0, p0, Laspw;->a:Laspx;

    .line 2
    .line 3
    iget-object v0, p0, Laspx;->d:Laspl;

    .line 4
    .line 5
    const-string v1, "onReceive"

    .line 6
    .line 7
    const-string v2, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter$MdxBackgroundPlaybackStatusNotificationBroadcastReceiver"

    .line 8
    .line 9
    const-string v3, "MDX.bgPlaybackNotifPres"

    .line 10
    .line 11
    const-string v4, "MdxBackgroundPlaybackStatusNotificationPresenter.java"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Laspx;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 22
    .line 23
    invoke-interface {p0, p1, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const/16 p1, 0x10e

    .line 30
    .line 31
    invoke-interface {p0, v2, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "no action listener set, ignoring action"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v5, "INTERACTION_SCREEN"

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lasex;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "Interaction logging screen is not set"

    .line 62
    .line 63
    const-string v9, "MdxBackgroundPlaybackStatusInteractionLogger.java"

    .line 64
    .line 65
    const-string v10, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusInteractionLogger"

    .line 66
    .line 67
    const-string v11, "MDX.bgPlaybackLogger"

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    sparse-switch v7, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    const-string v7, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP"

    .line 76
    .line 77
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    iget-object p0, p0, Laspx;->c:Laspv;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Laspv;->g:Lasee;

    .line 88
    .line 89
    invoke-interface {p2}, Lasee;->a()Lasex;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v5, v12

    .line 97
    :goto_0
    sget-object p2, Laspv;->a:Lbkob;

    .line 98
    .line 99
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2, v6, v11}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lbkny;

    .line 108
    .line 109
    const-string v1, "logHelpClick"

    .line 110
    .line 111
    const/16 v2, 0x63

    .line 112
    .line 113
    invoke-interface {p2, v10, v1, v2, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lbkny;

    .line 118
    .line 119
    invoke-interface {p2, v8}, Lbkny;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p0, p0, Laspv;->g:Lasee;

    .line 123
    .line 124
    invoke-interface {p0, v5}, Lasee;->C(Lasex;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 128
    .line 129
    new-instance v1, Lasdz;

    .line 130
    .line 131
    sget-object v2, Laspv;->f:Lasfg;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, p2, v1, v12}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 137
    .line 138
    .line 139
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 p2, 0x1f

    .line 142
    .line 143
    if-ge p0, p2, :cond_3

    .line 144
    .line 145
    new-instance p0, Landroid/content/Intent;

    .line 146
    .line 147
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 148
    .line 149
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p0, v0, Laspl;->a:Laspo;

    .line 156
    .line 157
    iget-object p1, p0, Laspo;->i:Landroid/content/Intent;

    .line 158
    .line 159
    const/high16 p2, 0x10000000

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Laspo;->b:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :sswitch_1
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED"

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    iget-object p1, v0, Laspl;->a:Laspo;

    .line 179
    .line 180
    invoke-virtual {p1}, Laspo;->b()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Laspo;->g:Laspy;

    .line 184
    .line 185
    invoke-interface {p1}, Laspy;->a()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Laspx;->e()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :sswitch_2
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY"

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iget-object p1, p0, Laspx;->c:Laspv;

    .line 201
    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    iget-object p2, p1, Laspv;->g:Lasee;

    .line 205
    .line 206
    invoke-interface {p2}, Lasee;->a()Lasex;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_5

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    move-object v5, v12

    .line 214
    :goto_1
    sget-object p2, Laspv;->a:Lbkob;

    .line 215
    .line 216
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p2, v6, v11}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lbkny;

    .line 225
    .line 226
    const-string v1, "logRetryClick"

    .line 227
    .line 228
    const/16 v2, 0x72

    .line 229
    .line 230
    invoke-interface {p2, v10, v1, v2, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lbkny;

    .line 235
    .line 236
    invoke-interface {p2, v8}, Lbkny;->t(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    iget-object p1, p1, Laspv;->g:Lasee;

    .line 240
    .line 241
    invoke-interface {p1, v5}, Lasee;->C(Lasex;)V

    .line 242
    .line 243
    .line 244
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 245
    .line 246
    new-instance v1, Lasdz;

    .line 247
    .line 248
    sget-object v2, Laspv;->e:Lasfg;

    .line 249
    .line 250
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, p2, v1, v12}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Laspx;->b:Laspu;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p1, v0, Laspl;->a:Laspo;

    .line 262
    .line 263
    const/4 p2, 0x1

    .line 264
    invoke-virtual {p1, p0, p2}, Laspo;->e(Laspu;Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :sswitch_3
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL"

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    iget-object p0, p0, Laspx;->c:Laspv;

    .line 277
    .line 278
    if-eqz v5, :cond_6

    .line 279
    .line 280
    iget-object p1, p0, Laspv;->g:Lasee;

    .line 281
    .line 282
    invoke-interface {p1}, Lasee;->a()Lasex;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-nez p1, :cond_7

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    move-object v5, v12

    .line 290
    :goto_2
    sget-object p1, Laspv;->a:Lbkob;

    .line 291
    .line 292
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p1, v6, v11}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lbkny;

    .line 301
    .line 302
    const-string p2, "logCancelClick"

    .line 303
    .line 304
    const/16 v1, 0x54

    .line 305
    .line 306
    invoke-interface {p1, v10, p2, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lbkny;

    .line 311
    .line 312
    invoke-interface {p1, v8}, Lbkny;->t(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    iget-object p0, p0, Laspv;->g:Lasee;

    .line 316
    .line 317
    invoke-interface {p0, v5}, Lasee;->C(Lasex;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 321
    .line 322
    new-instance p2, Lasdz;

    .line 323
    .line 324
    sget-object v1, Laspv;->d:Lasfg;

    .line 325
    .line 326
    invoke-direct {p2, v1}, Lasdz;-><init>(Lasfg;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, p1, p2, v12}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 330
    .line 331
    .line 332
    iget-object p0, v0, Laspl;->a:Laspo;

    .line 333
    .line 334
    invoke-virtual {p0}, Laspo;->b()V

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Laspo;->g:Laspy;

    .line 338
    .line 339
    invoke-interface {p0}, Laspy;->a()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_8
    :goto_3
    sget-object p0, Laspx;->a:Lbkob;

    .line 344
    .line 345
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-interface {p0, v6, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Lbkny;

    .line 354
    .line 355
    const/16 p1, 0x12b

    .line 356
    .line 357
    invoke-interface {p0, v2, v1, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lbkny;

    .line 362
    .line 363
    const-string p1, "Unknown action:%s"

    .line 364
    .line 365
    invoke-interface {p0, p1, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x27f6a41b -> :sswitch_3
        0x28d597bd -> :sswitch_2
        0x56371f3e -> :sswitch_1
        0x5c235f6c -> :sswitch_0
    .end sparse-switch
.end method
