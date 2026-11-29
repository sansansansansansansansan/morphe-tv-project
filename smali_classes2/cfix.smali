.class public final Lcfix;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field private static final D:Lbnjp;

.field public static final a:Lcfix;


# instance fields
.field public A:Lbnha;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field private E:Lcfib;

.field private F:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcfja;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Lbzma;

.field public r:Lcfil;

.field public s:Lcfiv;

.field public t:Lcfij;

.field public u:Lbnjq;

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:Lcfir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    new-instance v1, Lbnjp;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v0, v2, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcfix;->D:Lbnjp;

    .line 11
    .line 12
    new-instance v0, Lcfix;

    .line 13
    .line 14
    invoke-direct {v0}, Lcfix;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcfix;->a:Lcfix;

    .line 18
    .line 19
    const-class v1, Lcfix;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnjq;->a:Lbnjq;

    .line 5
    .line 6
    iput-object v0, p0, Lcfix;->u:Lbnjq;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lcfix;->F:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcfix;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcfix;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcfix;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcfix;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcfix;->emptyProtobufList()Lbnjc;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcfix;->l:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcfix;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcfix;->o:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lbnha;->d:Lbnha;

    .line 31
    .line 32
    iput-object v1, p0, Lcfix;->A:Lbnha;

    .line 33
    .line 34
    iput-object v0, p0, Lcfix;->B:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcfix;->C:Ljava/lang/String;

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
    const-class p0, Lcfix;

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
    sget-object p0, Lcfix;->a:Lcfix;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcfiw;

    .line 23
    .line 24
    invoke-direct {p0}, Lcfiw;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcfix;

    .line 29
    .line 30
    invoke-direct {p0}, Lcfix;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x20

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
    const-string p1, "h"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "i"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "k"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "l"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "p"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    sget-object p1, Lbwtw;->a:Lbnir;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "g"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "t"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "u"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    sget-object p1, Lcfix;->D:Lbnjp;

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "v"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "E"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "w"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    sget-object p1, Lbzdo;->a:Lbnir;

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "y"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "j"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "z"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "A"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "B"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "o"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "m"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "C"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "x"

    .line 191
    .line 192
    const/16 p2, 0x1b

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    const-string p1, "n"

    .line 197
    .line 198
    const/16 p2, 0x1c

    .line 199
    .line 200
    aput-object p1, p0, p2

    .line 201
    .line 202
    const-string p1, "q"

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    const-string p1, "r"

    .line 209
    .line 210
    const/16 p2, 0x1e

    .line 211
    .line 212
    aput-object p1, p0, p2

    .line 213
    .line 214
    const-string p1, "s"

    .line 215
    .line 216
    const/16 p2, 0x1f

    .line 217
    .line 218
    aput-object p1, p0, p2

    .line 219
    .line 220
    sget-object p1, Lcfix;->a:Lcfix;

    .line 221
    .line 222
    const-string p2, "\u0001\u001b\u0000\u0002\u0001\uf49c\u4129\u001b\u0001\u0000\u0002\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u100b\u0002\u0005\u1008\u0005\u0006\u1007\u0006\u0007\u1001\u0008\t\u1008\u000b\u000c\u180c\u0012\r\u1008\u0003\u0010\u1009\u0018\u00122\u0014\u1007\u001c\u0015\u1409\u001d\u0016\u180c\u001e\u0017\u1007 \u0019\u1007\u0007\u001a\u1009\"\u001c\u100a$ \u1008\'!\u1008\u000f\'\u1008\u000c)\u1008-+\u1004\u001f\uf70f\u207e\u1009\u000e\ue8f4\u2614\u1009\u0013\ue6d2\u2e0f\u1009\u0015\uf49c\u4129\u1409\u0017"

    .line 223
    .line 224
    invoke-static {p1, p2, p0}, Lcfix;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_5
    if-nez p2, :cond_0

    .line 230
    .line 231
    move v0, v1

    .line 232
    :cond_0
    iput-byte v0, p0, Lcfix;->F:B

    .line 233
    .line 234
    return-object p3

    .line 235
    :pswitch_6
    iget-byte p0, p0, Lcfix;->F:B

    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    nop

    .line 243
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
