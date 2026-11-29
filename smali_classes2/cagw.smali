.class public final Lcagw;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lcagw;

.field public static final b:Lbnij;


# instance fields
.field private A:Lbsuz;

.field private B:Lbsuz;

.field private C:Lbsuz;

.field private D:Lbvrp;

.field private E:Lbxhx;

.field private F:Lbsuz;

.field private G:Lcago;

.field private H:Lbpsn;

.field private I:Lcaha;

.field private J:Lbqlf;

.field private K:Lbsuz;

.field private L:B

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Lbsuz;

.field public g:Lbnjc;

.field public h:I

.field public i:Ljava/lang/String;

.field public k:I

.field public l:Lbsuz;

.field public m:Lbsuz;

.field public n:Z

.field public o:Lbnha;

.field public p:Lbnjc;

.field public q:Lcagt;

.field public r:I

.field private s:I

.field private t:Lbqlf;

.field private u:Lcblo;

.field private v:Lcblo;

.field private w:Lcblo;

.field private x:Lcblo;

.field private y:Lcagv;

.field private z:Lcblo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcagw;

    .line 2
    .line 3
    invoke-direct {v1}, Lcagw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcagw;->a:Lcagw;

    .line 7
    .line 8
    const-class v6, Lcagw;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcblm;->a:Lcblm;

    .line 14
    .line 15
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x3049158

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcagw;->b:Lbnij;

    .line 27
    .line 28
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
    iput v0, p0, Lcagw;->d:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lcagw;->L:B

    .line 9
    .line 10
    invoke-static {}, Lcagw;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcagw;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcagw;->g:Lbnjc;

    .line 18
    .line 19
    invoke-static {}, Lcagw;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcagw;->i:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lbnha;->d:Lbnha;

    .line 27
    .line 28
    iput-object v0, p0, Lcagw;->o:Lbnha;

    .line 29
    .line 30
    invoke-static {}, Lcagw;->emptyProtobufList()Lbnjc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcagw;->p:Lbnjc;

    .line 35
    .line 36
    invoke-static {}, Lcagw;->emptyProtobufList()Lbnjc;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcagw;->emptyProtobufList()Lbnjc;

    .line 40
    .line 41
    .line 42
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
    const-class p0, Lcagw;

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
    sget-object p0, Lcagw;->a:Lcagw;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcagr;

    .line 23
    .line 24
    invoke-direct {p0}, Lcagr;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcagw;

    .line 29
    .line 30
    invoke-direct {p0}, Lcagw;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x25

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "e"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "d"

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
    const-string p1, "s"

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
    const-class p1, Lcagv;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "h"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "i"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "k"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "B"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "n"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "D"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "p"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-class p1, Lcahg;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "m"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "C"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "l"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "o"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "f"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "t"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "q"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "E"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "F"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "G"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "H"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "I"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-class p1, Lcblo;

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "A"

    .line 191
    .line 192
    const/16 p2, 0x1b

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    const-string p1, "J"

    .line 197
    .line 198
    const/16 p2, 0x1c

    .line 199
    .line 200
    aput-object p1, p0, p2

    .line 201
    .line 202
    const-string p1, "K"

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    const-string p1, "y"

    .line 209
    .line 210
    const/16 p2, 0x1e

    .line 211
    .line 212
    aput-object p1, p0, p2

    .line 213
    .line 214
    const-string p1, "u"

    .line 215
    .line 216
    const/16 p2, 0x1f

    .line 217
    .line 218
    aput-object p1, p0, p2

    .line 219
    .line 220
    const-string p1, "v"

    .line 221
    .line 222
    const/16 p2, 0x20

    .line 223
    .line 224
    aput-object p1, p0, p2

    .line 225
    .line 226
    const-string p1, "r"

    .line 227
    .line 228
    const/16 p2, 0x21

    .line 229
    .line 230
    aput-object p1, p0, p2

    .line 231
    .line 232
    const-string p1, "z"

    .line 233
    .line 234
    const/16 p2, 0x22

    .line 235
    .line 236
    aput-object p1, p0, p2

    .line 237
    .line 238
    const-string p1, "w"

    .line 239
    .line 240
    const/16 p2, 0x23

    .line 241
    .line 242
    aput-object p1, p0, p2

    .line 243
    .line 244
    const-string p1, "x"

    .line 245
    .line 246
    const/16 p2, 0x24

    .line 247
    .line 248
    aput-object p1, p0, p2

    .line 249
    .line 250
    sget-object p1, Lcagw;->a:Lcagw;

    .line 251
    .line 252
    const-string p2, "\u0001\u001f\u0001\u0002\u00024\u001f\u0000\u0002\u0019\u0002\u041b\u0003\u1004\u000b\u0005\u1008\r\u0006\u1004\u000e\u0007\u1409\u0011\u0008\u1007\u0014\u000e\u1409\u001b\u000f\u041b\u0010\u1409\u0012\u0011\u1409\u0013\u0012\u1409\u000f\u0014\u100a\u001a\u0016\u1409\u0001\u0018\u1409\u0002\u0019\u1409\u001d\u001a\u1409\u001e\u001d\u1409\u001f\u001e\u1409 \u001f\u1409! \u1409\"\"\u043c\u0000$\u1409\u0010%\u1409%(\u1409+)\u1409\t*\u1409\u0004+\u1409\u00050\u1004$1\u1409\n3\u1409\u00064\u1409\u0007"

    .line 253
    .line 254
    invoke-static {p1, p2, p0}, Lcagw;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_5
    if-nez p2, :cond_0

    .line 260
    .line 261
    move v0, v1

    .line 262
    :cond_0
    iput-byte v0, p0, Lcagw;->L:B

    .line 263
    .line 264
    return-object p3

    .line 265
    :pswitch_6
    iget-byte p0, p0, Lcagw;->L:B

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    nop

    .line 273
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
