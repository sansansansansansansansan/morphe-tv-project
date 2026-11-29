.class public final Lcfch;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lcfch;


# instance fields
.field private A:Lceql;

.field private B:Lcfcg;

.field private C:Lbqlf;

.field private D:Lbqlf;

.field private E:Lbxhx;

.field private F:Lcblo;

.field private G:Lcfcd;

.field private H:Lbqlf;

.field private I:B

.field private b:I

.field private c:I

.field private d:Lbsuz;

.field private e:Lbsuz;

.field private f:Lbsuz;

.field private g:Lbsuz;

.field private h:Lcblo;

.field private i:Lcblo;

.field private k:Lbsuz;

.field private l:Lcblo;

.field private m:Lcblo;

.field private n:Lbsuz;

.field private o:Lbsuz;

.field private p:Lbsuz;

.field private q:Lbsuz;

.field private r:Lbsuz;

.field private s:Lbsuz;

.field private t:Lbqlf;

.field private u:Lbqlf;

.field private v:Lbpmk;

.field private w:Lbpmk;

.field private x:Lbpmk;

.field private y:Lbosm;

.field private z:Lbvis;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcfch;

    .line 2
    .line 3
    invoke-direct {v0}, Lcfch;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcfch;->a:Lcfch;

    .line 7
    .line 8
    const-class v1, Lcfch;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcfch;->I:B

    .line 6
    .line 7
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcfch;->emptyProtobufList()Lbnjc;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lbnha;->d:Lbnha;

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
    const-class p0, Lcfch;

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
    sget-object p0, Lcfch;->a:Lcfch;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcfce;

    .line 23
    .line 24
    invoke-direct {p0}, Lcfce;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcfch;

    .line 29
    .line 30
    invoke-direct {p0}, Lcfch;-><init>()V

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
    const-string p1, "f"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "k"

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
    const-string p1, "q"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "r"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "t"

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
    const-string p1, "n"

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
    const-string p1, "o"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "B"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "z"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "s"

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
    const-string p1, "G"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "w"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "v"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "x"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "D"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "H"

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
    const-string p1, "h"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "e"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "u"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "g"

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
    const-string p1, "m"

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    const-string p1, "C"

    .line 209
    .line 210
    const/16 p2, 0x1e

    .line 211
    .line 212
    aput-object p1, p0, p2

    .line 213
    .line 214
    const-string p1, "l"

    .line 215
    .line 216
    const/16 p2, 0x1f

    .line 217
    .line 218
    aput-object p1, p0, p2

    .line 219
    .line 220
    sget-object p1, Lcfch;->a:Lcfch;

    .line 221
    .line 222
    const-string p2, "\u0001\u001e\u0000\u0002\u0003=\u001e\u0000\u0000\u001e\u0003\u1409\u0003\u0004\u1409\u0006\u0005\u1409\u000b\u0006\u1409\u0010\u0007\u1409\u0011\u0008\u1409\u0012\t\u1409\u0014\r\u1409\u0019\u000f\u1409\u000e\u0011\u1409\u001b\u0012\u1409\u000f\u0014\u1409\u001c\u0016\u1409\u001a\u001a\u1409\u0013\u001c\u1409\u001f\u001d\u1409$ \u1409\u0017#\u1409\u0016$\u1409\u0018.\u1409\u001e2\u1409,3\u1409\"4\u1409\u00085\u1409\u00056\u1409\u00158\u1409\u00079\u1409\t;\u1409\r<\u1409\u001d=\u1409\u000c"

    .line 223
    .line 224
    invoke-static {p1, p2, p0}, Lcfch;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lcfch;->I:B

    .line 233
    .line 234
    return-object p3

    .line 235
    :pswitch_6
    iget-byte p0, p0, Lcfch;->I:B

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
