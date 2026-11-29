.class public abstract Lswh;
.super Linb;
.source "PG"

# interfaces
.implements Lswi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.ISessionManagerListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Linb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ab(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 11
    .line 12
    .line 13
    const p0, 0xfacc1a0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Ltyc;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ltyc;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Ltya;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, p1}, Lswh;->k(Ltyc;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v2, v1, Ltyc;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Ltyc;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v2, Ltya;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, p1}, Lswh;->e(Ltyc;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v3, v2, Ltyc;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    check-cast v2, Ltyc;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance v2, Ltya;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Linc;->a:Ljava/lang/ClassLoader;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    move v1, v0

    .line 131
    :cond_6
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v1}, Lswh;->f(Ltyc;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    instance-of v2, v1, Ltyc;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Ltyc;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    new-instance v2, Ltya;

    .line 162
    .line 163
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2, p1}, Lswh;->g(Ltyc;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    instance-of v2, v1, Ltyc;

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    check-cast v2, Ltyc;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    new-instance v2, Ltya;

    .line 201
    .line 202
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2, p1}, Lswh;->c(Ltyc;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    instance-of v2, v1, Ltyc;

    .line 232
    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    move-object v2, v1

    .line 236
    check-cast v2, Ltyc;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    new-instance v2, Ltya;

    .line 240
    .line 241
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lswh;->d(Ltyc;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_d

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    instance-of v2, v1, Ltyc;

    .line 267
    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    move-object v2, v1

    .line 271
    check-cast v2, Ltyc;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    new-instance v2, Ltya;

    .line 275
    .line 276
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v2, p1}, Lswh;->h(Ltyc;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_f

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_f
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    instance-of v2, v1, Ltyc;

    .line 305
    .line 306
    if-eqz v2, :cond_10

    .line 307
    .line 308
    move-object v2, v1

    .line 309
    check-cast v2, Ltyc;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    new-instance v2, Ltya;

    .line 313
    .line 314
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v2, p1}, Lswh;->i(Ltyc;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-nez p1, :cond_11

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_11
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    instance-of v2, v1, Ltyc;

    .line 343
    .line 344
    if-eqz v2, :cond_12

    .line 345
    .line 346
    move-object v2, v1

    .line 347
    check-cast v2, Ltyc;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_12
    new-instance v2, Ltya;

    .line 351
    .line 352
    invoke-direct {v2, p1}, Ltya;-><init>(Landroid/os/IBinder;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    invoke-static {p2}, Linc;->b(Landroid/os/Parcel;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2}, Lswh;->j(Ltyc;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :pswitch_a
    invoke-virtual {p0}, Lswh;->a()Ltyc;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 370
    .line 371
    .line 372
    sget-object p1, Linc;->a:Ljava/lang/ClassLoader;

    .line 373
    .line 374
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 375
    .line 376
    .line 377
    :goto_9
    return v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
