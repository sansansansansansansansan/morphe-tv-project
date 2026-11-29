.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lblwj;

    .line 7
    .line 8
    const-class v1, Lbmgv;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-direct {v0, v1, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lblxc;

    .line 17
    .line 18
    const-class v4, Lbmgr;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-direct {v3, v4, v5, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lblwj;->b(Lblxc;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lbmgo;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lblwj;->b:Lblwq;

    .line 33
    .line 34
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lblxo;

    .line 42
    .line 43
    const-class v3, Lblwd;

    .line 44
    .line 45
    const-class v6, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-direct {v0, v3, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    new-array v3, v5, [Ljava/lang/Class;

    .line 51
    .line 52
    const-class v6, Lbmay;

    .line 53
    .line 54
    aput-object v6, v3, v2

    .line 55
    .line 56
    const-class v6, Lbmaz;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    aput-object v6, v3, v7

    .line 60
    .line 61
    new-instance v6, Lblwj;

    .line 62
    .line 63
    const-class v8, Lbmav;

    .line 64
    .line 65
    invoke-direct {v6, v8, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lblxc;

    .line 69
    .line 70
    const-class v8, Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v3, v8, v7, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lblwj;->b(Lblxc;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lblxc;

    .line 79
    .line 80
    const-class v8, Lblvh;

    .line 81
    .line 82
    invoke-direct {v3, v8, v7, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v3}, Lblwj;->b(Lblxc;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lblxc;

    .line 89
    .line 90
    const-class v8, Lbmaw;

    .line 91
    .line 92
    invoke-direct {v3, v8, v5, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lblwj;->b(Lblxc;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lblxc;

    .line 99
    .line 100
    invoke-direct {v3, v1, v7, v7}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v3}, Lblwj;->b(Lblxc;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lblxc;

    .line 107
    .line 108
    invoke-direct {v1, v0, v7, v2}, Lblxc;-><init>(Lblxo;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v1}, Lblwj;->b(Lblxc;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lbmat;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lbmat;-><init>(Lblxo;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v6, Lblwj;->b:Lblwq;

    .line 120
    .line 121
    invoke-virtual {v6}, Lblwj;->a()Lblwk;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lbmgn;

    .line 135
    .line 136
    const-string v3, "fire-android"

    .line 137
    .line 138
    invoke-direct {v1, v3, v0}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lblwj;

    .line 142
    .line 143
    new-array v3, v2, [Ljava/lang/Class;

    .line 144
    .line 145
    invoke-direct {v0, v4, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lblwj;->c()V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lblwh;

    .line 152
    .line 153
    invoke-direct {v3, v1}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lblwj;->b:Lblwq;

    .line 157
    .line 158
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance v0, Lbmgn;

    .line 166
    .line 167
    const-string v1, "fire-core"

    .line 168
    .line 169
    const-string v3, "21.0.0_1p"

    .line 170
    .line 171
    invoke-direct {v0, v1, v3}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lblwj;

    .line 175
    .line 176
    new-array v3, v2, [Ljava/lang/Class;

    .line 177
    .line 178
    invoke-direct {v1, v4, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lblwj;->c()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lblwh;

    .line 185
    .line 186
    invoke-direct {v3, v0}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v1, Lblwj;->b:Lblwq;

    .line 190
    .line 191
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v1, 0x20

    .line 201
    .line 202
    const/16 v3, 0x5f

    .line 203
    .line 204
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v5, 0x2f

    .line 209
    .line 210
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v6, Lbmgn;

    .line 215
    .line 216
    const-string v7, "device-name"

    .line 217
    .line 218
    invoke-direct {v6, v7, v0}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lblwj;

    .line 222
    .line 223
    new-array v7, v2, [Ljava/lang/Class;

    .line 224
    .line 225
    invoke-direct {v0, v4, v7}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lblwj;->c()V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lblwh;

    .line 232
    .line 233
    invoke-direct {v7, v6}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-object v7, v0, Lblwj;->b:Lblwq;

    .line 237
    .line 238
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v6, Lbmgn;

    .line 256
    .line 257
    const-string v7, "device-model"

    .line 258
    .line 259
    invoke-direct {v6, v7, v0}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lblwj;

    .line 263
    .line 264
    new-array v7, v2, [Ljava/lang/Class;

    .line 265
    .line 266
    invoke-direct {v0, v4, v7}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lblwj;->c()V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lblwh;

    .line 273
    .line 274
    invoke-direct {v7, v6}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v7, v0, Lblwj;->b:Lblwq;

    .line 278
    .line 279
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Lbmgn;

    .line 297
    .line 298
    const-string v3, "device-brand"

    .line 299
    .line 300
    invoke-direct {v1, v3, v0}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lblwj;

    .line 304
    .line 305
    new-array v2, v2, [Ljava/lang/Class;

    .line 306
    .line 307
    invoke-direct {v0, v4, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lblwj;->c()V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lblwh;

    .line 314
    .line 315
    invoke-direct {v2, v1}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lblwj;->b:Lblwq;

    .line 319
    .line 320
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v0, Lblvm;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v1, "android-target-sdk"

    .line 333
    .line 334
    invoke-static {v1, v0}, Lbmgu;->a(Ljava/lang/String;Lbmgt;)Lblwk;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    new-instance v0, Lblvn;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v1, "android-min-sdk"

    .line 347
    .line 348
    invoke-static {v1, v0}, Lbmgu;->a(Ljava/lang/String;Lbmgt;)Lblwk;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    new-instance v0, Lblvo;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v1, "android-platform"

    .line 361
    .line 362
    invoke-static {v1, v0}, Lbmgu;->a(Ljava/lang/String;Lbmgt;)Lblwk;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    new-instance v0, Lblvp;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v1, "android-installer"

    .line 375
    .line 376
    invoke-static {v1, v0}, Lbmgu;->a(Ljava/lang/String;Lbmgt;)Lblwk;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    return-object p0
.end method
