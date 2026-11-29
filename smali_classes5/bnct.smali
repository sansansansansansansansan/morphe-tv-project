.class public final Lbnct;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbnct;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Lbnfd;

.field public i:Lbnjc;

.field public j:J

.field public k:J

.field public l:Lbneb;

.field public m:Ljava/lang/String;

.field public n:Lbngl;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Lbnhp;

.field public r:I

.field public s:Lbnfq;

.field public t:Lbnha;

.field public u:Lbnit;

.field public v:Lbnkv;

.field public w:Lbnjc;

.field public x:Lbnjc;

.field public y:Lbnbx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbnct;

    .line 2
    .line 3
    invoke-direct {v0}, Lbnct;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbnct;->a:Lbnct;

    .line 7
    .line 8
    const-class v1, Lbnct;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbnct;->c:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbnct;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lbnct;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lbnct;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lbnct;->i:Lbnjc;

    .line 18
    .line 19
    iput-object v0, p0, Lbnct;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lbnct;->o:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lbnha;->d:Lbnha;

    .line 24
    .line 25
    iput-object v0, p0, Lbnct;->t:Lbnha;

    .line 26
    .line 27
    invoke-static {}, Lbnct;->emptyProtobufList()Lbnjc;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lbnct;->emptyIntList()Lbnit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lbnct;->u:Lbnit;

    .line 35
    .line 36
    invoke-static {}, Lbnct;->emptyProtobufList()Lbnjc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lbnct;->w:Lbnjc;

    .line 41
    .line 42
    invoke-static {}, Lbnct;->emptyProtobufList()Lbnjc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lbnct;->x:Lbnjc;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_4

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lbnct;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lbnct;->a:Lbnct;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbncm;

    .line 36
    .line 37
    invoke-direct {p0}, Lbncm;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbnct;

    .line 42
    .line 43
    invoke-direct {p0}, Lbnct;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x21

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "d"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "c"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "b"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "f"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "i"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-class p1, Lbncs;

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "j"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "k"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "e"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-class p1, Lbnbs;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-class p1, Lbndk;

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "n"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "h"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "o"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-class p1, Lbnfo;

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-class p1, Lbnde;

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "p"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-string p1, "r"

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    sget-object p1, Lbnei;->a:Lbnir;

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    const-string p1, "m"

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-string p1, "g"

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    const-string p1, "s"

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    const-class p1, Lbncv;

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    const-string p1, "q"

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    const-string p1, "t"

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    const-string p1, "u"

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    const-string p1, "l"

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    const-string p1, "v"

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    const-string p1, "w"

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    const-class p1, Lbnco;

    .line 212
    .line 213
    const/16 p2, 0x1d

    .line 214
    .line 215
    aput-object p1, p0, p2

    .line 216
    .line 217
    const-string p1, "x"

    .line 218
    .line 219
    const/16 p2, 0x1e

    .line 220
    .line 221
    aput-object p1, p0, p2

    .line 222
    .line 223
    const-class p1, Lbncq;

    .line 224
    .line 225
    const/16 p2, 0x1f

    .line 226
    .line 227
    aput-object p1, p0, p2

    .line 228
    .line 229
    const-string p1, "y"

    .line 230
    .line 231
    const/16 p2, 0x20

    .line 232
    .line 233
    aput-object p1, p0, p2

    .line 234
    .line 235
    sget-object p1, Lbnct;->a:Lbnct;

    .line 236
    .line 237
    const-string p2, "\u0004\u001a\u0001\u0001\u0002&\u001a\u0000\u0004\u0000\u0002\u1008\u0002\u0005\u001b\u0008\u1002\t\t\u1002\n\n\u1008\u0001\u000c<\u0000\r<\u0000\u000e\u1009\r\u000f\u1009\u0006\u0010\u1008\u000e\u0011<\u0000\u0012<\u0000\u0014\u1002\u000f\u0015\u180c\u0012\u0016\u1008\u000c\u0017\u1002\u0005\u0018\u1009\u0013\u0019<\u0000\u001c\u1009\u0011\u001d\u100a\u0016 \'\"\u1009\u000b#\u1009\u0017$\u001b%\u001b&\u1009\u0018"

    .line 238
    .line 239
    invoke-static {p1, p2, p0}, Lbnct;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method
