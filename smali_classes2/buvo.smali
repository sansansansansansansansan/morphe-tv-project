.class public final Lbuvo;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbuvo;


# instance fields
.field private A:Lbqlf;

.field private B:Lbqlf;

.field private C:Lbqlf;

.field private D:Lcblo;

.field private E:Lcblo;

.field private F:Lcblo;

.field private G:Lcblo;

.field private H:Lcblo;

.field private I:Lcblo;

.field private J:Lbqlf;

.field private K:Lbqlf;

.field private L:Lcblo;

.field private M:Lbqlf;

.field private N:Lbuug;

.field private O:B

.field public b:I

.field public c:I

.field public d:Lbtxq;

.field public e:Lbuvq;

.field public f:Lcblm;

.field public g:Lbnjc;

.field public h:Lbuui;

.field public i:Lbnjc;

.field public k:Lbqwe;

.field public l:Lbqwe;

.field public m:Lbuvi;

.field public n:Lbuva;

.field public o:Lbuvs;

.field public p:Lbqlf;

.field public q:Lbuvg;

.field public r:Lbnjc;

.field public s:Lbnjc;

.field public t:Lcblo;

.field public u:Lbnha;

.field public v:Lbnjc;

.field public w:Lbqlf;

.field public x:Lbsvl;

.field public y:Lbnha;

