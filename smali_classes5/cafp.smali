.class public final Lcafp;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcafp;


# instance fields
.field private A:Lbqlf;

.field private B:Lbpsh;

.field private C:Lbqlf;

.field private D:Lbqlf;

.field private E:Lbqlf;

.field private F:Lbpsn;

.field private G:Lcafr;

.field private H:Lcblo;

.field private I:Lcblo;

.field private J:Lcblo;

.field private K:Lcblo;

.field private L:Lcafj;

.field private M:Lbqlf;

.field private N:Lcblo;

.field private O:Lcblo;

.field private P:Lcblo;

.field private Q:Lcblo;

.field private R:Lcblo;

.field private S:Lcblo;

.field private T:B

.field private b:I

.field private c:I

.field private d:Lbqlf;

.field private e:Lcblo;

.field private f:Lcblo;

.field private g:Lbsuz;

.field private h:Lbsuz;

.field private i:Lbsuz;

.field private j:Lbsuz;

.field private k:Lcajp;

.field private l:Lbsuz;

.field private m:Lbsuz;

.field private n:Lbsuz;

.field private o:Lbqlf;

.field private p:Lbsuz;

.field private q:Lbqlf;

.field private r:Lbsuz;

.field private s:Lbsuz;

.field private t:Lbsuz;

.field private u:Lbsuz;

.field private v:Lbsuz;

.field private w:Lcafn;

.field private x:Lcafl;

.field private y:Lbvrp;

.field private z:Lbpsh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcafp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafp;->a:Lcafp;

    .line 7
    .line 8
    const-class v1, Lcafp;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcafp;->T:B

    .line 6
    .line 7
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lbnha;->d:Lbnha;

    .line 20
    .line 21
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcafp;->emptyProtobufList()Lbnjc;

    .line 31
    .line 32
    .line 33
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
    const-class p0, Lcafp;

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
    sget-object p0, Lcafp;->a:Lcafp;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcafo;

    .line 23
    .line 24
    invoke-direct {p0}, Lcafo;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcafp;

    .line 29
    .line 30
    invoke-direct {p0}, Lcafp;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x2c

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "b"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "c"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "h"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "l"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "m"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "p"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "r"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "v"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "w"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "y"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "q"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "A"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "C"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "s"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "t"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "u"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "g"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "k"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "D"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "E"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "d"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "x"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "B"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "F"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "G"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "L"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "M"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "z"

    .line 191
    .line 192
    const/16 p2, 0x1b

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    const-string p1, "i"

    .line 197
    .line 198
    const/16 p2, 0x1c

    .line 199
    .line 200
    aput-object p1, p0, p2

    .line 201
    .line 202
    const-string p1, "j"

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    const-string p1, "H"

    .line 209
    .line 210
    const/16 p2, 0x1e

    .line 211
    .line 212
    aput-object p1, p0, p2

    .line 213
    .line 214
    const-string p1, "I"

    .line 215
    .line 216
    const/16 p2, 0x1f

    .line 217
    .line 218
    aput-object p1, p0, p2

    .line 219
    .line 220
    const-string p1, "e"

    .line 221
    .line 222
    const/16 p2, 0x20

    .line 223
    .line 224
    aput-object p1, p0, p2

    .line 225
    .line 226
    const-string p1, "f"

    .line 227
    .line 228
    const/16 p2, 0x21

    .line 229
    .line 230
    aput-object p1, p0, p2

    .line 231
    .line 232
    const-string p1, "o"

    .line 233
    .line 234
    const/16 p2, 0x22

    .line 235
    .line 236
    aput-object p1, p0, p2

    .line 237
    .line 238
    const-string p1, "N"

    .line 239
    .line 240
    const/16 p2, 0x23

    .line 241
    .line 242
    aput-object p1, p0, p2

    .line 243
    .line 244
    const-string p1, "O"

    .line 245
    .line 246
    const/16 p2, 0x24

    .line 247
    .line 248
    aput-object p1, p0, p2

    .line 249
    .line 250
    const-string p1, "P"

    .line 251
    .line 252
    const/16 p2, 0x25

    .line 253
    .line 254
    aput-object p1, p0, p2

    .line 255
    .line 256
    const-string p1, "Q"

    .line 257
    .line 258
    const/16 p2, 0x26

    .line 259
    .line 260
    aput-object p1, p0, p2

    .line 261
    .line 262
    const-string p1, "R"

    .line 263
    .line 264
    const/16 p2, 0x27

    .line 265
    .line 266
    aput-object p1, p0, p2

    .line 267
    .line 268
    const-string p1, "n"

    .line 269
    .line 270
    const/16 p2, 0x28

    .line 271
    .line 272
    aput-object p1, p0, p2

    .line 273
    .line 274
    const-string p1, "K"

    .line 275
    .line 276
    const/16 p2, 0x29

    .line 277
    .line 278
    aput-object p1, p0, p2

    .line 279
    .line 280
    const-string p1, "J"

    .line 281
    .line 282
    const/16 p2, 0x2a

    .line 283
    .line 284
    aput-object p1, p0, p2

    .line 285
    .line 286
    const-string p1, "S"

    .line 287
    .line 288
    const/16 p2, 0x2b

    .line 289
    .line 290
    aput-object p1, p0, p2

    .line 291
    .line 292
    sget-object p1, Lcafp;->a:Lcafp;

    .line 293
    .line 294
    const-string p2, "\u0001*\u0000\u0002\u0003R*\u0000\u0000*\u0003\u1409\u0007\u0005\u1409\u000f\u0006\u1409\u0010\u0007\u1409\u0013\u0008\u1409\u0015\t\u1409\u0019\r\u1409\u001d\u000f\u1409!\u0011\u1409\u0014\u0013\u1409$\u0016\u1409\'\u0019\u1409\u0016\u001a\u1409\u0017\u001b\u1409\u0018\u001d\u1409\u0006\u001f\u1409\u000c(\u1409+)\u1409,*\u1409\u0001,\u1409\u001e-\u1409&.\u1409-/\u1409.1\u140936\u140979\u1409\":\u1409\u0008;\u1409\tA\u1409/B\u14090D\u1409\u0002E\u1409\u0003G\u1409\u0012I\u14099K\u1409:L\u1409;M\u1409<N\u1409=O\u1409\u0011P\u14092Q\u14091R\u1409>"

    .line 295
    .line 296
    invoke-static {p1, p2, p0}, Lcafp;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_5
    if-nez p2, :cond_0

    .line 302
    .line 303
    move v0, v1

    .line 304
    :cond_0
    iput-byte v0, p0, Lcafp;->T:B

    .line 305
    .line 306
    return-object p3

    .line 307
    :pswitch_6
    iget-byte p0, p0, Lcafp;->T:B

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    nop

    .line 315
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
