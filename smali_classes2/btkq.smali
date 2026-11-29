.class public final Lbtkq;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbtkq;


# instance fields
.field public A:Lbork;

.field public B:Lbsbn;

.field private C:Lbvkj;

.field private D:Lcesk;

.field private E:Lbvgy;

.field private F:B

.field public b:I

.field public c:I

.field public d:Lbwha;

.field public e:Lbvyu;

.field public f:Lbwln;

.field public g:Lbxmk;

.field public h:Lbxxr;

.field public i:Lbzbo;

.field public j:Lbxfi;

.field public k:Lbzzq;

.field public l:Lcbme;

.field public m:Lbwts;

.field public n:Lbwjw;

.field public o:Lbore;

.field public p:Lbyyb;

.field public q:Lceyy;

.field public r:Lcazw;

.field public s:Lbzqu;

.field public t:Lcdlg;

.field public u:Lccle;

.field public v:Lbsmh;

.field public w:Lcbsb;

.field public x:Lbrkk;

.field public y:Lcecn;

.field public z:Lboyp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbtkq;

    .line 2
    .line 3
    invoke-direct {v0}, Lbtkq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtkq;->a:Lbtkq;

    .line 7
    .line 8
    const-class v1, Lbtkq;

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
    iput-byte v0, p0, Lbtkq;->F:B

    .line 6
    .line 7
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
    const-class p0, Lbtkq;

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
    sget-object p0, Lbtkq;->a:Lbtkq;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbtkp;

    .line 23
    .line 24
    invoke-direct {p0}, Lbtkp;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbtkq;

    .line 29
    .line 30
    invoke-direct {p0}, Lbtkq;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1e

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
    const-string p1, "B"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "D"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "C"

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
    const-string p1, "i"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "f"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "h"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "d"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "j"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "k"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "l"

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
    const-string p1, "n"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "o"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "p"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "e"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "E"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "q"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "r"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "s"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "t"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "u"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "v"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "w"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "x"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "y"

    .line 191
    .line 192
    const/16 p2, 0x1b

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    const-string p1, "z"

    .line 197
    .line 198
    const/16 p2, 0x1c

    .line 199
    .line 200
    aput-object p1, p0, p2

    .line 201
    .line 202
    const-string p1, "A"

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    sget-object p1, Lbtkq;->a:Lbtkq;

    .line 209
    .line 210
    const-string p2, "\u0004\u001c\u0000\u0002\u0004\ue6bb\ue925\u0007\u001c\u0000\u0000\u0005\u0004\u10093\ufe3f\u1e16\u1409\u0012\ue647\u3e37\u1409\u0002\uef2e\u3edd\u1009\u0007\uee04\u3ef1\u1009\t\ue698\u3f2e\u1009\u0006\ue621\u3f72\u1409\u0008\ue518\u40d8\u1009\u0004\ue61a\u420f\u1409\u000e\ue973\u4231\u1009\u000f\ue40d\u44d8\u1009\u0010\ue58c\u4610\u1009\u0011\ue8dd\u4631\u1009\u0013\ue29c\u4a89\u1009\u0015\uf45e\u4d30\u1009\u0016\ue722\u4feb\u1009\u0005\ue124\u516b\u1009\u001a\ue662\u541b\u1009\u001c\uea48\u6467\u1009\u001e\ue46e\u7082\u1009!\uf199\u75ba\u1009$\ufd0c\u8e4e\u1009%\uefeb\ua54b\u1009\'\ufaf1\ua54b\u1009(\ue537\ubc04\u1409*\ue22f\uc40b\u1009+\uf5e6\ufbb7\u0006\u1009,\ue6bb\ue925\u0007\u10090"

    .line 211
    .line 212
    invoke-static {p1, p2, p0}, Lbtkq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_5
    if-nez p2, :cond_0

    .line 218
    .line 219
    move v0, v1

    .line 220
    :cond_0
    iput-byte v0, p0, Lbtkq;->F:B

    .line 221
    .line 222
    return-object p3

    .line 223
    :pswitch_6
    iget-byte p0, p0, Lbtkq;->F:B

    .line 224
    .line 225
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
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
