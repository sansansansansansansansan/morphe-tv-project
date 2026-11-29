.class public final Lbtsv;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbtsv;


# instance fields
.field private A:Lbqlf;

.field private B:Lbqlf;

.field private C:B

.field public b:I

.field public c:Lbtxq;

.field public d:Lbtsj;

.field public e:Lbtsn;

.field public f:Lbtsx;

.field public g:Lbtsz;

.field public h:Lbtsp;

.field public i:Lcblm;

.field public k:Lbnha;

.field public l:Lbnjc;

.field public m:Lbnjc;

.field public n:Lbnjc;

.field public o:I

.field public p:I

.field public q:Lcblo;

.field public r:Lbnjc;

.field public s:Lcblo;

.field private t:I

.field private u:Lcblo;

.field private v:Lbtsl;

.field private w:Lbqlf;

.field private x:Lbqlf;

.field private y:Lbqlf;

.field private z:Lbsvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbtsv;

    .line 2
    .line 3
    invoke-direct {v0}, Lbtsv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtsv;->a:Lbtsv;

    .line 7
    .line 8
    const-class v1, Lbtsv;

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
    iput-byte v0, p0, Lbtsv;->C:B

    .line 6
    .line 7
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbnha;->d:Lbnha;

    .line 11
    .line 12
    iput-object v0, p0, Lbtsv;->k:Lbnha;

    .line 13
    .line 14
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lbtsv;->l:Lbnjc;

    .line 19
    .line 20
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lbtsv;->m:Lbnjc;

    .line 28
    .line 29
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lbtsv;->n:Lbnjc;

    .line 34
    .line 35
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lbtsv;->r:Lbnjc;

    .line 40
    .line 41
    invoke-static {}, Lbtsv;->emptyProtobufList()Lbnjc;

    .line 42
    .line 43
    .line 44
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
    const-class p0, Lbtsv;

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
    sget-object p0, Lbtsv;->a:Lbtsv;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbtsu;

    .line 23
    .line 24
    invoke-direct {p0}, Lbtsu;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbtsv;

    .line 29
    .line 30
    invoke-direct {p0}, Lbtsv;-><init>()V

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
    const-string p1, "t"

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
    const-string p1, "f"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "i"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "v"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "d"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "e"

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
    const-string p1, "g"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "h"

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
    const-class p1, Lbqlf;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p2, "n"

    .line 107
    .line 108
    const/16 p3, 0xd

    .line 109
    .line 110
    aput-object p2, p0, p3

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    const-string p1, "o"

    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    aput-object p1, p0, p2

    .line 121
    .line 122
    const-string p1, "p"

    .line 123
    .line 124
    const/16 p2, 0x10

    .line 125
    .line 126
    aput-object p1, p0, p2

    .line 127
    .line 128
    const-string p1, "x"

    .line 129
    .line 130
    const/16 p2, 0x11

    .line 131
    .line 132
    aput-object p1, p0, p2

    .line 133
    .line 134
    const-string p1, "q"

    .line 135
    .line 136
    const/16 p2, 0x12

    .line 137
    .line 138
    aput-object p1, p0, p2

    .line 139
    .line 140
    const-string p1, "w"

    .line 141
    .line 142
    const/16 p2, 0x13

    .line 143
    .line 144
    aput-object p1, p0, p2

    .line 145
    .line 146
    const-string p1, "u"

    .line 147
    .line 148
    const/16 p2, 0x14

    .line 149
    .line 150
    aput-object p1, p0, p2

    .line 151
    .line 152
    const-string p1, "l"

    .line 153
    .line 154
    const/16 p2, 0x15

    .line 155
    .line 156
    aput-object p1, p0, p2

    .line 157
    .line 158
    const-class p1, Lcblo;

    .line 159
    .line 160
    const/16 p2, 0x16

    .line 161
    .line 162
    aput-object p1, p0, p2

    .line 163
    .line 164
    const-string p2, "y"

    .line 165
    .line 166
    const/16 p3, 0x17

    .line 167
    .line 168
    aput-object p2, p0, p3

    .line 169
    .line 170
    const-string p2, "s"

    .line 171
    .line 172
    const/16 p3, 0x18

    .line 173
    .line 174
    aput-object p2, p0, p3

    .line 175
    .line 176
    const-string p2, "r"

    .line 177
    .line 178
    const/16 p3, 0x19

    .line 179
    .line 180
    aput-object p2, p0, p3

    .line 181
    .line 182
    const/16 p2, 0x1a

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-string p1, "A"

    .line 187
    .line 188
    const/16 p2, 0x1b

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "B"

    .line 193
    .line 194
    const/16 p2, 0x1c

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-string p1, "z"

    .line 199
    .line 200
    const/16 p2, 0x1d

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    sget-object p1, Lbtsv;->a:Lbtsv;

    .line 205
    .line 206
    const-string p2, "\u0001\u0018\u0000\u0002\u0001\u0309\u0018\u0000\u0004\u0015\u0001\u1409\u0000\t\u1409\u0006\n\u1409\t\u000c\u1409\u0005\r\u1409\u0001\u000f\u1409\u0004\u0010\u100a\u000c\u0012\u1409\u0007\u0014\u1409\u0008\u001d\u041b\u001e\u041b\"\u100b\u001b#\u100b\u001c$\u1409\u0017%\u1409\u001d&\u1409\u0016\'\u1409\u0003(\u041b*\u1409\u0019+\u1409\u001f,\u041b-\u1409 4\u1409!\u0309\u1409\u001e"

    .line 207
    .line 208
    invoke-static {p1, p2, p0}, Lbtsv;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_5
    if-nez p2, :cond_0

    .line 214
    .line 215
    move v0, v1

    .line 216
    :cond_0
    iput-byte v0, p0, Lbtsv;->C:B

    .line 217
    .line 218
    return-object p3

    .line 219
    :pswitch_6
    iget-byte p0, p0, Lbtsv;->C:B

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    nop

    .line 227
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
