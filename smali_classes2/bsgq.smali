.class public final Lbsgq;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbniu;

.field public static final b:Lbsgq;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Lbwjo;

.field public F:D

.field public G:D

.field public H:D

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Ljava/lang/String;

.field public R:Lbsgv;

.field public S:D

.field public T:Z

.field private U:Lcblo;

.field private V:B

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Lbsgn;

.field public h:Lbsgk;

.field public i:Lcblo;

.field public j:I

.field public k:I

.field public l:Lbsgi;

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lbnit;

.field public s:I

.field public t:I

.field public u:Lbnjc;

.field public v:Lbnjc;

.field public w:Lbqlf;

.field public x:Lbqlf;

.field public y:Lbqlf;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbsgo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbsgq;->a:Lbniu;

    .line 7
    .line 8
    new-instance v0, Lbsgq;

    .line 9
    .line 10
    invoke-direct {v0}, Lbsgq;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbsgq;->b:Lbsgq;

    .line 14
    .line 15
    const-class v1, Lbsgq;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 18
    .line 19
    .line 20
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
    iput v0, p0, Lbsgq;->e:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lbsgq;->V:B

    .line 9
    .line 10
    invoke-static {}, Lbsgq;->emptyIntList()Lbnit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbsgq;->r:Lbnit;

    .line 15
    .line 16
    invoke-static {}, Lbsgq;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbsgq;->u:Lbnjc;

    .line 21
    .line 22
    invoke-static {}, Lbsgq;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbsgq;->v:Lbnjc;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lbsgq;->z:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lbsgq;->Q:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsgq;->r:Lbnit;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnit;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbsgq;->r:Lbnit;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    throw p3

    .line 12
    :pswitch_0
    const-class p0, Lbsgq;

    .line 13
    .line 14
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lbsgq;->b:Lbsgq;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbsgp;

    .line 23
    .line 24
    invoke-direct {p0}, Lbsgp;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbsgq;

    .line 29
    .line 30
    invoke-direct {p0}, Lbsgq;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x40

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "f"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "e"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "c"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "d"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "g"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "h"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "l"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "D"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "m"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "n"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    sget-object p1, Lbsfn;->a:Lbnir;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "o"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    sget-object p1, Lbsfr;->a:Lbnir;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "i"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "u"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-class p1, Lbqlf;

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p2, "v"

    .line 125
    .line 126
    const/16 p3, 0x10

    .line 127
    .line 128
    aput-object p2, p0, p3

    .line 129
    .line 130
    const/16 p2, 0x11

    .line 131
    .line 132
    aput-object p1, p0, p2

    .line 133
    .line 134
    const-string p1, "p"

    .line 135
    .line 136
    const/16 p2, 0x12

    .line 137
    .line 138
    aput-object p1, p0, p2

    .line 139
    .line 140
    sget-object p1, Lbsfh;->a:Lbnir;

    .line 141
    .line 142
    const/16 p2, 0x13

    .line 143
    .line 144
    aput-object p1, p0, p2

    .line 145
    .line 146
    const-string p1, "s"

    .line 147
    .line 148
    const/16 p2, 0x14

    .line 149
    .line 150
    aput-object p1, p0, p2

    .line 151
    .line 152
    sget-object p1, Lbsev;->a:Lbnir;

    .line 153
    .line 154
    const/16 p2, 0x15

    .line 155
    .line 156
    aput-object p1, p0, p2

    .line 157
    .line 158
    const-string p1, "A"

    .line 159
    .line 160
    const/16 p2, 0x16

    .line 161
    .line 162
    aput-object p1, p0, p2

    .line 163
    .line 164
    const-string p1, "w"

    .line 165
    .line 166
    const/16 p2, 0x17

    .line 167
    .line 168
    aput-object p1, p0, p2

    .line 169
    .line 170
    const-class p1, Lbsgc;

    .line 171
    .line 172
    const/16 p2, 0x18

    .line 173
    .line 174
    aput-object p1, p0, p2

    .line 175
    .line 176
    const-string p1, "B"

    .line 177
    .line 178
    const/16 p2, 0x19

    .line 179
    .line 180
    aput-object p1, p0, p2

    .line 181
    .line 182
    const-string p1, "r"

    .line 183
    .line 184
    const/16 p2, 0x1a

    .line 185
    .line 186
    aput-object p1, p0, p2

    .line 187
    .line 188
    sget-object p1, Lbsfl;->a:Lbnir;

    .line 189
    .line 190
    const/16 p2, 0x1b

    .line 191
    .line 192
    aput-object p1, p0, p2

    .line 193
    .line 194
    const-string p1, "C"

    .line 195
    .line 196
    const/16 p2, 0x1c

    .line 197
    .line 198
    aput-object p1, p0, p2

    .line 199
    .line 200
    sget-object p1, Lbsfo;->a:Lbnir;

    .line 201
    .line 202
    const/16 p2, 0x1d

    .line 203
    .line 204
    aput-object p1, p0, p2

    .line 205
    .line 206
    const-string p1, "y"

    .line 207
    .line 208
    const/16 p2, 0x1e

    .line 209
    .line 210
    aput-object p1, p0, p2

    .line 211
    .line 212
    const-string p1, "x"

    .line 213
    .line 214
    const/16 p2, 0x1f

    .line 215
    .line 216
    aput-object p1, p0, p2

    .line 217
    .line 218
    const-string p1, "U"

    .line 219
    .line 220
    const/16 p2, 0x20

    .line 221
    .line 222
    aput-object p1, p0, p2

    .line 223
    .line 224
    const-string p1, "F"

    .line 225
    .line 226
    const/16 p2, 0x21

    .line 227
    .line 228
    aput-object p1, p0, p2

    .line 229
    .line 230
    const-string p1, "J"

    .line 231
    .line 232
    const/16 p2, 0x22

    .line 233
    .line 234
    aput-object p1, p0, p2

    .line 235
    .line 236
    const-string p1, "K"

    .line 237
    .line 238
    const/16 p2, 0x23

    .line 239
    .line 240
    aput-object p1, p0, p2

    .line 241
    .line 242
    sget-object p1, Lbsfd;->a:Lbnir;

    .line 243
    .line 244
    const/16 p2, 0x24

    .line 245
    .line 246
    aput-object p1, p0, p2

    .line 247
    .line 248
    const-string p1, "t"

    .line 249
    .line 250
    const/16 p2, 0x25

    .line 251
    .line 252
    aput-object p1, p0, p2

    .line 253
    .line 254
    sget-object p1, Lbsff;->a:Lbnir;

    .line 255
    .line 256
    const/16 p2, 0x26

    .line 257
    .line 258
    aput-object p1, p0, p2

    .line 259
    .line 260
    const-string p1, "L"

    .line 261
    .line 262
    const/16 p2, 0x27

    .line 263
    .line 264
    aput-object p1, p0, p2

    .line 265
    .line 266
    sget-object p1, Lbsep;->a:Lbnir;

    .line 267
    .line 268
    const/16 p2, 0x28

    .line 269
    .line 270
    aput-object p1, p0, p2

    .line 271
    .line 272
    const-string p1, "z"

    .line 273
    .line 274
    const/16 p2, 0x29

    .line 275
    .line 276
    aput-object p1, p0, p2

    .line 277
    .line 278
    const-string p1, "M"

    .line 279
    .line 280
    const/16 p2, 0x2a

    .line 281
    .line 282
    aput-object p1, p0, p2

    .line 283
    .line 284
    sget-object p1, Lbsex;->a:Lbnir;

    .line 285
    .line 286
    const/16 p2, 0x2b

    .line 287
    .line 288
    aput-object p1, p0, p2

    .line 289
    .line 290
    const-string p1, "q"

    .line 291
    .line 292
    const/16 p2, 0x2c

    .line 293
    .line 294
    aput-object p1, p0, p2

    .line 295
    .line 296
    sget-object p1, Lbsfj;->a:Lbnir;

    .line 297
    .line 298
    const/16 p2, 0x2d

    .line 299
    .line 300
    aput-object p1, p0, p2

    .line 301
    .line 302
    const-string p1, "P"

    .line 303
    .line 304
    const/16 p2, 0x2e

    .line 305
    .line 306
    aput-object p1, p0, p2

    .line 307
    .line 308
    sget-object p1, Lbser;->a:Lbnir;

    .line 309
    .line 310
    const/16 p2, 0x2f

    .line 311
    .line 312
    aput-object p1, p0, p2

    .line 313
    .line 314
    const-string p1, "j"

    .line 315
    .line 316
    const/16 p2, 0x30

    .line 317
    .line 318
    aput-object p1, p0, p2

    .line 319
    .line 320
    sget-object p1, Lbsez;->a:Lbnir;

    .line 321
    .line 322
    const/16 p2, 0x31

    .line 323
    .line 324
    aput-object p1, p0, p2

    .line 325
    .line 326
    const-string p1, "H"

    .line 327
    .line 328
    const/16 p2, 0x32

    .line 329
    .line 330
    aput-object p1, p0, p2

    .line 331
    .line 332
    const-string p1, "Q"

    .line 333
    .line 334
    const/16 p2, 0x33

    .line 335
    .line 336
    aput-object p1, p0, p2

    .line 337
    .line 338
    const-string p1, "G"

    .line 339
    .line 340
    const/16 p2, 0x34

    .line 341
    .line 342
    aput-object p1, p0, p2

    .line 343
    .line 344
    const-string p1, "R"

    .line 345
    .line 346
    const/16 p2, 0x35

    .line 347
    .line 348
    aput-object p1, p0, p2

    .line 349
    .line 350
    const-string p1, "N"

    .line 351
    .line 352
    const/16 p2, 0x36

    .line 353
    .line 354
    aput-object p1, p0, p2

    .line 355
    .line 356
    sget-object p1, Lbset;->a:Lbnir;

    .line 357
    .line 358
    const/16 p2, 0x37

    .line 359
    .line 360
    aput-object p1, p0, p2

    .line 361
    .line 362
    const-string p1, "S"

    .line 363
    .line 364
    const/16 p2, 0x38

    .line 365
    .line 366
    aput-object p1, p0, p2

    .line 367
    .line 368
    const-string p1, "k"

    .line 369
    .line 370
    const/16 p2, 0x39

    .line 371
    .line 372
    aput-object p1, p0, p2

    .line 373
    .line 374
    sget-object p1, Lbsfs;->a:Lbnir;

    .line 375
    .line 376
    const/16 p2, 0x3a

    .line 377
    .line 378
    aput-object p1, p0, p2

    .line 379
    .line 380
    const-string p1, "I"

    .line 381
    .line 382
    const/16 p2, 0x3b

    .line 383
    .line 384
    aput-object p1, p0, p2

    .line 385
    .line 386
    const-string p1, "T"

    .line 387
    .line 388
    const/16 p2, 0x3c

    .line 389
    .line 390
    aput-object p1, p0, p2

    .line 391
    .line 392
    const-string p1, "O"

    .line 393
    .line 394
    const/16 p2, 0x3d

    .line 395
    .line 396
    aput-object p1, p0, p2

    .line 397
    .line 398
    sget-object p1, Lbsfb;->a:Lbnir;

    .line 399
    .line 400
    const/16 p2, 0x3e

    .line 401
    .line 402
    aput-object p1, p0, p2

    .line 403
    .line 404
    const-string p1, "E"

    .line 405
    .line 406
    const/16 p2, 0x3f

    .line 407
    .line 408
    aput-object p1, p0, p2

    .line 409
    .line 410
    sget-object p1, Lbsgq;->b:Lbsgq;

    .line 411
    .line 412
    const-string p2, "\u0001+\u0001\u0002\u0001\u03e7+\u0000\u0003\u000b\u0001;\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1009\u0006\u0005\u1004\u0018\u0006\u1007\u0007\u0007\u180c\u0008\t\u180c\t\n\u1409\u0003\u000b\u041b\u000c\u041b\r\u180c\n\u000e\u180c\r\u000f\u1007\u0015\u0010\u1409\u0011\u0012<\u0000\u0014\u1007\u0016\u0015\u081e\u0016\u180c\u0017\u0017\u1409\u0013\u0018\u1409\u0012\u0019\u1409\u001a\u001a\u1000\u001b\u001b\u1007\u001f\u001c\u180c \u001d\u180c\u0010\u001e\u180c! \u1008\u0014!\u180c\"#\u180c\u000b%\u180c&\'\u180c\u0004(\u1000\u001d)\u1008(+\u1000\u001c,\u1409*-\u180c$.\u1000+/\u180c\u00050\u1007\u001e1\u1007,4\u180c%\u03e7\u1409\u0019"

    .line 413
    .line 414
    invoke-static {p1, p2, p0}, Lbsgq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_5
    if-nez p2, :cond_0

    .line 420
    .line 421
    move v0, v1

    .line 422
    :cond_0
    iput-byte v0, p0, Lbsgq;->V:B

    .line 423
    .line 424
    return-object p3

    .line 425
    :pswitch_6
    iget-byte p0, p0, Lbsgq;->V:B

    .line 426
    .line 427
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