.field private z:Lcblo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbuvo;

    .line 2
    .line 3
    invoke-direct {v0}, Lbuvo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbuvo;->a:Lbuvo;

    .line 7
    .line 8
    const-class v1, Lbuvo;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbuvo;->O:B

    .line 6
    .line 7
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbuvo;->g:Lbnjc;

    .line 12
    .line 13
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbuvo;->i:Lbnjc;

    .line 18
    .line 19
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbuvo;->r:Lbnjc;

    .line 24
    .line 25
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbuvo;->s:Lbnjc;

    .line 30
    .line 31
    sget-object v0, Lbnha;->d:Lbnha;

    .line 32
    .line 33
    iput-object v0, p0, Lbuvo;->u:Lbnha;

    .line 34
    .line 35
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lbuvo;->v:Lbnjc;

    .line 40
    .line 41
    iput-object v0, p0, Lbuvo;->y:Lbnha;

    .line 42
    .line 43
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lbuvo;->emptyProtobufList()Lbnjc;

    .line 47
    .line 48
    .line 49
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
    const-class p0, Lbuvo;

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
    sget-object p0, Lbuvo;->a:Lbuvo;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbuvn;

    .line 23
    .line 24
    invoke-direct {p0}, Lbuvn;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbuvo;

    .line 29
    .line 30
    invoke-direct {p0}, Lbuvo;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x2b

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
    const-string p1, "d"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "e"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "f"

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
    const-string p1, "g"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-class p1, Lbuve;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "u"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "h"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "k"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "n"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "o"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "m"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "v"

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
    const-string p1, "q"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "r"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-class p1, Lbsgg;

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p2, "w"

    .line 143
    .line 144
    const/16 p3, 0x13

    .line 145
    .line 146
    aput-object p2, p0, p3

    .line 147
    .line 148
    const-string p2, "s"

    .line 149
    .line 150
    const/16 p3, 0x14

    .line 151
    .line 152
    aput-object p2, p0, p3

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
    const-string p1, "D"

    .line 165
    .line 166
    const/16 p2, 0x17

    .line 167
    .line 168
    aput-object p1, p0, p2

    .line 169
    .line 170
    const-string p1, "E"

    .line 171
    .line 172
    const/16 p2, 0x18

    .line 173
    .line 174
    aput-object p1, p0, p2

    .line 175
    .line 176
    const-string p1, "F"

    .line 177
    .line 178
    const/16 p2, 0x19

    .line 179
    .line 180
    aput-object p1, p0, p2

    .line 181
    .line 182
    const-string p1, "G"

    .line 183
    .line 184
    const/16 p2, 0x1a

    .line 185
    .line 186
    aput-object p1, p0, p2

    .line 187
    .line 188
    const-string p1, "z"

    .line 189
    .line 190
    const/16 p2, 0x1b

    .line 191
    .line 192
    aput-object p1, p0, p2

    .line 193
    .line 194
    const-string p1, "H"

    .line 195
    .line 196
    const/16 p2, 0x1c

    .line 197
    .line 198
    aput-object p1, p0, p2

    .line 199
    .line 200
    const-string p1, "l"

    .line 201
    .line 202
    const/16 p2, 0x1d

    .line 203
    .line 204
    aput-object p1, p0, p2

    .line 205
    .line 206
    const-string p1, "t"

    .line 207
    .line 208
    const/16 p2, 0x1e

    .line 209
    .line 210
    aput-object p1, p0, p2

    .line 211
    .line 212
    const-string p1, "y"

    .line 213
    .line 214
    const/16 p2, 0x1f

    .line 215
    .line 216
    aput-object p1, p0, p2

    .line 217
    .line 218
    const-string p1, "I"

    .line 219
    .line 220
    const/16 p2, 0x20

    .line 221
    .line 222
    aput-object p1, p0, p2

    .line 223
    .line 224
    const-string p1, "J"

    .line 225
    .line 226
    const/16 p2, 0x21

    .line 227
    .line 228
    aput-object p1, p0, p2

    .line 229
    .line 230
    const-string p1, "K"

    .line 231
    .line 232
    const/16 p2, 0x22

    .line 233
    .line 234
    aput-object p1, p0, p2

    .line 235
    .line 236
    const-string p1, "i"

    .line 237
    .line 238
    const/16 p2, 0x23

    .line 239
    .line 240
    aput-object p1, p0, p2

    .line 241
    .line 242
    const-class p1, Lcblo;

    .line 243
    .line 244
    const/16 p2, 0x24

    .line 245
    .line 246
    aput-object p1, p0, p2

    .line 247
    .line 248
    const-string p1, "B"

    .line 249
    .line 250
    const/16 p2, 0x25

    .line 251
    .line 252
    aput-object p1, p0, p2

    .line 253
    .line 254
    const-string p1, "C"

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
    const-string p1, "M"

    .line 267
    .line 268
    const/16 p2, 0x28

    .line 269
    .line 270
    aput-object p1, p0, p2

    .line 271
    .line 272
    const-string p1, "N"

    .line 273
    .line 274
    const/16 p2, 0x29

    .line 275
    .line 276
    aput-object p1, p0, p2

    .line 277
    .line 278
    const-string p1, "x"

    .line 279
    .line 280
    const/16 p2, 0x2a

    .line 281
    .line 282
    aput-object p1, p0, p2

    .line 283
    .line 284
    sget-object p1, Lbuvo;->a:Lbuvo;

    .line 285
    .line 286
    const-string p2, "\u0001$\u0000\u0002\u0001\u0309$\u0000\u0005\"\u0001\u1409\u0000\u0007\u1409\u0001\u0008\u1409\u0002\t\u1409\u000c\u000c\u041b\r\u100a\u0011\u000e\u1409\u0005\u000f\u1409\u0006\u0010\u1409\n\u0011\u1409\u000b\u0014\u1409\t\u0015\u041b\u0018\u1409\u000e\u0019\u041b\u001a\u1409\u0012\u001e\u041b \u1409\u0013!\u1409\u001a\"\u1409\u001c#\u1409\u001d$\u1409\u001e%\u1409\u0008\'\u1409\u001f(\u1409\u0007*\u1409\u000f+\u100a!0\u1409%1\u1409&2\u1409\'5\u041b6\u1409\u00147\u1409\u00159\u1409*:\u1409+;\u1409,\u0309\u1409\u001b"

    .line 287
    .line 288
    invoke-static {p1, p2, p0}, Lbuvo;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_5
    if-nez p2, :cond_0

    .line 294
    .line 295
    move v0, v1

    .line 296
    :cond_0
    iput-byte v0, p0, Lbuvo;->O:B

    .line 297
    .line 298
    return-object p3

    .line 299
    :pswitch_6
    iget-byte p0, p0, Lbuvo;->O:B

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    nop

    .line 307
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
