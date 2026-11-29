.class public final Lbpsb;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbpsb;


# instance fields
.field private A:Lcblo;

.field private B:Lbqlf;

.field private C:Lbqlf;

.field private D:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public k:I

.field public l:Z

.field public m:Lbsuz;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lbtjh;

.field public q:Lbqlf;

.field public r:Lbqlf;

.field public s:Lbqlf;

.field public t:Lbnjc;

.field public u:Lbnxm;

.field public v:Lbnxo;

.field public w:Lbnvp;

.field public x:I

.field public y:Lbnha;

.field public z:Lbwjo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbpsb;

    .line 2
    .line 3
    invoke-direct {v0}, Lbpsb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbpsb;->a:Lbpsb;

    .line 7
    .line 8
    const-class v1, Lbpsb;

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
    invoke-direct {p0}, Lbnig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbpsb;->c:I

    .line 6
    .line 7
    iput v0, p0, Lbpsb;->e:I

    .line 8
    .line 9
    iput v0, p0, Lbpsb;->g:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput-byte v0, p0, Lbpsb;->D:B

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lbpsb;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lbpsb;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lbpsb;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lbpsb;->t:Lbnjc;

    .line 25
    .line 26
    sget-object v0, Lbnha;->d:Lbnha;

    .line 27
    .line 28
    iput-object v0, p0, Lbpsb;->y:Lbnha;

    .line 29
    .line 30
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
    const-class p0, Lbpsb;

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
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbpsa;

    .line 23
    .line 24
    invoke-direct {p0}, Lbpsa;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbpsb;

    .line 29
    .line 30
    invoke-direct {p0}, Lbpsb;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x26

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "d"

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
    const-string p1, "f"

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
    const-string p1, "h"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "g"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "b"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    sget-object p1, Lbpse;->a:Lbnir;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "i"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    sget-object p1, Lbpsc;->a:Lbnir;

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "l"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "m"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "q"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-class p1, Lbtlu;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p2, "r"

    .line 113
    .line 114
    const/16 p3, 0xe

    .line 115
    .line 116
    aput-object p2, p0, p3

    .line 117
    .line 118
    const-string p2, "u"

    .line 119
    .line 120
    const/16 p3, 0xf

    .line 121
    .line 122
    aput-object p2, p0, p3

    .line 123
    .line 124
    const-string p2, "n"

    .line 125
    .line 126
    const/16 p3, 0x10

    .line 127
    .line 128
    aput-object p2, p0, p3

    .line 129
    .line 130
    const-string p2, "w"

    .line 131
    .line 132
    const/16 p3, 0x11

    .line 133
    .line 134
    aput-object p2, p0, p3

    .line 135
    .line 136
    const-string p2, "y"

    .line 137
    .line 138
    const/16 p3, 0x12

    .line 139
    .line 140
    aput-object p2, p0, p3

    .line 141
    .line 142
    const-string p2, "p"

    .line 143
    .line 144
    const/16 p3, 0x13

    .line 145
    .line 146
    aput-object p2, p0, p3

    .line 147
    .line 148
    const-string p2, "v"

    .line 149
    .line 150
    const/16 p3, 0x14

    .line 151
    .line 152
    aput-object p2, p0, p3

    .line 153
    .line 154
    const-class p2, Lbprz;

    .line 155
    .line 156
    const/16 p3, 0x15

    .line 157
    .line 158
    aput-object p2, p0, p3

    .line 159
    .line 160
    const-string p2, "o"

    .line 161
    .line 162
    const/16 p3, 0x16

    .line 163
    .line 164
    aput-object p2, p0, p3

    .line 165
    .line 166
    const-string p2, "s"

    .line 167
    .line 168
    const/16 p3, 0x17

    .line 169
    .line 170
    aput-object p2, p0, p3

    .line 171
    .line 172
    const-class p2, Lcdpu;

    .line 173
    .line 174
    const/16 p3, 0x18

    .line 175
    .line 176
    aput-object p2, p0, p3

    .line 177
    .line 178
    const-string p2, "t"

    .line 179
    .line 180
    const/16 p3, 0x19

    .line 181
    .line 182
    aput-object p2, p0, p3

    .line 183
    .line 184
    const-class p2, Lbqlf;

    .line 185
    .line 186
    const/16 p3, 0x1a

    .line 187
    .line 188
    aput-object p2, p0, p3

    .line 189
    .line 190
    const-string p2, "x"

    .line 191
    .line 192
    const/16 p3, 0x1b

    .line 193
    .line 194
    aput-object p2, p0, p3

    .line 195
    .line 196
    sget-object p2, Lbprq;->a:Lbnir;

    .line 197
    .line 198
    const/16 p3, 0x1c

    .line 199
    .line 200
    aput-object p2, p0, p3

    .line 201
    .line 202
    const-string p2, "k"

    .line 203
    .line 204
    const/16 p3, 0x1d

    .line 205
    .line 206
    aput-object p2, p0, p3

    .line 207
    .line 208
    sget-object p2, Lbpro;->a:Lbnir;

    .line 209
    .line 210
    const/16 p3, 0x1e

    .line 211
    .line 212
    aput-object p2, p0, p3

    .line 213
    .line 214
    const-string p2, "B"

    .line 215
    .line 216
    const/16 p3, 0x1f

    .line 217
    .line 218
    aput-object p2, p0, p3

    .line 219
    .line 220
    const/16 p2, 0x20

    .line 221
    .line 222
    aput-object p1, p0, p2

    .line 223
    .line 224
    const-string p1, "C"

    .line 225
    .line 226
    const/16 p2, 0x21

    .line 227
    .line 228
    aput-object p1, p0, p2

    .line 229
    .line 230
    const-string p1, "A"

    .line 231
    .line 232
    const/16 p2, 0x22

    .line 233
    .line 234
    aput-object p1, p0, p2

    .line 235
    .line 236
    sget-object p1, Lcgag;->a:Lbnir;

    .line 237
    .line 238
    const/16 p2, 0x23

    .line 239
    .line 240
    aput-object p1, p0, p2

    .line 241
    .line 242
    const/16 p2, 0x24

    .line 243
    .line 244
    aput-object p1, p0, p2

    .line 245
    .line 246
    const-string p1, "z"

    .line 247
    .line 248
    const/16 p2, 0x25

    .line 249
    .line 250
    aput-object p1, p0, p2

    .line 251
    .line 252
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 253
    .line 254
    const-string p2, "\u0001\u001b\u0003\u0001\u0001\u03e7\u001b\u0000\u0001\r\u0001\u083f\u0000\u0002\u180c\u0000\u0003\u1007\u0003\u0005\u1409\u0006\u0007\u1409\u000b\u0008\u043c\u0001\t\u1409\u000c\n\u1009\u0011\u000b\u1008\u0007\u000c\u1409\u0013\r\u100a\u0015\u000e\u1409\n\u0010\u1009\u0012\u0011<\u0000\u0012\u1008\t\u0013\u1409\r\u0014<\u0000\u0015\u041b\u0016\u180c\u0014\u0019\u180c\u0001\u001a\u1409\u000e\u001b\u043c\u0002\u001c\u1409\u000f\"\u1409\u0002#\u083f\u0001$\u083f\u0002\u03e7\u1409\u0016"

    .line 255
    .line 256
    invoke-static {p1, p2, p0}, Lbpsb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_5
    if-nez p2, :cond_0

    .line 262
    .line 263
    move v0, v1

    .line 264
    :cond_0
    iput-byte v0, p0, Lbpsb;->D:B

    .line 265
    .line 266
    return-object p3

    .line 267
    :pswitch_6
    iget-byte p0, p0, Lbpsb;->D:B

    .line 268
    .line 269
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    nop

    .line 275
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
