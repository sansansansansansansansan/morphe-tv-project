.class public final Lboqu;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lboqu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lboqu;

    .line 2
    .line 3
    invoke-direct {v0}, Lboqu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lboqu;->a:Lboqu;

    .line 7
    .line 8
    const-class v1, Lboqu;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lboqu;->b:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lboqu;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_4

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lboqu;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lboqu;->a:Lboqu;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lboqs;

    .line 36
    .line 37
    invoke-direct {p0}, Lboqs;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lboqu;

    .line 42
    .line 43
    invoke-direct {p0}, Lboqu;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x3a

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "c"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "b"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "g"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "d"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "f"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-class p1, Lccuf;

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-class p1, Lbpob;

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-class p1, Lbzji;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-class p1, Lbzjk;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-class p1, Lccti;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-class p1, Lccuh;

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-class p1, Lcdhw;

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-class p1, Lbzjt;

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-class p1, Lbzkz;

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-class p1, Lccul;

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-class p1, Lcdfb;

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-class p1, Lbvqb;

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-class p1, Lbxge;

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    const-class p1, Lbqji;

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    const-class p1, Lbxgh;

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-class p1, Lbvqd;

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    const-class p1, Lcbyo;

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    const-class p1, Lcbyq;

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    const-class p1, Lbzjp;

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    const-class p1, Lbzjr;

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    const-class p1, Lcbaa;

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    const-class p1, Lbqzz;

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    const-class p1, Lbzjg;

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    const-class p1, Lbzje;

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    const-class p1, Lbzjc;

    .line 212
    .line 213
    const/16 p2, 0x1d

    .line 214
    .line 215
    aput-object p1, p0, p2

    .line 216
    .line 217
    const-class p1, Lbvqf;

    .line 218
    .line 219
    const/16 p2, 0x1e

    .line 220
    .line 221
    aput-object p1, p0, p2

    .line 222
    .line 223
    const-class p1, Lbzjv;

    .line 224
    .line 225
    const/16 p2, 0x1f

    .line 226
    .line 227
    aput-object p1, p0, p2

    .line 228
    .line 229
    const-class p1, Lbzjn;

    .line 230
    .line 231
    const/16 p2, 0x20

    .line 232
    .line 233
    aput-object p1, p0, p2

    .line 234
    .line 235
    const-class p1, Lcdsn;

    .line 236
    .line 237
    const/16 p2, 0x21

    .line 238
    .line 239
    aput-object p1, p0, p2

    .line 240
    .line 241
    const-class p1, Lbruq;

    .line 242
    .line 243
    const/16 p2, 0x22

    .line 244
    .line 245
    aput-object p1, p0, p2

    .line 246
    .line 247
    const-class p1, Lbruo;

    .line 248
    .line 249
    const/16 p2, 0x23

    .line 250
    .line 251
    aput-object p1, p0, p2

    .line 252
    .line 253
    const-class p1, Lbwgm;

    .line 254
    .line 255
    const/16 p2, 0x24

    .line 256
    .line 257
    aput-object p1, p0, p2

    .line 258
    .line 259
    const-class p1, Lbwgk;

    .line 260
    .line 261
    const/16 p2, 0x25

    .line 262
    .line 263
    aput-object p1, p0, p2

    .line 264
    .line 265
    const-class p1, Lbwgi;

    .line 266
    .line 267
    const/16 p2, 0x26

    .line 268
    .line 269
    aput-object p1, p0, p2

    .line 270
    .line 271
    const-class p1, Lbyva;

    .line 272
    .line 273
    const/16 p2, 0x27

    .line 274
    .line 275
    aput-object p1, p0, p2

    .line 276
    .line 277
    const-class p1, Lbwgg;

    .line 278
    .line 279
    const/16 p2, 0x28

    .line 280
    .line 281
    aput-object p1, p0, p2

    .line 282
    .line 283
    const-class p1, Lbodq;

    .line 284
    .line 285
    const/16 p2, 0x29

    .line 286
    .line 287
    aput-object p1, p0, p2

    .line 288
    .line 289
    const-class p1, Lccuj;

    .line 290
    .line 291
    const/16 p2, 0x2a

    .line 292
    .line 293
    aput-object p1, p0, p2

    .line 294
    .line 295
    const-class p1, Lbziy;

    .line 296
    .line 297
    const/16 p2, 0x2b

    .line 298
    .line 299
    aput-object p1, p0, p2

    .line 300
    .line 301
    const-class p1, Lcanp;

    .line 302
    .line 303
    const/16 p2, 0x2c

    .line 304
    .line 305
    aput-object p1, p0, p2

    .line 306
    .line 307
    const-class p1, Lbzkr;

    .line 308
    .line 309
    const/16 p2, 0x2d

    .line 310
    .line 311
    aput-object p1, p0, p2

    .line 312
    .line 313
    const-class p1, Lcbym;

    .line 314
    .line 315
    const/16 p2, 0x2e

    .line 316
    .line 317
    aput-object p1, p0, p2

    .line 318
    .line 319
    const-class p1, Lbpoj;

    .line 320
    .line 321
    const/16 p2, 0x2f

    .line 322
    .line 323
    aput-object p1, p0, p2

    .line 324
    .line 325
    const-class p1, Lcbac;

    .line 326
    .line 327
    const/16 p2, 0x30

    .line 328
    .line 329
    aput-object p1, p0, p2

    .line 330
    .line 331
    const-class p1, Lbxkp;

    .line 332
    .line 333
    const/16 p2, 0x31

    .line 334
    .line 335
    aput-object p1, p0, p2

    .line 336
    .line 337
    const-class p1, Lbxka;

    .line 338
    .line 339
    const/16 p2, 0x32

    .line 340
    .line 341
    aput-object p1, p0, p2

    .line 342
    .line 343
    const-class p1, Lbxkz;

    .line 344
    .line 345
    const/16 p2, 0x33

    .line 346
    .line 347
    aput-object p1, p0, p2

    .line 348
    .line 349
    const-class p1, Lbxlf;

    .line 350
    .line 351
    const/16 p2, 0x34

    .line 352
    .line 353
    aput-object p1, p0, p2

    .line 354
    .line 355
    const-string p1, "e"

    .line 356
    .line 357
    const/16 p2, 0x35

    .line 358
    .line 359
    aput-object p1, p0, p2

    .line 360
    .line 361
    sget-object p1, Lbomp;->a:Lbnir;

    .line 362
    .line 363
    const/16 p2, 0x36

    .line 364
    .line 365
    aput-object p1, p0, p2

    .line 366
    .line 367
    const-class p1, Lbrum;

    .line 368
    .line 369
    const/16 p2, 0x37

    .line 370
    .line 371
    aput-object p1, p0, p2

    .line 372
    .line 373
    const-class p1, Lbzlb;

    .line 374
    .line 375
    const/16 p2, 0x38

    .line 376
    .line 377
    aput-object p1, p0, p2

    .line 378
    .line 379
    const-class p1, Lbtoc;

    .line 380
    .line 381
    const/16 p2, 0x39

    .line 382
    .line 383
    aput-object p1, p0, p2

    .line 384
    .line 385
    sget-object p1, Lboqu;->a:Lboqu;

    .line 386
    .line 387
    const-string p2, "\u00016\u0001\u0001\u000166\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0002\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000\'<\u0000(<\u0000)<\u0000*<\u0000+<\u0000,<\u0000-<\u0000.<\u0000/<\u00000<\u00001<\u00002<\u00003\u180c\u00014<\u00005<\u00006<\u0000"

    .line 388
    .line 389
    invoke-static {p1, p2, p0}, Lboqu;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0
.end method
