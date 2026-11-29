.class public final Lbuau;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbuau;


# instance fields
.field private A:Lcblo;

.field private B:Lcblo;

.field private C:Lcblo;

.field private D:Lcblo;

.field private E:B

.field public b:I

.field public c:Lbtxq;

.field public d:Lcbcn;

.field public e:Lbumd;

.field public f:I

.field public g:Lbnha;

.field public h:I

.field public i:I

.field public j:Lbsvl;

.field public k:Lbqlf;

.field public l:Ljava/lang/String;

.field public m:Lcblo;

.field public n:Lcblo;

.field public o:Lbnjc;

.field public p:Lcblo;

.field public q:Lbqlf;

.field public r:Lbqlf;

.field public s:Lbnkv;

.field public t:Ljava/lang/String;

.field public u:Lcblo;

.field public v:Lcblo;

.field public w:Lcblo;

.field public x:Lcblo;

.field public y:Lbnjc;

.field public z:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbuau;

    .line 2
    .line 3
    invoke-direct {v0}, Lbuau;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbuau;->a:Lbuau;

    .line 7
    .line 8
    const-class v1, Lbuau;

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
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbuau;->E:B

    .line 6
    .line 7
    sget-object v0, Lbnha;->d:Lbnha;

    .line 8
    .line 9
    iput-object v0, p0, Lbuau;->g:Lbnha;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lbuau;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lbuau;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lbuau;->o:Lbnjc;

    .line 20
    .line 21
    iput-object v0, p0, Lbuau;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lbuau;->emptyProtobufList()Lbnjc;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lbuau;->emptyProtobufList()Lbnjc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbuau;->y:Lbnjc;

    .line 31
    .line 32
    invoke-static {}, Lbuau;->emptyProtobufList()Lbnjc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lbuau;->z:Lbnjc;

    .line 37
    .line 38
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
    const-class p0, Lbuau;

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
    sget-object p0, Lbuau;->a:Lbuau;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbuat;

    .line 23
    .line 24
    invoke-direct {p0}, Lbuat;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbuau;

    .line 29
    .line 30
    invoke-direct {p0}, Lbuau;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x23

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
    sget-object p1, Lcazp;->a:Lbnir;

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
    const-string p1, "h"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    sget-object p1, Lcazr;->a:Lbnir;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p2, "k"

    .line 83
    .line 84
    const/16 p3, 0x9

    .line 85
    .line 86
    aput-object p2, p0, p3

    .line 87
    .line 88
    const-string p2, "l"

    .line 89
    .line 90
    const/16 p3, 0xa

    .line 91
    .line 92
    aput-object p2, p0, p3

    .line 93
    .line 94
    const-string p2, "A"

    .line 95
    .line 96
    const/16 p3, 0xb

    .line 97
    .line 98
    aput-object p2, p0, p3

    .line 99
    .line 100
    const-string p2, "n"

    .line 101
    .line 102
    const/16 p3, 0xc

    .line 103
    .line 104
    aput-object p2, p0, p3

    .line 105
    .line 106
    const-string p2, "o"

    .line 107
    .line 108
    const/16 p3, 0xd

    .line 109
    .line 110
    aput-object p2, p0, p3

    .line 111
    .line 112
    const-class p2, Lbsgg;

    .line 113
    .line 114
    const/16 p3, 0xe

    .line 115
    .line 116
    aput-object p2, p0, p3

    .line 117
    .line 118
    const-string p2, "p"

    .line 119
    .line 120
    const/16 p3, 0xf

    .line 121
    .line 122
    aput-object p2, p0, p3

    .line 123
    .line 124
    const-string p2, "m"

    .line 125
    .line 126
    const/16 p3, 0x10

    .line 127
    .line 128
    aput-object p2, p0, p3

    .line 129
    .line 130
    const-string p2, "q"

    .line 131
    .line 132
    const/16 p3, 0x11

    .line 133
    .line 134
    aput-object p2, p0, p3

    .line 135
    .line 136
    const-string p2, "B"

    .line 137
    .line 138
    const/16 p3, 0x12

    .line 139
    .line 140
    aput-object p2, p0, p3

    .line 141
    .line 142
    const-string p2, "s"

    .line 143
    .line 144
    const/16 p3, 0x13

    .line 145
    .line 146
    aput-object p2, p0, p3

    .line 147
    .line 148
    const-string p2, "t"

    .line 149
    .line 150
    const/16 p3, 0x14

    .line 151
    .line 152
    aput-object p2, p0, p3

    .line 153
    .line 154
    const-string p2, "u"

    .line 155
    .line 156
    const/16 p3, 0x15

    .line 157
    .line 158
    aput-object p2, p0, p3

    .line 159
    .line 160
    const-string p2, "C"

    .line 161
    .line 162
    const/16 p3, 0x16

    .line 163
    .line 164
    aput-object p2, p0, p3

    .line 165
    .line 166
    const-string p2, "r"

    .line 167
    .line 168
    const/16 p3, 0x17

    .line 169
    .line 170
    aput-object p2, p0, p3

    .line 171
    .line 172
    const-string p2, "v"

    .line 173
    .line 174
    const/16 p3, 0x18

    .line 175
    .line 176
    aput-object p2, p0, p3

    .line 177
    .line 178
    const-string p2, "w"

    .line 179
    .line 180
    const/16 p3, 0x19

    .line 181
    .line 182
    aput-object p2, p0, p3

    .line 183
    .line 184
    const-string p2, "x"

    .line 185
    .line 186
    const/16 p3, 0x1a

    .line 187
    .line 188
    aput-object p2, p0, p3

    .line 189
    .line 190
    const-string p2, "y"

    .line 191
    .line 192
    const/16 p3, 0x1b

    .line 193
    .line 194
    aput-object p2, p0, p3

    .line 195
    .line 196
    const-class p2, Lccso;

    .line 197
    .line 198
    const/16 p3, 0x1c

    .line 199
    .line 200
    aput-object p2, p0, p3

    .line 201
    .line 202
    const-string p2, "z"

    .line 203
    .line 204
    const/16 p3, 0x1d

    .line 205
    .line 206
    aput-object p2, p0, p3

    .line 207
    .line 208
    const-class p2, Lcblo;

    .line 209
    .line 210
    const/16 p3, 0x1e

    .line 211
    .line 212
    aput-object p2, p0, p3

    .line 213
    .line 214
    const-string p2, "i"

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
    const-string p1, "D"

    .line 225
    .line 226
    const/16 p2, 0x21

    .line 227
    .line 228
    aput-object p1, p0, p2

    .line 229
    .line 230
    const-string p1, "j"

    .line 231
    .line 232
    const/16 p2, 0x22

    .line 233
    .line 234
    aput-object p1, p0, p2

    .line 235
    .line 236
    sget-object p1, Lbuau;->a:Lbuau;

    .line 237
    .line 238
    const-string p2, "\u0004\u001c\u0000\u0001\u0001\u0309\u001c\u0000\u0003\u0015\u0001\u1409\u0000\u0003\u1409\u0001\u0004\u1409\u0002\u0007\u180c\u0003\n\u100a\u0006\u000c\u180c\u0007\r\u1409\n\u000e\u1008\u000b\u000f\u1409\u000c\u0010\u1409\u000e\u0011\u041b\u0012\u1409\u000f\u0013\u1409\r\u0015\u1409\u0010\u0016\u1409\u0012\u0017\u1009\u0013\u0018\u1008\u0014\u0019\u1409\u0015\u001b\u1409\u0017\u001d\u1409\u0011\u001e\u1409\u0018\u001f\u1409\u0019 \u1409\u001a!\u041b\"\u041b#\u180c\u0008$\u1409\u001b\u0309\u1409\t"

    .line 239
    .line 240
    invoke-static {p1, p2, p0}, Lbuau;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_5
    if-nez p2, :cond_0

    .line 246
    .line 247
    move v0, v1

    .line 248
    :cond_0
    iput-byte v0, p0, Lbuau;->E:B

    .line 249
    .line 250
    return-object p3

    .line 251
    :pswitch_6
    iget-byte p0, p0, Lbuau;->E:B

    .line 252
    .line 253
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    nop

    .line 259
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
