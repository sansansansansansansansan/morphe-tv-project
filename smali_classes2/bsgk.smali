.class public final Lbsgk;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbsgk;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbsgk;

    .line 2
    .line 3
    invoke-direct {v0}, Lbsgk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbsgk;->a:Lbsgk;

    .line 7
    .line 8
    const-class v1, Lbsgk;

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
    iput v0, p0, Lbsgk;->b:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lbsgk;->d:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    const-class p0, Lbsgk;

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
    sget-object p0, Lbsgk;->a:Lbsgk;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbsgj;

    .line 23
    .line 24
    invoke-direct {p0}, Lbsgj;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbsgk;

    .line 29
    .line 30
    invoke-direct {p0}, Lbsgk;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x33

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "c"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "b"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-class p1, Lbvsx;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-class p1, Lcfjp;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-class p1, Lbxis;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-class p1, Lccly;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-class p1, Lcclw;

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-class p1, Lcagc;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-class p1, Lcadx;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-class p1, Lbpnk;

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-class p1, Lcbpy;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-class p1, Lbvsp;

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-class p1, Lboej;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-class p1, Lbvmo;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-class p1, Lbzpx;

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-class p1, Lcctv;

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-class p1, Lboeo;

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-class p1, Lboeq;

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-class p1, Lcdow;

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-class p1, Lbwla;

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-class p1, Lbohf;

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-class p1, Lcbwk;

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-class p1, Lbvhw;

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-class p1, Lbtke;

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-class p1, Lcaio;

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-class p1, Lcciu;

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-class p1, Lbrzu;

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-class p1, Lcdws;

    .line 191
    .line 192
    const/16 p2, 0x1b

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    const-class p1, Lbraf;

    .line 197
    .line 198
    const/16 p2, 0x1c

    .line 199
    .line 200
    aput-object p1, p0, p2

    .line 201
    .line 202
    const-class p1, Lbqiu;

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    const-class p1, Lbqiy;

    .line 209
    .line 210
    const/16 p2, 0x1e

    .line 211
    .line 212
    aput-object p1, p0, p2

    .line 213
    .line 214
    const-class p1, Lbqjc;

    .line 215
    .line 216
    const/16 p2, 0x1f

    .line 217
    .line 218
    aput-object p1, p0, p2

    .line 219
    .line 220
    const-class p1, Lcbps;

    .line 221
    .line 222
    const/16 p2, 0x20

    .line 223
    .line 224
    aput-object p1, p0, p2

    .line 225
    .line 226
    const-class p1, Lcent;

    .line 227
    .line 228
    const/16 p2, 0x21

    .line 229
    .line 230
    aput-object p1, p0, p2

    .line 231
    .line 232
    const-class p1, Lboav;

    .line 233
    .line 234
    const/16 p2, 0x22

    .line 235
    .line 236
    aput-object p1, p0, p2

    .line 237
    .line 238
    const-class p1, Lboqw;

    .line 239
    .line 240
    const/16 p2, 0x23

    .line 241
    .line 242
    aput-object p1, p0, p2

    .line 243
    .line 244
    const-class p1, Lcawd;

    .line 245
    .line 246
    const/16 p2, 0x24

    .line 247
    .line 248
    aput-object p1, p0, p2

    .line 249
    .line 250
    const-class p1, Lbsgs;

    .line 251
    .line 252
    const/16 p2, 0x25

    .line 253
    .line 254
    aput-object p1, p0, p2

    .line 255
    .line 256
    const-class p1, Lbwky;

    .line 257
    .line 258
    const/16 p2, 0x26

    .line 259
    .line 260
    aput-object p1, p0, p2

    .line 261
    .line 262
    const-class p1, Lcbtq;

    .line 263
    .line 264
    const/16 p2, 0x27

    .line 265
    .line 266
    aput-object p1, p0, p2

    .line 267
    .line 268
    const-class p1, Lbxgj;

    .line 269
    .line 270
    const/16 p2, 0x28

    .line 271
    .line 272
    aput-object p1, p0, p2

    .line 273
    .line 274
    const-class p1, Lcaqe;

    .line 275
    .line 276
    const/16 p2, 0x29

    .line 277
    .line 278
    aput-object p1, p0, p2

    .line 279
    .line 280
    const-class p1, Lcdbh;

    .line 281
    .line 282
    const/16 p2, 0x2a

    .line 283
    .line 284
    aput-object p1, p0, p2

    .line 285
    .line 286
    const-class p1, Lbssf;

    .line 287
    .line 288
    const/16 p2, 0x2b

    .line 289
    .line 290
    aput-object p1, p0, p2

    .line 291
    .line 292
    const-class p1, Lbqqk;

    .line 293
    .line 294
    const/16 p2, 0x2c

    .line 295
    .line 296
    aput-object p1, p0, p2

    .line 297
    .line 298
    const-class p1, Lccwt;

    .line 299
    .line 300
    const/16 p2, 0x2d

    .line 301
    .line 302
    aput-object p1, p0, p2

    .line 303
    .line 304
    const-class p1, Lbqzp;

    .line 305
    .line 306
    const/16 p2, 0x2e

    .line 307
    .line 308
    aput-object p1, p0, p2

    .line 309
    .line 310
    const-class p1, Lcckw;

    .line 311
    .line 312
    const/16 p2, 0x2f

    .line 313
    .line 314
    aput-object p1, p0, p2

    .line 315
    .line 316
    const-class p1, Lcfnb;

    .line 317
    .line 318
    const/16 p2, 0x30

    .line 319
    .line 320
    aput-object p1, p0, p2

    .line 321
    .line 322
    const-class p1, Lbrps;

    .line 323
    .line 324
    const/16 p2, 0x31

    .line 325
    .line 326
    aput-object p1, p0, p2

    .line 327
    .line 328
    const-class p1, Lbnwg;

    .line 329
    .line 330
    const/16 p2, 0x32

    .line 331
    .line 332
    aput-object p1, p0, p2

    .line 333
    .line 334
    sget-object p1, Lbsgk;->a:Lbsgk;

    .line 335
    .line 336
    const-string p2, "\u00011\u0001\u0000\u041a\uefa2\uf8ed\u00071\u0000\u0000-\u041a\u043c\u0000\u0428\u043c\u0000\u042f\u043c\u0000\u0463<\u0000\u0464<\u0000\u0480\u043c\u0000\u0505\u043c\u0000\u0566\u043c\u0000\u063d\u043c\u0000\u0850\u043c\u0000\u0975\u043c\u0000\u09a6\u043c\u0000\u0a03\u043c\u0000\u0ace\u043c\u0000\u0b45\u043c\u0000\u0b46\u043c\u0000\u9004\u043c\u0000\u9038\u043c\u0000\u90c9\u043c\u0000\ue7f5\u178e\u043c\u0000\uec06\u17ef\u043c\u0000\uf74f\u2a6b\u043c\u0000\ue8d8\u2baf\u043c\u0000\uea01\u41b5\u043c\u0000\uf492\u4933\u043c\u0000\ufbe1\u497c\u043c\u0000\uf72c\u4c0d\u043c\u0000\uf9b6\u731e\u043c\u0000\ufcb5\u7336\u043c\u0000\uf99a\u7806\u043c\u0000\ufa19\u79a0\u043c\u0000\uffaa\u7a90\u043c\u0000\ued5f\u7aca\u043c\u0000\ue48e\u7e53\u043c\u0000\uec41\u82aa\u043c\u0000\ue0aa\u8a59\u043c\u0000\uf599\u9392\u043c\u0000\uf7f8\u9827\u043c\u0000\uec75\u9b33\u043c\u0000\ufeaa\u9d21\u043c\u0000\ue2cd\ua7ca\u043c\u0000\ufe79\ub146\u043c\u0000\ue94e\ub51b\u043c\u0000\uf4da\ub527\u043c\u0000\ue41f\uc50a<\u0000\ue0f7\ud1e5<\u0000\ufd01\ud641\u043c\u0000\ue128\uf809\u0007\u043c\u0000\uefa2\uf8ed\u0007\u043c\u0000"

    .line 337
    .line 338
    invoke-static {p1, p2, p0}, Lbsgk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_5
    if-nez p2, :cond_0

    .line 344
    .line 345
    move v0, v1

    .line 346
    :cond_0
    iput-byte v0, p0, Lbsgk;->d:B

    .line 347
    .line 348
    return-object p3

    .line 349
    :pswitch_6
    iget-byte p0, p0, Lbsgk;->d:B

    .line 350
    .line 351
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    nop

    .line 357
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
