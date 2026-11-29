.class public final Lcfki;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcfki;


# instance fields
.field public A:F

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:F

.field public g:F

.field public h:D

.field public i:Lcfkg;

.field public j:Lbnha;

.field public k:Lbnha;

.field public l:I

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lbnha;

.field public x:I

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcfki;

    .line 2
    .line 3
    invoke-direct {v0}, Lcfki;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcfki;->a:Lcfki;

    .line 7
    .line 8
    const-class v1, Lcfki;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcfki;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcfki;->e:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lbnha;->d:Lbnha;

    .line 11
    .line 12
    iput-object v1, p0, Lcfki;->j:Lbnha;

    .line 13
    .line 14
    iput-object v1, p0, Lcfki;->k:Lbnha;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, p0, Lcfki;->m:F

    .line 19
    .line 20
    iput-object v0, p0, Lcfki;->t:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcfki;->u:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcfki;->v:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcfki;->w:Lbnha;

    .line 27
    .line 28
    iput-object v0, p0, Lcfki;->z:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcfki;->B:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcfki;->F:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcfki;->G:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcfki;->H:Ljava/lang/String;

    .line 37
    .line 38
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
    const-class p0, Lcfki;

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
    sget-object p0, Lcfki;->a:Lcfki;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcfkh;

    .line 36
    .line 37
    invoke-direct {p0}, Lcfkh;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcfki;

    .line 42
    .line 43
    invoke-direct {p0}, Lcfki;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x26

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "b"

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
    const-string p1, "d"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "e"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "f"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "g"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "i"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "m"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "n"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lbqgx;->a:Lbnir;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "o"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Lcfkb;->a:Lbnir;

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "p"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "q"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "r"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "s"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "l"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    sget-object p1, Lcfkc;->a:Lbnir;

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    const-string p1, "t"

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    const-string p1, "u"

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-string p1, "h"

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    const-string p1, "j"

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    const-string p1, "v"

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    const-string p1, "w"

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    const-string p1, "k"

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    const-string p1, "x"

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    sget-object p1, Lcbxd;->a:Lbnir;

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    const-string p1, "y"

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    const-string p1, "z"

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    const-string p1, "A"

    .line 212
    .line 213
    const/16 p2, 0x1d

    .line 214
    .line 215
    aput-object p1, p0, p2

    .line 216
    .line 217
    const-string p1, "B"

    .line 218
    .line 219
    const/16 p2, 0x1e

    .line 220
    .line 221
    aput-object p1, p0, p2

    .line 222
    .line 223
    const-string p1, "C"

    .line 224
    .line 225
    const/16 p2, 0x1f

    .line 226
    .line 227
    aput-object p1, p0, p2

    .line 228
    .line 229
    const-string p1, "D"

    .line 230
    .line 231
    const/16 p2, 0x20

    .line 232
    .line 233
    aput-object p1, p0, p2

    .line 234
    .line 235
    const-string p1, "E"

    .line 236
    .line 237
    const/16 p2, 0x21

    .line 238
    .line 239
    aput-object p1, p0, p2

    .line 240
    .line 241
    sget-object p1, Lcfke;->a:Lbnir;

    .line 242
    .line 243
    const/16 p2, 0x22

    .line 244
    .line 245
    aput-object p1, p0, p2

    .line 246
    .line 247
    const-string p1, "F"

    .line 248
    .line 249
    const/16 p2, 0x23

    .line 250
    .line 251
    aput-object p1, p0, p2

    .line 252
    .line 253
    const-string p1, "G"

    .line 254
    .line 255
    const/16 p2, 0x24

    .line 256
    .line 257
    aput-object p1, p0, p2

    .line 258
    .line 259
    const-string p1, "H"

    .line 260
    .line 261
    const/16 p2, 0x25

    .line 262
    .line 263
    aput-object p1, p0, p2

    .line 264
    .line 265
    sget-object p1, Lcfki;->a:Lcfki;

    .line 266
    .line 267
    const-string p2, "\u0004\u001f\u0000\u0002\u0001\'\u001f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1009\u0005\u0006\u1001\t\u0007\u180c\n\u0008\u180c\u000b\t\u1004\u000c\n\u1007\r\u000b\u1007\u000e\r\u1002\u0010\u000e\u180c\u0008\u000f\u1008\u0011\u0010\u1008\u0012\u0011\u1000\u0004\u0013\u100a\u0006\u0014\u1008\u0013\u0017\u100a\u0014\u001a\u100a\u0007\u001b\u180c\u0017\u001d\u1007\u0019\u001e\u1008\u001a \u1001\u001c!\u1008\u001d\"\u1004\u001e#\u1004\u001f$\u180c %\u1008!&\u1008\"\'\u1008#"

    .line 268
    .line 269
    invoke-static {p1, p2, p0}, Lcfki;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0
.end method
