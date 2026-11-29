.class public final Lbyla;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$GridRenderer;


# static fields
.field public static final a:Lbyla;

.field public static final b:Lbnij;


# instance fields
.field private A:Lbqlf;

.field private B:Lbsuz;

.field private C:Lbqlf;

.field private D:B

.field public c:I

.field public d:Lbsuz;

.field public e:Lbsuz;

.field public f:Lbsuz;

.field public g:Lbtlu;

.field public h:Lbnjc;

.field public i:Ljava/lang/String;

.field public j:Lbnjc;

.field public k:Lbnjc;

.field public l:Lbnjc;

.field public m:Lcblo;

.field public n:I

.field public o:Lbykq;

.field public p:Lbyku;

.field public q:Lbykh;

.field public r:Lbnha;

.field public s:Lbnjc;

.field public t:Z

.field public u:Lcblo;

.field public v:I

.field public w:Z

.field public x:Lbnjc;

.field public y:Lbnjc;

.field private z:Lbsuz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v1, Lbyla;

    .line 3
    .line 4
    .line 5
    invoke-direct {v1}, Lbyla;-><init>()V

    .line 6
    .line 7
    sput-object v1, Lbyla;->a:Lbyla;

    .line 8
    .line 9
    const-class v6, Lbyla;

    .line 10
    .line 11
    .line 12
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 13
    .line 14
    sget-object v0, Lcblm;->a:Lcblm;

    .line 15
    .line 16
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    const v4, 0x5712fc0

    .line 21
    move-object v2, v1

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lbyla;->b:Lbnij;

    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput-byte v0, p0, Lbyla;->D:B

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lbyla;->h:Lbnjc;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lbyla;->i:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lbyla;->j:Lbnjc;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lbyla;->k:Lbnjc;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Lbyla;->l:Lbnjc;

    .line 35
    .line 36
    sget-object v0, Lbnha;->d:Lbnha;

    .line 37
    .line 38
    iput-object v0, p0, Lbyla;->r:Lbnha;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Lbyla;->s:Lbnjc;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lbyla;->x:Lbnjc;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lbyla;->emptyProtobufList()Lbnjc;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iput-object v0, p0, Lbyla;->y:Lbnjc;

    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbyla;->j:Lbnjc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lbyla;->j:Lbnjc;

    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    throw p3

    .line 12
    .line 13
    :pswitch_0
    const-class p0, Lbyla;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_1
    sget-object p0, Lbyla;->a:Lbyla;

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    new-instance p0, Lbykv;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lbykv;-><init>()V

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_3
    new-instance p0, Lbyla;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lbyla;-><init>()V

    .line 33
    return-object p0

    .line 34
    .line 35
    :pswitch_4
    const/16 p0, 0x23

    .line 36
    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "c"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "d"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-string p1, "j"

    .line 48
    const/4 p2, 0x2

    .line 49
    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-class p1, Lbyle;

    .line 53
    const/4 p2, 0x3

    .line 54
    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "r"

    .line 58
    const/4 p2, 0x4

    .line 59
    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string p1, "z"

    .line 63
    const/4 p2, 0x5

    .line 64
    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "A"

    .line 68
    const/4 p2, 0x6

    .line 69
    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "B"

    .line 73
    const/4 p2, 0x7

    .line 74
    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-string p1, "C"

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "o"

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    const-string p1, "n"

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const-string p1, "l"

    .line 96
    .line 97
    const/16 p2, 0xb

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-class p1, Lbylc;

    .line 102
    .line 103
    const/16 p2, 0xc

    .line 104
    .line 105
    aput-object p1, p0, p2

    .line 106
    .line 107
    const-string p1, "g"

    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    const-string p1, "s"

    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    aput-object p1, p0, p2

    .line 118
    .line 119
    const-class p1, Lbyks;

    .line 120
    .line 121
    const/16 p2, 0xf

    .line 122
    .line 123
    aput-object p1, p0, p2

    .line 124
    .line 125
    const-string p1, "k"

    .line 126
    .line 127
    const/16 p2, 0x10

    .line 128
    .line 129
    aput-object p1, p0, p2

    .line 130
    .line 131
    const-class p1, Lbykz;

    .line 132
    .line 133
    const/16 p2, 0x11

    .line 134
    .line 135
    aput-object p1, p0, p2

    .line 136
    .line 137
    const-string p1, "e"

    .line 138
    .line 139
    const/16 p2, 0x12

    .line 140
    .line 141
    aput-object p1, p0, p2

    .line 142
    .line 143
    const-string p1, "p"

    .line 144
    .line 145
    const/16 p2, 0x13

    .line 146
    .line 147
    aput-object p1, p0, p2

    .line 148
    .line 149
    const-string p1, "q"

    .line 150
    .line 151
    const/16 p2, 0x14

    .line 152
    .line 153
    aput-object p1, p0, p2

    .line 154
    .line 155
    const-string p1, "t"

    .line 156
    .line 157
    const/16 p2, 0x15

    .line 158
    .line 159
    aput-object p1, p0, p2

    .line 160
    .line 161
    const-string p1, "u"

    .line 162
    .line 163
    const/16 p2, 0x16

    .line 164
    .line 165
    aput-object p1, p0, p2

    .line 166
    .line 167
    const-string p1, "v"

    .line 168
    .line 169
    const/16 p2, 0x17

    .line 170
    .line 171
    aput-object p1, p0, p2

    .line 172
    .line 173
    sget-object p1, Lbyki;->a:Lbnir;

    .line 174
    .line 175
    const/16 p2, 0x18

    .line 176
    .line 177
    aput-object p1, p0, p2

    .line 178
    .line 179
    const-string p1, "h"

    .line 180
    .line 181
    const/16 p2, 0x19

    .line 182
    .line 183
    aput-object p1, p0, p2

    .line 184
    .line 185
    const-class p1, Lcblo;

    .line 186
    .line 187
    const/16 p2, 0x1a

    .line 188
    .line 189
    aput-object p1, p0, p2

    .line 190
    .line 191
    const-string p1, "w"

    .line 192
    .line 193
    const/16 p2, 0x1b

    .line 194
    .line 195
    aput-object p1, p0, p2

    .line 196
    .line 197
    const-string p1, "m"

    .line 198
    .line 199
    const/16 p2, 0x1c

    .line 200
    .line 201
    aput-object p1, p0, p2

    .line 202
    .line 203
    const-string p1, "x"

    .line 204
    .line 205
    const/16 p2, 0x1d

    .line 206
    .line 207
    aput-object p1, p0, p2

    .line 208
    .line 209
    const-class p1, Lbsuz;

    .line 210
    .line 211
    const/16 p2, 0x1e

    .line 212
    .line 213
    aput-object p1, p0, p2

    .line 214
    .line 215
    const-string p1, "i"

    .line 216
    .line 217
    const/16 p2, 0x1f

    .line 218
    .line 219
    aput-object p1, p0, p2

    .line 220
    .line 221
    const-string p1, "y"

    .line 222
    .line 223
    const/16 p2, 0x20

    .line 224
    .line 225
    aput-object p1, p0, p2

    .line 226
    .line 227
    const-class p1, Lbyju;

    .line 228
    .line 229
    const/16 p2, 0x21

    .line 230
    .line 231
    aput-object p1, p0, p2

    .line 232
    .line 233
    const-string p1, "f"

    .line 234
    .line 235
    const/16 p2, 0x22

    .line 236
    .line 237
    aput-object p1, p0, p2

    .line 238
    .line 239
    sget-object p1, Lbyla;->a:Lbyla;

    .line 240
    .line 241
    const-string p2, "\u0001\u001a\u0000\u0001\u0001 \u001a\u0000\u0007\u0013\u0001\u1409\u0000\u0002\u041b\u0006\u100a\u0010\u0007\u1409\u0006\u0008\u1409\u0007\t\u1409\u0008\n\u1409\t\u000b\u1409\u000c\u000c\u1004\u000b\r\u041b\u000e\u1409\u0004\u000f\u041b\u0010\u041b\u0011\u1409\u0002\u0012\u1409\r\u0013\u1009\u000e\u0014\u1007\u0011\u0016\u1409\u0013\u0017\u180c\u0014\u0018\u041b\u0019\u1007\u0015\u001a\u1409\n\u001b\u041b\u001c\u1008\u0005\u001d\u041b \u1409\u0003"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p2, p0}, Lbyla;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    .line 248
    :pswitch_5
    if-nez p2, :cond_0

    .line 249
    move v0, v1

    .line 250
    .line 251
    :cond_0
    iput-byte v0, p0, Lbyla;->D:B

    .line 252
    return-object p3

    .line 253
    .line 254
    :pswitch_6
    iget-byte p0, p0, Lbyla;->D:B

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    nop

    .line 261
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

.method public final patch_getItems()Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lqlr;->t(Lbyla;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final patch_getPaginationCommands()Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lqlr;->r(Lbyla;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
