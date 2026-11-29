.class public final Lcahe;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lcahe;


# instance fields
.field private A:Lbsuz;

.field private B:Lbpmk;

.field private C:Lbpmk;

.field private D:Lbqlf;

.field private E:Lcblo;

.field private F:Lbsuz;

.field private G:Lcblo;

.field private H:B

.field public b:I

.field public c:I

.field public d:Lbsuz;

.field public e:Lbsuz;

.field public f:Lbsuz;

.field public g:Lcdrx;

.field public h:Lbsuz;

.field public i:Lbsuz;

.field public k:Z

.field public l:Lbqlf;

.field public m:Lbsuz;

.field public n:Ljava/lang/String;

.field public o:Lbnjc;

.field public p:Lbxhx;

.field public q:Lbqlf;

.field public r:Lbqlf;

.field public s:Ljava/lang/String;

.field public t:Lbnha;

.field public u:Lcahc;

.field public v:Ljava/lang/String;

.field public w:Lcagi;

.field public x:I

.field public y:Lcahi;

.field private z:Lbsuz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcahe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcahe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcahe;->a:Lcahe;

    .line 7
    .line 8
    const-class v1, Lcahe;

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
    iput-byte v0, p0, Lcahe;->H:B

    .line 6
    .line 7
    invoke-static {}, Lcahe;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcahe;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcahe;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcahe;->o:Lbnjc;

    .line 19
    .line 20
    invoke-static {}, Lcahe;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcahe;->emptyProtobufList()Lbnjc;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcahe;->emptyProtobufList()Lbnjc;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcahe;->s:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lbnha;->d:Lbnha;

    .line 32
    .line 33
    iput-object v1, p0, Lcahe;->t:Lbnha;

    .line 34
    .line 35
    invoke-static {}, Lcahe;->emptyProtobufList()Lbnjc;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcahe;->v:Ljava/lang/String;

    .line 39
    .line 40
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
    const-class p0, Lcahe;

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
    sget-object p0, Lcahe;->a:Lcahe;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcahd;

    .line 23
    .line 24
    invoke-direct {p0}, Lcahd;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcahe;

    .line 29
    .line 30
    invoke-direct {p0}, Lcahe;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x21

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
    const-string p1, "g"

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
    const-string p1, "z"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "m"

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
    const-string p1, "f"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "o"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-class p1, Lbpls;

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
    const-string p1, "t"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "A"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "p"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "B"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "C"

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
    const-string p1, "E"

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
    const-string p1, "v"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "D"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "r"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "w"

    .line 191
    .line 192
    const/16 p2, 0x1b

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    const-string p1, "x"

    .line 197
    .line 198
    const/16 p2, 0x1c

    .line 199
    .line 200
    aput-object p1, p0, p2

    .line 201
    .line 202
    sget-object p1, Lcagl;->a:Lbnir;

    .line 203
    .line 204
    const/16 p2, 0x1d

    .line 205
    .line 206
    aput-object p1, p0, p2

    .line 207
    .line 208
    const-string p1, "G"

    .line 209
    .line 210
    const/16 p2, 0x1e

    .line 211
    .line 212
    aput-object p1, p0, p2

    .line 213
    .line 214
    const-string p1, "y"

    .line 215
    .line 216
    const/16 p2, 0x1f

    .line 217
    .line 218
    aput-object p1, p0, p2

    .line 219
    .line 220
    const-string p1, "q"

    .line 221
    .line 222
    const/16 p2, 0x20

    .line 223
    .line 224
    aput-object p1, p0, p2

    .line 225
    .line 226
    sget-object p1, Lcahe;->a:Lcahe;

    .line 227
    .line 228
    const-string p2, "\u0001\u001d\u0000\u0002\u0001.\u001d\u0000\u0001\u0016\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0003\u0004\u1409\u0004\u0005\u1409\u0006\u0006\u1007\u0007\u0007\u1409\u0008\u0008\u1409\t\t\u1409\u000b\n\u1008\u000c\u000c\u1409\u0002\r\u041b\u000e\u1409\u0016\u000f\u100a\u0015\u0012\u1409\n\u0013\u1409\u000f\u0014\u1409\r\u0015\u1409\u000e\u001a\u1008\u0013\u001e\u1409\u001b\u001f\u1409\u001c%\u1008!&\u1409\u0010(\u1409\u0012)\u1409#*\u180c$,\u1409\u001d-\u1009&.\u1409\u0011"

    .line 229
    .line 230
    invoke-static {p1, p2, p0}, Lcahe;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_5
    if-nez p2, :cond_0

    .line 236
    .line 237
    move v0, v1

    .line 238
    :cond_0
    iput-byte v0, p0, Lcahe;->H:B

    .line 239
    .line 240
    return-object p3

    .line 241
    :pswitch_6
    iget-byte p0, p0, Lcahe;->H:B

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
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
