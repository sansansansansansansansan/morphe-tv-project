.class public final Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;


# instance fields
.field public A:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

.field public B:J

.field public C:I

.field public D:I

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Lbnjc;

.field public H:I

.field public I:I

.field public J:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$LicenseConstraint;

.field public K:Z

.field public L:I

.field public M:Lbnjc;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:Z

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:F

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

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
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->emptyIntList()Lbnit;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbnha;->d:Lbnha;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lbnjc;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->M:Lbnjc;

    .line 24
    .line 25
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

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
    const-class p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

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
    sget-object p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lsbk;

    .line 36
    .line 37
    invoke-direct {p0}, Lsbk;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x2f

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
    const-string p1, "h"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    sget-object p1, Lbrnk;->a:Lbnir;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "i"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "j"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "k"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "l"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "m"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "n"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "o"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    sget-object p1, Lbpgf;->a:Lbnir;

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p2, "p"

    .line 134
    .line 135
    const/16 p3, 0x10

    .line 136
    .line 137
    aput-object p2, p0, p3

    .line 138
    .line 139
    const/16 p2, 0x11

    .line 140
    .line 141
    aput-object p1, p0, p2

    .line 142
    .line 143
    const-string p1, "q"

    .line 144
    .line 145
    const/16 p2, 0x12

    .line 146
    .line 147
    aput-object p1, p0, p2

    .line 148
    .line 149
    sget-object p1, Lcfca;->a:Lbnir;

    .line 150
    .line 151
    const/16 p2, 0x13

    .line 152
    .line 153
    aput-object p1, p0, p2

    .line 154
    .line 155
    const-string p1, "r"

    .line 156
    .line 157
    const/16 p2, 0x14

    .line 158
    .line 159
    aput-object p1, p0, p2

    .line 160
    .line 161
    sget-object p1, Lbzup;->a:Lbnir;

    .line 162
    .line 163
    const/16 p2, 0x15

    .line 164
    .line 165
    aput-object p1, p0, p2

    .line 166
    .line 167
    const-string p1, "s"

    .line 168
    .line 169
    const/16 p2, 0x16

    .line 170
    .line 171
    aput-object p1, p0, p2

    .line 172
    .line 173
    const-string p1, "t"

    .line 174
    .line 175
    const/16 p2, 0x17

    .line 176
    .line 177
    aput-object p1, p0, p2

    .line 178
    .line 179
    const-string p1, "u"

    .line 180
    .line 181
    const/16 p2, 0x18

    .line 182
    .line 183
    aput-object p1, p0, p2

    .line 184
    .line 185
    const-string p1, "v"

    .line 186
    .line 187
    const/16 p2, 0x19

    .line 188
    .line 189
    aput-object p1, p0, p2

    .line 190
    .line 191
    sget-object p1, Lbyuj;->a:Lbnir;

    .line 192
    .line 193
    const/16 p2, 0x1a

    .line 194
    .line 195
    aput-object p1, p0, p2

    .line 196
    .line 197
    const-string p1, "w"

    .line 198
    .line 199
    const/16 p2, 0x1b

    .line 200
    .line 201
    aput-object p1, p0, p2

    .line 202
    .line 203
    const-string p1, "x"

    .line 204
    .line 205
    const/16 p2, 0x1c

    .line 206
    .line 207
    aput-object p1, p0, p2

    .line 208
    .line 209
    const-string p1, "y"

    .line 210
    .line 211
    const/16 p2, 0x1d

    .line 212
    .line 213
    aput-object p1, p0, p2

    .line 214
    .line 215
    const-string p1, "z"

    .line 216
    .line 217
    const/16 p2, 0x1e

    .line 218
    .line 219
    aput-object p1, p0, p2

    .line 220
    .line 221
    const-string p1, "A"

    .line 222
    .line 223
    const/16 p2, 0x1f

    .line 224
    .line 225
    aput-object p1, p0, p2

    .line 226
    .line 227
    const-string p1, "B"

    .line 228
    .line 229
    const/16 p2, 0x20

    .line 230
    .line 231
    aput-object p1, p0, p2

    .line 232
    .line 233
    const-string p1, "C"

    .line 234
    .line 235
    const/16 p2, 0x21

    .line 236
    .line 237
    aput-object p1, p0, p2

    .line 238
    .line 239
    const-string p1, "D"

    .line 240
    .line 241
    const/16 p2, 0x22

    .line 242
    .line 243
    aput-object p1, p0, p2

    .line 244
    .line 245
    const-string p1, "E"

    .line 246
    .line 247
    const/16 p2, 0x23

    .line 248
    .line 249
    aput-object p1, p0, p2

    .line 250
    .line 251
    const-string p1, "F"

    .line 252
    .line 253
    const/16 p2, 0x24

    .line 254
    .line 255
    aput-object p1, p0, p2

    .line 256
    .line 257
    const-string p1, "G"

    .line 258
    .line 259
    const/16 p2, 0x25

    .line 260
    .line 261
    aput-object p1, p0, p2

    .line 262
    .line 263
    const-class p1, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 264
    .line 265
    const/16 p2, 0x26

    .line 266
    .line 267
    aput-object p1, p0, p2

    .line 268
    .line 269
    const-string p1, "H"

    .line 270
    .line 271
    const/16 p2, 0x27

    .line 272
    .line 273
    aput-object p1, p0, p2

    .line 274
    .line 275
    sget-object p1, Lbpgh;->a:Lbnir;

    .line 276
    .line 277
    const/16 p2, 0x28

    .line 278
    .line 279
    aput-object p1, p0, p2

    .line 280
    .line 281
    const-string p1, "I"

    .line 282
    .line 283
    const/16 p2, 0x29

    .line 284
    .line 285
    aput-object p1, p0, p2

    .line 286
    .line 287
    const-string p1, "J"

    .line 288
    .line 289
    const/16 p2, 0x2a

    .line 290
    .line 291
    aput-object p1, p0, p2

    .line 292
    .line 293
    const-string p1, "K"

    .line 294
    .line 295
    const/16 p2, 0x2b

    .line 296
    .line 297
    aput-object p1, p0, p2

    .line 298
    .line 299
    const-string p1, "L"

    .line 300
    .line 301
    const/16 p2, 0x2c

    .line 302
    .line 303
    aput-object p1, p0, p2

    .line 304
    .line 305
    const-string p1, "M"

    .line 306
    .line 307
    const/16 p2, 0x2d

    .line 308
    .line 309
    aput-object p1, p0, p2

    .line 310
    .line 311
    const-class p1, Lsdq;

    .line 312
    .line 313
    const/16 p2, 0x2e

    .line 314
    .line 315
    aput-object p1, p0, p2

    .line 316
    .line 317
    sget-object p1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 318
    .line 319
    const-string p2, "\u0004#\u0000\u0003\rS#\u0000\u0002\u0000\r\u1002\u0000\u000e\u100f\u0001\u0010\u1004\u0002\u0011\u180c\u0003\u0012\u1004\u0004\u0013\u1004\u0005\u0014\u1002\u0006\u0015\u1004\u0007\u0016\u1007\u0008\u0017\u1002\t\u0018\u180c\n\u0019\u180c\u000b\u001a\u180c\u000c\u001b\u180c\r\u001c\u1002\u000e\u001d\u1002\u000f\u001e\u1007\u0010 \u180c\u0011!\u1007\u0012\"\u1004\u0013#\u1001\u0014$\u1002\u0015&\u1009\u0017\'\u1002\u0018(\u1004\u0019+\u1004\u001c.\u1007\u001fE\u10084F\u001bI\u180c7M\u1004;O\u1009=Q\u1007?R\u1004@S\u001b"

    .line 320
    .line 321
    invoke-static {p1, p2, p0}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0
.end method
