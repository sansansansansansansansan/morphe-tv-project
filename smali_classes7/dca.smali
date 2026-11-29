.class public final Ldca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldal;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private A:Lczm;

.field private B:Lcda;

.field private C:Ldby;

.field private D:Ldby;

.field private E:Z

.field private F:J

.field private G:J

.field private H:J

.field private I:J

.field private J:I

.field private K:Z

.field private L:Z

.field private M:J

.field private N:F

.field private O:Ljava/nio/ByteBuffer;

.field private P:I

.field private Q:Ljava/nio/ByteBuffer;

.field private R:Z

.field private S:I

.field private T:Z

.field private U:Lcdb;

.field private V:Landroid/media/AudioDeviceInfo;

.field private W:I

.field private X:Z

.field private Y:Z

.field private Z:J

.field private aa:Landroid/os/Handler;

.field private final ab:Ldbx;

.field private ac:Ldbq;

.field public b:Ldbt;

.field public c:Lcyp;

.field public d:Ldai;

.field public e:Ldbw;

.field public f:Lczd;

.field public g:Lcer;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field private final n:Landroid/content/Context;

.field private final o:Ldbl;

.field private final p:Ldcm;

.field private final q:Lcgr;

.field private final r:Ldcl;

.field private final s:Lbkff;

.field private final t:Ljava/util/ArrayDeque;

.field private u:I

.field private final v:Ldbz;

.field private final w:Ldbz;

.field private final x:Lcqo;

.field private y:Ldbw;

.field private z:Lcge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldca;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public constructor <init>(Ldbv;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Ldbv;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Ldca;->n:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Lcda;->a:Lcda;

    .line 18
    .line 19
    iput-object v0, p0, Ldca;->B:Lcda;

    .line 20
    .line 21
    iget-object v0, p1, Ldbv;->f:Ldbx;

    .line 22
    .line 23
    iput-object v0, p0, Ldca;->ab:Ldbx;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput v0, p0, Ldca;->u:I

    .line 27
    .line 28
    iget-object v1, p1, Ldbv;->c:Lczm;

    .line 29
    .line 30
    iput-object v1, p0, Ldca;->A:Lczm;

    .line 31
    .line 32
    new-instance v1, Ldbl;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Lcgk;-><init>()V

    .line 36
    .line 37
    iput-object v1, p0, Ldca;->o:Ldbl;

    .line 38
    .line 39
    new-instance v2, Ldcm;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2}, Ldcm;-><init>()V

    .line 43
    .line 44
    iput-object v2, p0, Ldca;->p:Ldcm;

    .line 45
    .line 46
    new-instance v3, Lcgr;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Lcgk;-><init>()V

    .line 50
    .line 51
    iput-object v3, p0, Ldca;->q:Lcgr;

    .line 52
    .line 53
    new-instance v3, Ldcl;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Lcgk;-><init>()V

    .line 57
    .line 58
    iput-object v3, p0, Ldca;->r:Ldcl;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iput-object v1, p0, Ldca;->s:Lbkff;

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput v1, p0, Ldca;->N:F

    .line 69
    .line 70
    iput v0, p0, Ldca;->S:I

    .line 71
    .line 72
    new-instance v1, Lcdb;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Lcdb;-><init>()V

    .line 76
    .line 77
    iput-object v1, p0, Ldca;->U:Lcdb;

    .line 78
    .line 79
    new-instance v2, Ldby;

    .line 80
    .line 81
    sget-object v3, Lcer;->a:Lcer;

    .line 82
    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Ldby;-><init>(Lcer;JJ)V

    .line 89
    .line 90
    iput-object v2, p0, Ldca;->D:Ldby;

    .line 91
    .line 92
    iput-object v3, p0, Ldca;->g:Lcer;

    .line 93
    .line 94
    iput-boolean v0, p0, Ldca;->E:Z

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayDeque;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 100
    .line 101
    iput-object v0, p0, Ldca;->t:Ljava/util/ArrayDeque;

    .line 102
    .line 103
    new-instance v0, Ldbz;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Ldbz;-><init>()V

    .line 107
    .line 108
    iput-object v0, p0, Ldca;->v:Ldbz;

    .line 109
    .line 110
    new-instance v0, Ldbz;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Ldbz;-><init>()V

    .line 114
    .line 115
    iput-object v0, p0, Ldca;->w:Ldbz;

    .line 116
    .line 117
    iget-object v0, p1, Ldbv;->e:Lcqo;

    .line 118
    .line 119
    iput-object v0, p0, Ldca;->x:Lcqo;

    .line 120
    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v1, 0x22

    .line 124
    const/4 v2, -0x1

    .line 125
    .line 126
    if-lt v0, v1, :cond_2

    .line 127
    .line 128
    iget-object p1, p1, Ldbv;->a:Landroid/content/Context;

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    goto :goto_1

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-static {p1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)I

    .line 135
    move-result p1

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ldca;->K(I)I

    .line 139
    move-result v2

    .line 140
    .line 141
    :cond_2
    :goto_1
    iput v2, p0, Ldca;->W:I

    .line 142
    return-void
.end method

.method static I(ILjava/nio/ByteBuffer;)I
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0x14

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_13

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    const/4 v4, -0x2

    .line 11
    .line 12
    const/16 v5, 0x400

    .line 13
    const/4 v6, -0x1

    .line 14
    .line 15
    if-eq p0, v0, :cond_c

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    const/4 v7, 0x3

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    .line 26
    packed-switch p0, :pswitch_data_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Unexpected audio encoding: "

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    .line 40
    :pswitch_0
    sget p0, Lduw;->a:I

    .line 41
    .line 42
    new-array p0, v3, [B

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    new-instance p1, Lciu;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Lciu;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lduw;->b(Lciu;)Lduv;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    iget p0, p0, Lduv;->c:I

    .line 64
    return p0

    .line 65
    :pswitch_1
    return v5

    .line 66
    .line 67
    :pswitch_2
    const/16 p0, 0x200

    .line 68
    return p0

    .line 69
    .line 70
    :pswitch_3
    sget-object p0, Ldut;->a:[I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 74
    move-result p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 78
    move-result v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0xa

    .line 81
    move v1, p0

    .line 82
    .line 83
    :goto_0
    if-gt v1, v0, :cond_1

    .line 84
    .line 85
    add-int/lit8 v5, v1, 0x4

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v5}, Lcjr;->i(Ljava/nio/ByteBuffer;I)I

    .line 89
    move-result v5

    .line 90
    and-int/2addr v5, v4

    .line 91
    .line 92
    .line 93
    const v7, -0x78d9046

    .line 94
    .line 95
    if-ne v5, v7, :cond_0

    .line 96
    sub-int/2addr v1, p0

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v1, v6

    .line 102
    .line 103
    :goto_1
    if-ne v1, v6, :cond_2

    .line 104
    return v2

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v1

    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x7

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 115
    move-result p0

    .line 116
    .line 117
    and-int/lit16 p0, p0, 0xff

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v1

    .line 123
    .line 124
    const/16 v1, 0xbb

    .line 125
    .line 126
    if-ne p0, v1, :cond_3

    .line 127
    .line 128
    const/16 p0, 0x9

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_3
    const/16 p0, 0x8

    .line 132
    :goto_2
    add-int/2addr v0, p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    move-result p0

    .line 137
    .line 138
    shr-int/lit8 p0, p0, 0x4

    .line 139
    .line 140
    and-int/lit8 p0, p0, 0x7

    .line 141
    .line 142
    const/16 p1, 0x28

    .line 143
    .line 144
    shl-int p0, p1, p0

    .line 145
    mul-int/2addr p0, v3

    .line 146
    return p0

    .line 147
    .line 148
    :pswitch_4
    const/16 p0, 0x800

    .line 149
    return p0

    .line 150
    :pswitch_5
    return v5

    .line 151
    .line 152
    .line 153
    :pswitch_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 154
    move-result p0

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p0}, Lcjr;->i(Ljava/nio/ByteBuffer;I)I

    .line 158
    move-result p0

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ldwp;->c(I)Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-nez p1, :cond_5

    .line 165
    :cond_4
    :goto_3
    move p0, v6

    .line 166
    goto :goto_4

    .line 167
    .line 168
    :cond_5
    ushr-int/lit8 p1, p0, 0x13

    .line 169
    and-int/2addr p1, v7

    .line 170
    .line 171
    if-ne p1, v3, :cond_6

    .line 172
    goto :goto_3

    .line 173
    .line 174
    :cond_6
    ushr-int/lit8 v1, p0, 0x11

    .line 175
    and-int/2addr v1, v7

    .line 176
    .line 177
    if-nez v1, :cond_7

    .line 178
    goto :goto_3

    .line 179
    .line 180
    :cond_7
    ushr-int/lit8 v2, p0, 0xc

    .line 181
    ushr-int/2addr p0, v0

    .line 182
    and-int/2addr p0, v7

    .line 183
    .line 184
    const/16 v0, 0xf

    .line 185
    and-int/2addr v2, v0

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    if-eq v2, v0, :cond_4

    .line 190
    .line 191
    if-ne p0, v7, :cond_8

    .line 192
    goto :goto_3

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-static {p1, v1}, Ldwp;->b(II)I

    .line 196
    move-result p0

    .line 197
    .line 198
    :goto_4
    if-eq p0, v6, :cond_9

    .line 199
    return p0

    .line 200
    .line 201
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 205
    throw p0

    .line 206
    .line 207
    :pswitch_7
    sget-object p0, Ldut;->a:[I

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 211
    move-result p0

    .line 212
    add-int/2addr p0, v1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 216
    move-result p0

    .line 217
    .line 218
    and-int/lit16 p0, p0, 0xf8

    .line 219
    shr-int/2addr p0, v7

    .line 220
    .line 221
    if-le p0, v0, :cond_b

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 225
    move-result p0

    .line 226
    .line 227
    add-int/lit8 p0, p0, 0x4

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 231
    move-result p0

    .line 232
    .line 233
    and-int/lit16 p0, p0, 0xc0

    .line 234
    .line 235
    shr-int/lit8 p0, p0, 0x6

    .line 236
    .line 237
    if-ne p0, v7, :cond_a

    .line 238
    goto :goto_5

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 242
    move-result p0

    .line 243
    .line 244
    add-int/lit8 p0, p0, 0x4

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    move-result p0

    .line 249
    .line 250
    and-int/lit8 p0, p0, 0x30

    .line 251
    .line 252
    shr-int/lit8 v7, p0, 0x4

    .line 253
    .line 254
    :goto_5
    sget-object p0, Ldut;->a:[I

    .line 255
    .line 256
    aget p0, p0, v7

    .line 257
    .line 258
    mul-int/lit16 p0, p0, 0x100

    .line 259
    return p0

    .line 260
    .line 261
    :cond_b
    const/16 p0, 0x600

    .line 262
    return p0

    .line 263
    .line 264
    :cond_c
    :pswitch_8
    sget-object p0, Ldvs;->a:[I

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 268
    move-result p0

    .line 269
    .line 270
    .line 271
    const v0, -0xde4bec0

    .line 272
    .line 273
    if-eq p0, v0, :cond_12

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 277
    move-result p0

    .line 278
    .line 279
    .line 280
    const v0, -0x17bd3b8f

    .line 281
    .line 282
    if-ne p0, v0, :cond_d

    .line 283
    return v5

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 287
    move-result p0

    .line 288
    .line 289
    .line 290
    const v0, 0x25205864

    .line 291
    .line 292
    if-ne p0, v0, :cond_e

    .line 293
    .line 294
    const/16 p0, 0x1000

    .line 295
    return p0

    .line 296
    .line 297
    .line 298
    :cond_e
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 299
    move-result p0

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 303
    move-result v0

    .line 304
    .line 305
    if-eq v0, v4, :cond_11

    .line 306
    .line 307
    if-eq v0, v6, :cond_10

    .line 308
    .line 309
    const/16 v2, 0x1f

    .line 310
    .line 311
    if-eq v0, v2, :cond_f

    .line 312
    .line 313
    add-int/lit8 v0, p0, 0x4

    .line 314
    add-int/2addr p0, v1

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 318
    move-result v0

    .line 319
    and-int/2addr v0, v3

    .line 320
    .line 321
    shl-int/lit8 v0, v0, 0x6

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 325
    move-result p0

    .line 326
    .line 327
    and-int/lit16 p0, p0, 0xfc

    .line 328
    goto :goto_7

    .line 329
    .line 330
    :cond_f
    add-int/lit8 v0, p0, 0x5

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 334
    move-result v0

    .line 335
    .line 336
    and-int/lit8 v0, v0, 0x7

    .line 337
    .line 338
    shl-int/lit8 v0, v0, 0x4

    .line 339
    .line 340
    add-int/lit8 p0, p0, 0x6

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 344
    move-result p0

    .line 345
    goto :goto_6

    .line 346
    .line 347
    :cond_10
    add-int/lit8 v0, p0, 0x4

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 351
    move-result v0

    .line 352
    .line 353
    and-int/lit8 v0, v0, 0x7

    .line 354
    .line 355
    shl-int/lit8 v0, v0, 0x4

    .line 356
    .line 357
    add-int/lit8 p0, p0, 0x7

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 361
    move-result p0

    .line 362
    .line 363
    :goto_6
    and-int/lit8 p0, p0, 0x3c

    .line 364
    .line 365
    :goto_7
    shr-int/lit8 p0, p0, 0x2

    .line 366
    or-int/2addr p0, v0

    .line 367
    goto :goto_8

    .line 368
    .line 369
    :cond_11
    add-int/lit8 v0, p0, 0x4

    .line 370
    add-int/2addr p0, v1

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    move-result p0

    .line 375
    and-int/2addr p0, v3

    .line 376
    .line 377
    shl-int/lit8 p0, p0, 0x6

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 381
    move-result p1

    .line 382
    .line 383
    and-int/lit16 p1, p1, 0xfc

    .line 384
    .line 385
    shr-int/lit8 p1, p1, 0x2

    .line 386
    or-int/2addr p0, p1

    .line 387
    :goto_8
    add-int/2addr p0, v3

    .line 388
    .line 389
    mul-int/lit8 p0, p0, 0x20

    .line 390
    return p0

    .line 391
    :cond_12
    return v5

    .line 392
    .line 393
    .line 394
    :cond_13
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    move-result p0

    .line 396
    .line 397
    and-int/lit8 p0, p0, 0x2

    .line 398
    .line 399
    if-nez p0, :cond_14

    .line 400
    move v4, v2

    .line 401
    goto :goto_b

    .line 402
    .line 403
    :cond_14
    const/16 p0, 0x1a

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 407
    move-result p0

    .line 408
    .line 409
    const/16 v0, 0x1c

    .line 410
    move v4, v0

    .line 411
    move v1, v2

    .line 412
    .line 413
    :goto_9
    if-ge v1, p0, :cond_15

    .line 414
    .line 415
    add-int/lit8 v5, v1, 0x1b

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 419
    move-result v5

    .line 420
    add-int/2addr v4, v5

    .line 421
    .line 422
    add-int/lit8 v1, v1, 0x1

    .line 423
    goto :goto_9

    .line 424
    .line 425
    :cond_15
    add-int/lit8 p0, v4, 0x1a

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 429
    move-result p0

    .line 430
    move v1, v2

    .line 431
    .line 432
    :goto_a
    if-ge v1, p0, :cond_16

    .line 433
    .line 434
    add-int/lit8 v5, v4, 0x1b

    .line 435
    add-int/2addr v5, v1

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 439
    move-result v5

    .line 440
    add-int/2addr v0, v5

    .line 441
    .line 442
    add-int/lit8 v1, v1, 0x1

    .line 443
    goto :goto_a

    .line 444
    :cond_16
    add-int/2addr v4, v0

    .line 445
    .line 446
    :goto_b
    add-int/lit8 p0, v4, 0x1a

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 450
    move-result p0

    .line 451
    .line 452
    add-int/lit8 p0, p0, 0x1b

    .line 453
    add-int/2addr p0, v4

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 457
    move-result v0

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 461
    move-result v1

    .line 462
    sub-int/2addr v1, p0

    .line 463
    .line 464
    if-le v1, v3, :cond_17

    .line 465
    add-int/2addr p0, v3

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 469
    move-result v2

    .line 470
    .line 471
    .line 472
    :cond_17
    invoke-static {v0, v2}, Lclh;->b(BB)J

    .line 473
    move-result-wide p0

    .line 474
    .line 475
    .line 476
    const-wide/32 v0, 0xbb80

    .line 477
    mul-long/2addr p0, v0

    .line 478
    .line 479
    .line 480
    const-wide/32 v0, 0xf4240

    .line 481
    div-long/2addr p0, v0

    .line 482
    long-to-int p0, p0

    .line 483
    return p0

    .line 484
    nop

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 505
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static J()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldca;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static K(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    return p0

    .line 7
    :cond_0
    return v0
.end method

.method private final L()J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Ldca;->H:J

    .line 11
    .line 12
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 13
    .line 14
    iget p0, p0, Ldbw;->d:I

    .line 15
    int-to-long v2, p0

    .line 16
    .line 17
    sget p0, Lcjr;->a:I

    .line 18
    add-long/2addr v0, v2

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Ldca;->I:J

    .line 26
    return-wide v0
.end method

.method private final M(Lczl;)Lczd;
    .locals 9

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ldca;->A:Lczm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lczm;->a(Lczl;)Lczd;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Lczj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    .line 11
    iget v2, p1, Lczl;->b:I

    .line 12
    .line 13
    iget v3, p1, Lczl;->c:I

    .line 14
    .line 15
    iget v4, p1, Lczl;->a:I

    .line 16
    .line 17
    iget v5, p1, Lczl;->e:I

    .line 18
    .line 19
    new-instance v1, Ldah;

    .line 20
    .line 21
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 22
    .line 23
    iget-object v6, v0, Ldbw;->a:Lcdr;

    .line 24
    .line 25
    iget-boolean v7, p1, Lczl;->d:Z

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Ldah;-><init>(IIIILcdr;ZLjava/lang/Exception;)V

    .line 29
    .line 30
    iget-object p0, p0, Ldca;->d:Ldai;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p0, v1}, Ldai;->c(Ljava/lang/Exception;)V

    .line 37
    :goto_0
    throw v1
.end method

.method private final N(J)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->aa()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ldca;->Z()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldca;->ab:Ldbx;

    .line 16
    .line 17
    iget-object v2, p0, Ldca;->g:Lcer;

    .line 18
    .line 19
    iget v3, v2, Lcer;->b:F

    .line 20
    .line 21
    iget-object v0, v0, Ldbx;->c:Lcgq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcgq;->l(F)V

    .line 25
    .line 26
    iget v3, v2, Lcer;->c:F

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    cmpl-float v4, v3, v4

    .line 30
    const/4 v5, 0x1

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v1

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 39
    .line 40
    iget v4, v0, Lcgq;->c:F

    .line 41
    .line 42
    cmpl-float v4, v4, v3

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iput v3, v0, Lcgq;->c:F

    .line 47
    .line 48
    iput-boolean v5, v0, Lcgq;->f:Z

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    sget-object v2, Lcer;->a:Lcer;

    .line 52
    .line 53
    :cond_2
    :goto_1
    iput-object v2, p0, Ldca;->g:Lcer;

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_3
    sget-object v2, Lcer;->a:Lcer;

    .line 57
    :goto_2
    move-object v4, v2

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ldca;->Z()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Ldca;->ab:Ldbx;

    .line 66
    .line 67
    iget-boolean v1, p0, Ldca;->E:Z

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->isSkipSilenceEnabled(Z)Z

    move-result v1

    .line 68
    .line 69
    iget-object v0, v0, Ldbx;->b:Ldci;

    .line 70
    .line 71
    iput-boolean v1, v0, Ldci;->e:Z

    .line 72
    .line 73
    :cond_4
    iput-boolean v1, p0, Ldca;->E:Z

    .line 74
    .line 75
    iget-object v0, p0, Ldca;->t:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance v3, Ldby;

    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 83
    move-result-wide v5

    .line 84
    .line 85
    iget-object v1, p0, Ldca;->e:Ldbw;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Ldca;->L()J

    .line 89
    move-result-wide v7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7, v8}, Ldbw;->a(J)J

    .line 93
    move-result-wide v7

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, Ldby;-><init>(Lcer;JJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Ldca;->W(J)V

    .line 103
    .line 104
    iget-object p1, p0, Ldca;->d:Ldai;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-boolean p0, p0, Ldca;->E:Z

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Ldai;->k(Z)V

    .line 112
    :cond_5
    return-void
.end method

.method private final O()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 3
    .line 4
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 5
    .line 6
    iget-boolean v0, v0, Lczl;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Ldca;->X:Z

    .line 13
    return-void
.end method

.method private final P()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ldca;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Ldca;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Ldca;->f:Lczd;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lczd;->f()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput-boolean v1, p0, Ldca;->j:Z

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 21
    .line 22
    check-cast p0, Ldbd;

    .line 23
    .line 24
    iget-boolean v1, p0, Ldbd;->l:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Ldbd;->l:Z

    .line 30
    .line 31
    iget-object v0, p0, Ldbd;->h:Ldbk;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ldbd;->g()J

    .line 35
    move-result-wide v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ldbk;->a()J

    .line 39
    move-result-wide v3

    .line 40
    .line 41
    iput-wide v3, v0, Ldbk;->s:J

    .line 42
    .line 43
    iget-object v3, v0, Ldbk;->a:Lchm;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcjr;->y(J)J

    .line 51
    move-result-wide v3

    .line 52
    .line 53
    iput-wide v3, v0, Ldbk;->q:J

    .line 54
    .line 55
    iput-wide v1, v0, Ldbk;->t:J

    .line 56
    .line 57
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private final Q(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->ac()V

    .line 4
    .line 5
    iget-object p1, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Ldca;->z:Lcge;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcge;->h()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Ldca;->z:Lcge;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcge;->g()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Ldca;->z:Lcge;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcge;->b()Ljava/nio/ByteBuffer;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Ldca;->U(Ljava/nio/ByteBuffer;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ldca;->ac()V

    .line 43
    .line 44
    iget-object p1, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Ldca;->z:Lcge;

    .line 60
    .line 61
    iget-object p2, p0, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcge;->f(Ljava/nio/ByteBuffer;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ldca;->U(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ldca;->ac()V

    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method private final R()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ldca;->y:Ldbw;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ldca;->e:Ldbw;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ldca;->y:Ldbw;

    .line 14
    move-object v0, v1

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v1, p0, Ldca;->A:Lczm;

    .line 17
    .line 18
    iget-object v0, v0, Ldbw;->b:Lcdr;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ldca;->ab(Lcdr;)Lczg;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Lczm;->c(Lczg;)Lczl;

    .line 26
    move-result-object v0
    :try_end_0
    .catch Lcze; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    iget-object v1, p0, Ldca;->e:Ldbw;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ldbw;->b(Lczl;)Ldbw;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Ldca;->e:Ldbw;

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance v2, Ldag;

    .line 41
    .line 42
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 43
    .line 44
    iget-object p0, p0, Ldbw;->a:Lcdr;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v0, p0}, Ldag;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    throw v1

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldca;->i()V

    .line 55
    return-void
.end method

.method private final S()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 9
    .line 10
    iget-object v1, p0, Ldca;->g:Lcer;

    .line 11
    .line 12
    new-instance v2, Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    iget v3, v1, Lcer;->b:F

    .line 22
    move-object v4, v0

    .line 23
    .line 24
    check-cast v4, Ldbd;

    .line 25
    .line 26
    iget v5, v4, Ldbd;->f:F

    .line 27
    .line 28
    .line 29
    const v6, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v6, v5}, Lcjr;->a(FFF)F

    .line 33
    move-result v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    iget v1, v1, Lcer;->c:F

    .line 40
    .line 41
    const/high16 v3, 0x41000000    # 8.0f

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v6, v3}, Lcjr;->a(FFF)F

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    :try_start_0
    check-cast v0, Ldbd;

    .line 57
    .line 58
    iget-object v0, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    .line 65
    const-string v1, "AudioTrackAudioOutput"

    .line 66
    .line 67
    const-string v2, "Failed to set playback params"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    :goto_0
    iget-object v0, v4, Ldbd;->h:Ldbk;

    .line 73
    .line 74
    iget-object v1, v4, Ldbd;->d:Landroid/media/AudioTrack;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 82
    move-result v1

    .line 83
    .line 84
    iput v1, v0, Ldbk;->h:F

    .line 85
    .line 86
    iget-object v1, v0, Ldbk;->g:Ldan;

    .line 87
    const/4 v2, 0x0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ldan;->c(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ldbk;->e()V

    .line 94
    .line 95
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 96
    .line 97
    check-cast v0, Ldbd;

    .line 98
    .line 99
    iget-object v0, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    new-instance v1, Lcer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 109
    move-result v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 113
    move-result v0

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, Lcer;-><init>(FF)V

    .line 117
    .line 118
    iput-object v1, p0, Ldca;->g:Lcer;

    .line 119
    :cond_0
    return-void
.end method

.method private final T(Lcer;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ldby;

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    move-wide v4, v2

    .line 9
    move-object v1, p1

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Ldby;-><init>(Lcer;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ldca;->Y()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Ldca;->C:Ldby;

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Ldca;->D:Ldby;

    .line 24
    return-void
.end method

.method private final U(Ljava/nio/ByteBuffer;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_20

    .line 19
    .line 20
    iget-object v1, v0, Ldca;->e:Ldbw;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ldbw;->c()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1f

    .line 27
    .line 28
    const-wide/16 v1, 0x14

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    iget-object v3, v0, Ldca;->e:Ldbw;

    .line 35
    .line 36
    iget-object v3, v3, Ldbw;->e:Lczl;

    .line 37
    .line 38
    iget v3, v3, Lczl;->b:I

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcjr;->u(JI)J

    .line 42
    move-result-wide v1

    .line 43
    long-to-int v1, v1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ldca;->L()J

    .line 47
    move-result-wide v2

    .line 48
    int-to-long v4, v1

    .line 49
    .line 50
    cmp-long v6, v2, v4

    .line 51
    .line 52
    if-gez v6, :cond_1f

    .line 53
    .line 54
    iget-object v6, v0, Ldca;->e:Ldbw;

    .line 55
    .line 56
    iget-object v7, v6, Ldbw;->e:Lczl;

    .line 57
    .line 58
    iget v7, v7, Lczl;->a:I

    .line 59
    .line 60
    iget v6, v6, Ldbw;->d:I

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 64
    move-result v8

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v8

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    move-result-object v9

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    .line 80
    move-result v9

    .line 81
    long-to-int v2, v2

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-eqz v3, :cond_1e

    .line 88
    .line 89
    if-ge v2, v1, :cond_1e

    .line 90
    .line 91
    const/high16 v13, 0x50000000

    .line 92
    .line 93
    const/high16 v14, 0x10000000

    .line 94
    .line 95
    const/16 v15, 0x16

    .line 96
    .line 97
    const/16 v3, 0x15

    .line 98
    const/4 v10, 0x4

    .line 99
    const/4 v11, 0x3

    .line 100
    const/4 v12, 0x2

    .line 101
    .line 102
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 108
    .line 109
    const/high16 v20, -0x31000000

    .line 110
    .line 111
    const/high16 v21, 0x4f000000

    .line 112
    .line 113
    if-eq v7, v12, :cond_e

    .line 114
    .line 115
    if-eq v7, v11, :cond_d

    .line 116
    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/high16 v12, -0x40800000    # -1.0f

    .line 120
    .line 121
    if-eq v7, v10, :cond_b

    .line 122
    .line 123
    if-eq v7, v3, :cond_a

    .line 124
    .line 125
    if-eq v7, v15, :cond_9

    .line 126
    .line 127
    if-eq v7, v14, :cond_8

    .line 128
    .line 129
    if-eq v7, v13, :cond_7

    .line 130
    .line 131
    const/high16 v13, 0x60000000

    .line 132
    .line 133
    if-eq v7, v13, :cond_6

    .line 134
    .line 135
    const/high16 v13, 0x70000000

    .line 136
    .line 137
    if-eq v7, v13, :cond_4

    .line 138
    .line 139
    const/high16 v13, 0x71000000

    .line 140
    .line 141
    if-eq v7, v13, :cond_3

    .line 142
    .line 143
    const/high16 v13, 0x72000000

    .line 144
    .line 145
    if-ne v7, v13, :cond_2

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 149
    move-result-wide v11

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 153
    move-result-wide v11

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 157
    move-result-wide v11

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v12}, Lcjr;->ap(D)D

    .line 161
    move-result-wide v11

    .line 162
    .line 163
    const-wide/16 v22, 0x0

    .line 164
    .line 165
    cmpg-double v13, v11, v22

    .line 166
    .line 167
    if-gez v13, :cond_5

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 174
    throw v0

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 178
    move-result v13

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 182
    move-result v13

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result v13

    .line 187
    .line 188
    .line 189
    invoke-static {v13, v12, v11}, Lcjr;->a(FFF)F

    .line 190
    move-result v11

    .line 191
    const/4 v12, 0x0

    .line 192
    .line 193
    cmpg-float v12, v11, v12

    .line 194
    .line 195
    if-gez v12, :cond_c

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 201
    move-result-wide v11

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v12}, Lcjr;->ap(D)D

    .line 205
    move-result-wide v11

    .line 206
    .line 207
    const-wide/16 v22, 0x0

    .line 208
    .line 209
    cmpg-double v13, v11, v22

    .line 210
    .line 211
    if-gez v13, :cond_5

    .line 212
    :goto_2
    neg-double v11, v11

    .line 213
    .line 214
    mul-double v11, v11, v16

    .line 215
    goto :goto_3

    .line 216
    .line 217
    :cond_5
    mul-double v11, v11, v18

    .line 218
    :goto_3
    double-to-int v11, v11

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 224
    move-result v11

    .line 225
    .line 226
    and-int/lit16 v11, v11, 0xff

    .line 227
    .line 228
    shl-int/lit8 v11, v11, 0x18

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 232
    move-result v12

    .line 233
    .line 234
    and-int/lit16 v12, v12, 0xff

    .line 235
    .line 236
    shl-int/lit8 v12, v12, 0x10

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 240
    move-result v13

    .line 241
    .line 242
    and-int/lit16 v13, v13, 0xff

    .line 243
    .line 244
    shl-int/lit8 v13, v13, 0x8

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 248
    move-result v14

    .line 249
    .line 250
    and-int/lit16 v14, v14, 0xff

    .line 251
    goto :goto_4

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 255
    move-result v11

    .line 256
    .line 257
    and-int/lit16 v11, v11, 0xff

    .line 258
    .line 259
    shl-int/lit8 v11, v11, 0x18

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 263
    move-result v12

    .line 264
    .line 265
    and-int/lit16 v12, v12, 0xff

    .line 266
    .line 267
    shl-int/lit8 v12, v12, 0x10

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 271
    move-result v13

    .line 272
    .line 273
    and-int/lit16 v13, v13, 0xff

    .line 274
    .line 275
    shl-int/lit8 v13, v13, 0x8

    .line 276
    goto :goto_5

    .line 277
    .line 278
    .line 279
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    move-result v11

    .line 281
    .line 282
    and-int/lit16 v11, v11, 0xff

    .line 283
    .line 284
    shl-int/lit8 v11, v11, 0x18

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 288
    move-result v12

    .line 289
    .line 290
    and-int/lit16 v12, v12, 0xff

    .line 291
    .line 292
    shl-int/lit8 v12, v12, 0x10

    .line 293
    goto :goto_8

    .line 294
    .line 295
    .line 296
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    move-result v11

    .line 298
    .line 299
    and-int/lit16 v11, v11, 0xff

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 303
    move-result v12

    .line 304
    .line 305
    and-int/lit16 v12, v12, 0xff

    .line 306
    .line 307
    shl-int/lit8 v12, v12, 0x8

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    move-result v13

    .line 312
    .line 313
    and-int/lit16 v13, v13, 0xff

    .line 314
    .line 315
    shl-int/lit8 v13, v13, 0x10

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 319
    move-result v14

    .line 320
    .line 321
    and-int/lit16 v14, v14, 0xff

    .line 322
    .line 323
    shl-int/lit8 v14, v14, 0x18

    .line 324
    :goto_4
    or-int/2addr v11, v12

    .line 325
    or-int/2addr v11, v13

    .line 326
    or-int/2addr v11, v14

    .line 327
    goto :goto_9

    .line 328
    .line 329
    .line 330
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 331
    move-result v11

    .line 332
    .line 333
    and-int/lit16 v11, v11, 0xff

    .line 334
    .line 335
    shl-int/lit8 v11, v11, 0x8

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 339
    move-result v12

    .line 340
    .line 341
    and-int/lit16 v12, v12, 0xff

    .line 342
    .line 343
    shl-int/lit8 v12, v12, 0x10

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 347
    move-result v13

    .line 348
    .line 349
    and-int/lit16 v13, v13, 0xff

    .line 350
    .line 351
    shl-int/lit8 v13, v13, 0x18

    .line 352
    :goto_5
    or-int/2addr v11, v12

    .line 353
    or-int/2addr v11, v13

    .line 354
    goto :goto_9

    .line 355
    .line 356
    .line 357
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 358
    move-result v13

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v12, v11}, Lcjr;->a(FFF)F

    .line 362
    move-result v11

    .line 363
    const/4 v12, 0x0

    .line 364
    .line 365
    cmpg-float v12, v11, v12

    .line 366
    .line 367
    if-gez v12, :cond_c

    .line 368
    :goto_6
    neg-float v11, v11

    .line 369
    .line 370
    mul-float v11, v11, v20

    .line 371
    goto :goto_7

    .line 372
    .line 373
    :cond_c
    mul-float v11, v11, v21

    .line 374
    :goto_7
    float-to-int v11, v11

    .line 375
    goto :goto_9

    .line 376
    .line 377
    .line 378
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 379
    move-result v11

    .line 380
    .line 381
    and-int/lit16 v11, v11, 0xff

    .line 382
    .line 383
    shl-int/lit8 v11, v11, 0x18

    .line 384
    goto :goto_9

    .line 385
    .line 386
    .line 387
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 388
    move-result v11

    .line 389
    .line 390
    and-int/lit16 v11, v11, 0xff

    .line 391
    .line 392
    shl-int/lit8 v11, v11, 0x10

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 396
    move-result v12

    .line 397
    .line 398
    and-int/lit16 v12, v12, 0xff

    .line 399
    .line 400
    shl-int/lit8 v12, v12, 0x18

    .line 401
    :goto_8
    or-int/2addr v11, v12

    .line 402
    :goto_9
    int-to-long v11, v11

    .line 403
    int-to-long v13, v2

    .line 404
    mul-long/2addr v11, v13

    .line 405
    div-long/2addr v11, v4

    .line 406
    long-to-int v11, v11

    .line 407
    const/4 v12, 0x2

    .line 408
    .line 409
    if-eq v7, v12, :cond_1d

    .line 410
    const/4 v12, 0x3

    .line 411
    .line 412
    if-eq v7, v12, :cond_1c

    .line 413
    .line 414
    if-eq v7, v10, :cond_1a

    .line 415
    .line 416
    if-eq v7, v3, :cond_19

    .line 417
    .line 418
    if-eq v7, v15, :cond_18

    .line 419
    .line 420
    const/high16 v3, 0x10000000

    .line 421
    .line 422
    if-eq v7, v3, :cond_17

    .line 423
    .line 424
    const/high16 v3, 0x50000000

    .line 425
    .line 426
    if-eq v7, v3, :cond_16

    .line 427
    .line 428
    const/high16 v13, 0x60000000

    .line 429
    .line 430
    if-eq v7, v13, :cond_15

    .line 431
    .line 432
    const/high16 v13, 0x70000000

    .line 433
    .line 434
    if-eq v7, v13, :cond_13

    .line 435
    .line 436
    const/high16 v13, 0x71000000

    .line 437
    .line 438
    if-eq v7, v13, :cond_11

    .line 439
    .line 440
    const/high16 v13, 0x72000000

    .line 441
    .line 442
    if-ne v7, v13, :cond_10

    .line 443
    .line 444
    if-gez v11, :cond_f

    .line 445
    int-to-double v10, v11

    .line 446
    neg-double v10, v10

    .line 447
    .line 448
    div-double v10, v10, v16

    .line 449
    goto :goto_a

    .line 450
    :cond_f
    int-to-double v10, v11

    .line 451
    .line 452
    div-double v10, v10, v18

    .line 453
    .line 454
    .line 455
    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 456
    move-result-wide v10

    .line 457
    .line 458
    .line 459
    invoke-static {v10, v11}, Ljava/lang/Long;->reverseBytes(J)J

    .line 460
    move-result-wide v10

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    .line 470
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 471
    throw v0

    .line 472
    .line 473
    :cond_11
    if-gez v11, :cond_12

    .line 474
    int-to-float v3, v11

    .line 475
    neg-float v3, v3

    .line 476
    .line 477
    div-float v3, v3, v20

    .line 478
    goto :goto_b

    .line 479
    :cond_12
    int-to-float v3, v11

    .line 480
    .line 481
    div-float v3, v3, v21

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 485
    move-result v3

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 489
    move-result v3

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    goto/16 :goto_c

    .line 495
    .line 496
    :cond_13
    if-gez v11, :cond_14

    .line 497
    int-to-double v10, v11

    .line 498
    neg-double v10, v10

    .line 499
    .line 500
    div-double v10, v10, v16

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    :cond_14
    int-to-double v10, v11

    .line 507
    .line 508
    div-double v10, v10, v18

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    goto/16 :goto_c

    .line 514
    .line 515
    :cond_15
    shr-int/lit8 v3, v11, 0x8

    .line 516
    .line 517
    shr-int/lit8 v10, v11, 0x10

    .line 518
    .line 519
    shr-int/lit8 v12, v11, 0x18

    .line 520
    int-to-byte v11, v11

    .line 521
    int-to-byte v12, v12

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 525
    int-to-byte v10, v10

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 529
    int-to-byte v3, v3

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 536
    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_16
    shr-int/lit8 v3, v11, 0x8

    .line 540
    .line 541
    shr-int/lit8 v10, v11, 0x10

    .line 542
    .line 543
    shr-int/lit8 v11, v11, 0x18

    .line 544
    int-to-byte v11, v11

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 548
    int-to-byte v10, v10

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 552
    int-to-byte v3, v3

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 556
    goto :goto_c

    .line 557
    .line 558
    :cond_17
    shr-int/lit8 v3, v11, 0x10

    .line 559
    .line 560
    shr-int/lit8 v10, v11, 0x18

    .line 561
    int-to-byte v10, v10

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 565
    int-to-byte v3, v3

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 569
    goto :goto_c

    .line 570
    .line 571
    :cond_18
    shr-int/lit8 v3, v11, 0x8

    .line 572
    .line 573
    shr-int/lit8 v10, v11, 0x10

    .line 574
    .line 575
    shr-int/lit8 v12, v11, 0x18

    .line 576
    int-to-byte v11, v11

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 580
    int-to-byte v3, v3

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    int-to-byte v3, v10

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 588
    int-to-byte v3, v12

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 592
    goto :goto_c

    .line 593
    .line 594
    :cond_19
    shr-int/lit8 v3, v11, 0x8

    .line 595
    .line 596
    shr-int/lit8 v10, v11, 0x10

    .line 597
    .line 598
    shr-int/lit8 v11, v11, 0x18

    .line 599
    int-to-byte v3, v3

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 603
    int-to-byte v3, v10

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 607
    int-to-byte v3, v11

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 611
    goto :goto_c

    .line 612
    .line 613
    :cond_1a
    if-gez v11, :cond_1b

    .line 614
    int-to-float v3, v11

    .line 615
    neg-float v3, v3

    .line 616
    .line 617
    div-float v3, v3, v20

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 621
    goto :goto_c

    .line 622
    :cond_1b
    int-to-float v3, v11

    .line 623
    .line 624
    div-float v3, v3, v21

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 628
    goto :goto_c

    .line 629
    .line 630
    :cond_1c
    shr-int/lit8 v3, v11, 0x18

    .line 631
    int-to-byte v3, v3

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 635
    goto :goto_c

    .line 636
    .line 637
    :cond_1d
    shr-int/lit8 v3, v11, 0x10

    .line 638
    .line 639
    shr-int/lit8 v10, v11, 0x18

    .line 640
    int-to-byte v3, v3

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 644
    int-to-byte v3, v10

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    .line 650
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    .line 651
    move-result v3

    .line 652
    .line 653
    add-int v10, v9, v6

    .line 654
    .line 655
    if-ne v3, v10, :cond_1

    .line 656
    .line 657
    add-int/lit8 v2, v2, 0x1

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    .line 661
    move-result v9

    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :cond_1e
    move-object/from16 v1, p1

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 672
    move-object v1, v8

    .line 673
    goto :goto_d

    .line 674
    .line 675
    :cond_1f
    move-object/from16 v1, p1

    .line 676
    .line 677
    :goto_d
    iput-object v1, v0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 678
    :cond_20
    return-void
.end method

.method private final V()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 9
    .line 10
    iget p0, p0, Ldca;->N:F

    .line 11
    .line 12
    check-cast v0, Ldbd;

    .line 13
    .line 14
    iget-object v0, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 18
    :cond_0
    return-void
.end method

.method private final W(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 3
    .line 4
    iget-object v1, v0, Ldbw;->f:Lcge;

    .line 5
    .line 6
    iput-object v1, p0, Ldca;->z:Lcge;

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-wide v1, p0, Ldca;->h:J

    .line 21
    sub-long/2addr p1, v1

    .line 22
    .line 23
    iget-object v0, v0, Ldbw;->g:Lcff;

    .line 24
    .line 25
    sget-object v1, Lcff;->a:Lcff;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 30
    .line 31
    iget-object v0, v0, Ldbw;->h:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcfd;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lcfd;-><init>()V

    .line 39
    .line 40
    iget-object v1, p0, Ldca;->e:Ldbw;

    .line 41
    .line 42
    iget-object v2, v1, Ldbw;->g:Lcff;

    .line 43
    .line 44
    iget-object v1, v1, Ldbw;->h:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 48
    .line 49
    iget-wide v0, v0, Lcfd;->e:J

    .line 50
    add-long/2addr p1, v0

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Ldca;->z:Lcge;

    .line 53
    .line 54
    new-instance v1, Lcgg;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Lcgg;-><init>()V

    .line 58
    .line 59
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 60
    .line 61
    iget-object v2, p0, Ldbw;->g:Lcff;

    .line 62
    .line 63
    iput-object v2, v1, Lcgg;->b:Lcff;

    .line 64
    .line 65
    iget-object p0, p0, Ldbw;->h:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p0, v1, Lcgg;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-wide p1, v1, Lcgg;->a:J

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcgg;->a()Lcgh;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcge;->d(Lcgh;)V

    .line 77
    return-void
.end method

.method private final X()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->z:Lcge;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcge;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldca;->ac()V

    .line 14
    .line 15
    iget-object p0, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    return v2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ldca;->z:Lcge;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcge;->e()V

    .line 25
    .line 26
    const-wide/high16 v3, -0x8000000000000000L

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Ldca;->Q(J)V

    .line 30
    .line 31
    iget-object v0, p0, Ldca;->z:Lcge;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcge;->g()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 45
    move-result p0

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    return v2

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    return v2
.end method

.method private final Y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final Z()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 11
    .line 12
    iget-object p0, p0, Ldbw;->a:Lcdr;

    .line 13
    .line 14
    iget p0, p0, Lcdr;->M:I

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final aa()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ldbw;->e:Lczl;

    .line 7
    .line 8
    iget-boolean p0, p0, Lczl;->i:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private final ab(Lcdr;)Lczg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lczf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lczf;-><init>(Lcdr;)V

    .line 6
    .line 7
    iget-object p1, p0, Ldca;->B:Lcda;

    .line 8
    .line 9
    iput-object p1, v0, Lczf;->b:Lcda;

    .line 10
    .line 11
    iget p1, p0, Ldca;->u:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    .line 18
    :goto_0
    iput-boolean p1, v0, Lczf;->d:Z

    .line 19
    .line 20
    iget-object p1, p0, Ldca;->V:Landroid/media/AudioDeviceInfo;

    .line 21
    .line 22
    iput-object p1, v0, Lczf;->c:Landroid/media/AudioDeviceInfo;

    .line 23
    .line 24
    iget p1, p0, Ldca;->S:I

    .line 25
    .line 26
    iput p1, v0, Lczf;->e:I

    .line 27
    const/4 p1, -0x1

    .line 28
    .line 29
    iput p1, v0, Lczf;->g:I

    .line 30
    .line 31
    iget p0, p0, Ldca;->W:I

    .line 32
    .line 33
    iput p0, v0, Lczf;->f:I

    .line 34
    .line 35
    new-instance p0, Lczg;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lczg;-><init>(Lczf;)V

    .line 39
    return-object p0
.end method

.method private final ac()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ldca;->w:Ldbz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldbz;->c()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_13

    .line 15
    .line 16
    iget-object v0, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 20
    move-result v0

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    :try_start_0
    iget-object v5, p0, Ldca;->f:Lczd;

    .line 27
    .line 28
    iget-object v6, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v7, p0, Ldca;->P:I

    .line 31
    move-object v8, v5

    .line 32
    .line 33
    check-cast v8, Ldbd;

    .line 34
    .line 35
    iget-boolean v8, v8, Ldbd;->i:Z

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    move-object v9, v5

    .line 39
    .line 40
    check-cast v9, Ldbd;

    .line 41
    .line 42
    iget v9, v9, Ldbd;->o:I

    .line 43
    .line 44
    if-nez v9, :cond_1

    .line 45
    move-object v9, v5

    .line 46
    .line 47
    check-cast v9, Ldbd;

    .line 48
    .line 49
    iget-object v9, v9, Ldbd;->e:Lczl;

    .line 50
    .line 51
    iget v9, v9, Lczl;->a:I

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v6}, Ldca;->I(ILjava/nio/ByteBuffer;)I

    .line 55
    move-result v9

    .line 56
    move-object v10, v5

    .line 57
    .line 58
    check-cast v10, Ldbd;

    .line 59
    .line 60
    iput v9, v10, Ldbd;->o:I

    .line 61
    :cond_1
    move-object v9, v5

    .line 62
    .line 63
    check-cast v9, Ldbd;

    .line 64
    .line 65
    iget-object v9, v9, Ldbd;->k:Lcig;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Lcig;->g()Z

    .line 69
    move-result v10

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    move-object v10, v5

    .line 73
    .line 74
    check-cast v10, Ldbd;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Ldbd;->g()J

    .line 78
    move-object v10, v5

    .line 79
    .line 80
    check-cast v10, Ldbd;

    .line 81
    .line 82
    iget-object v10, v10, Ldbd;->d:Landroid/media/AudioTrack;

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)I

    .line 86
    move-result v10

    .line 87
    move-object v11, v5

    .line 88
    .line 89
    check-cast v11, Ldbd;

    .line 90
    .line 91
    iget v11, v11, Ldbd;->p:I

    .line 92
    move-object v12, v5

    .line 93
    .line 94
    check-cast v12, Ldbd;

    .line 95
    .line 96
    iput v10, v12, Ldbd;->p:I

    .line 97
    .line 98
    if-le v10, v11, :cond_2

    .line 99
    .line 100
    new-instance v10, Ldao;

    .line 101
    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 104
    const/4 v11, -0x1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v11, v10}, Lcig;->f(ILcid;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 111
    move-result v9

    .line 112
    move-object v10, v5

    .line 113
    .line 114
    check-cast v10, Ldbd;

    .line 115
    .line 116
    iget-object v10, v10, Ldbd;->e:Lczl;

    .line 117
    move-object v10, v5

    .line 118
    .line 119
    check-cast v10, Ldbd;

    .line 120
    .line 121
    iget-object v10, v10, Ldbd;->d:Landroid/media/AudioTrack;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 125
    move-result v11

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v6, v11, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 129
    move-result v6

    .line 130
    .line 131
    if-gez v6, :cond_6

    .line 132
    const/4 v0, -0x6

    .line 133
    .line 134
    if-eq v6, v0, :cond_4

    .line 135
    .line 136
    const/16 v0, -0x20

    .line 137
    .line 138
    if-ne v6, v0, :cond_3

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move v0, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    :goto_0
    move v0, v4

    .line 143
    .line 144
    :goto_1
    if-eqz v0, :cond_5

    .line 145
    .line 146
    check-cast v5, Ldbd;

    .line 147
    .line 148
    iget-object v5, v5, Ldbd;->q:Ldbi;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    iget-object v5, v5, Ldbi;->a:Ldbj;

    .line 153
    .line 154
    iget-object v7, v5, Ldbj;->c:Lcyw;

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    sget-object v7, Lcyr;->a:Lcyr;

    .line 159
    .line 160
    iput-object v7, v5, Ldbj;->b:Lcyr;

    .line 161
    .line 162
    iget-object v5, v5, Ldbj;->c:Lcyw;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Lcyw;->b(Lcyr;)V

    .line 166
    .line 167
    :cond_5
    new-instance v5, Lczc;

    .line 168
    .line 169
    .line 170
    invoke-direct {v5, v6, v0}, Lczc;-><init>(IZ)V

    .line 171
    throw v5

    .line 172
    .line 173
    :cond_6
    if-ne v6, v9, :cond_7

    .line 174
    move v9, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move v9, v3

    .line 177
    .line 178
    :goto_2
    if-eqz v8, :cond_8

    .line 179
    move-object v7, v5

    .line 180
    .line 181
    check-cast v7, Ldbd;

    .line 182
    .line 183
    iget-wide v7, v7, Ldbd;->m:J

    .line 184
    int-to-long v10, v6

    .line 185
    add-long/2addr v7, v10

    .line 186
    .line 187
    check-cast v5, Ldbd;

    .line 188
    .line 189
    iput-wide v7, v5, Ldbd;->m:J

    .line 190
    goto :goto_3

    .line 191
    .line 192
    :cond_8
    if-eqz v9, :cond_9

    .line 193
    move-object v6, v5

    .line 194
    .line 195
    check-cast v6, Ldbd;

    .line 196
    .line 197
    iget-wide v10, v6, Ldbd;->n:J

    .line 198
    move-object v6, v5

    .line 199
    .line 200
    check-cast v6, Ldbd;

    .line 201
    .line 202
    iget v6, v6, Ldbd;->o:I

    .line 203
    int-to-long v12, v6

    .line 204
    int-to-long v6, v7

    .line 205
    mul-long/2addr v12, v6

    .line 206
    add-long/2addr v10, v12

    .line 207
    .line 208
    check-cast v5, Ldbd;

    .line 209
    .line 210
    iput-wide v10, v5, Ldbd;->n:J
    :try_end_0
    .catch Lczc; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    move-result-wide v5

    .line 215
    .line 216
    iput-wide v5, p0, Ldca;->l:J

    .line 217
    .line 218
    iget-object v5, p0, Ldca;->w:Ldbz;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ldbz;->a()V

    .line 222
    .line 223
    iget-object v5, p0, Ldca;->f:Lczd;

    .line 224
    .line 225
    .line 226
    invoke-interface {v5}, Lczd;->f()Z

    .line 227
    move-result v5

    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    iget-wide v5, p0, Ldca;->I:J

    .line 232
    .line 233
    cmp-long v1, v5, v1

    .line 234
    .line 235
    if-lez v1, :cond_a

    .line 236
    .line 237
    iput-boolean v3, p0, Ldca;->Y:Z

    .line 238
    .line 239
    :cond_a
    iget-boolean v1, p0, Ldca;->k:Z

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    iget-object v1, p0, Ldca;->d:Ldai;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    if-nez v9, :cond_b

    .line 248
    .line 249
    iget-boolean v2, p0, Ldca;->Y:Z

    .line 250
    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Ldai;->g()V

    .line 255
    .line 256
    :cond_b
    iget-object v1, p0, Ldca;->e:Ldbw;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ldbw;->c()Z

    .line 260
    move-result v1

    .line 261
    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    iget-wide v1, p0, Ldca;->H:J

    .line 265
    .line 266
    iget-object v5, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 270
    move-result v5

    .line 271
    sub-int/2addr v0, v5

    .line 272
    int-to-long v5, v0

    .line 273
    add-long/2addr v1, v5

    .line 274
    .line 275
    iput-wide v1, p0, Ldca;->H:J

    .line 276
    .line 277
    :cond_c
    if-eqz v9, :cond_13

    .line 278
    .line 279
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 283
    move-result v0

    .line 284
    .line 285
    if-nez v0, :cond_e

    .line 286
    .line 287
    iget-object v0, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    iget-object v1, p0, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    if-ne v0, v1, :cond_d

    .line 292
    move v3, v4

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 296
    .line 297
    iget-wide v0, p0, Ldca;->I:J

    .line 298
    .line 299
    iget v2, p0, Ldca;->J:I

    .line 300
    int-to-long v2, v2

    .line 301
    .line 302
    iget v4, p0, Ldca;->P:I

    .line 303
    int-to-long v4, v4

    .line 304
    mul-long/2addr v2, v4

    .line 305
    add-long/2addr v0, v2

    .line 306
    .line 307
    iput-wide v0, p0, Ldca;->I:J

    .line 308
    :cond_e
    const/4 v0, 0x0

    .line 309
    .line 310
    iput-object v0, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 311
    return-void

    .line 312
    :catch_0
    move-exception v0

    .line 313
    .line 314
    iget-boolean v5, v0, Lczc;->b:Z

    .line 315
    .line 316
    if-eqz v5, :cond_10

    .line 317
    .line 318
    .line 319
    invoke-direct {p0}, Ldca;->L()J

    .line 320
    move-result-wide v6

    .line 321
    .line 322
    cmp-long v1, v6, v1

    .line 323
    .line 324
    if-lez v1, :cond_f

    .line 325
    :goto_4
    move v3, v4

    .line 326
    goto :goto_5

    .line 327
    .line 328
    :cond_f
    iget-object v1, p0, Ldca;->f:Lczd;

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Lczd;->f()Z

    .line 332
    move-result v1

    .line 333
    .line 334
    if-eqz v1, :cond_10

    .line 335
    .line 336
    .line 337
    invoke-direct {p0}, Ldca;->O()V

    .line 338
    goto :goto_4

    .line 339
    .line 340
    :cond_10
    :goto_5
    iget v0, v0, Lczc;->a:I

    .line 341
    .line 342
    new-instance v1, Ldak;

    .line 343
    .line 344
    iget-object v2, p0, Ldca;->e:Ldbw;

    .line 345
    .line 346
    iget-object v2, v2, Ldbw;->a:Lcdr;

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v0, v2, v3}, Ldak;-><init>(ILcdr;Z)V

    .line 350
    .line 351
    iget-object v0, p0, Ldca;->d:Ldai;

    .line 352
    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Ldai;->c(Ljava/lang/Exception;)V

    .line 357
    .line 358
    :cond_11
    if-nez v5, :cond_12

    .line 359
    .line 360
    iget-object p0, p0, Ldca;->w:Ldbz;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ldbz;->b(Ljava/lang/Exception;)V

    .line 364
    return-void

    .line 365
    :cond_12
    throw v1

    .line 366
    :cond_13
    :goto_6
    return-void
.end method


# virtual methods
.method public final A(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldca;->V:Landroid/media/AudioDeviceInfo;

    .line 3
    .line 4
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lczd;->e(Landroid/media/AudioDeviceInfo;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 0

    invoke-static {p1}, Lapp/morphe/extension/shared/patches/SkipSilencePatch;->isSkipSilenceEnabled(Z)Z

    move-result p1

    .line 1
    .line 2
    iput-boolean p1, p0, Ldca;->E:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldca;->aa()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcer;->a:Lcer;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Ldca;->g:Lcer;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0, p1}, Ldca;->T(Lcer;)V

    .line 17
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldca;->W:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ldca;->K(I)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Ldca;->W:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ldca;->R()V

    .line 15
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldca;->N:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Ldca;->N:F

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldca;->V()V

    .line 12
    :cond_0
    return-void
.end method

.method public final E(Ljava/nio/ByteBuffer;JI)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-wide/from16 v3, p2

    .line 7
    .line 8
    move/from16 v5, p4

    .line 9
    .line 10
    iget-object v0, v1, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v6

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v7

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 24
    .line 25
    iget-object v0, v1, Ldca;->y:Ldbw;

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Ldca;->X()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    return v6

    .line 36
    .line 37
    :cond_2
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 42
    .line 43
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 44
    .line 45
    iget-object v9, v1, Ldca;->y:Ldbw;

    .line 46
    .line 47
    iget-object v9, v9, Ldbw;->b:Lcdr;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v9}, Ldca;->ab(Lcdr;)Lczg;

    .line 51
    .line 52
    iget-object v9, v1, Ldca;->y:Ldbw;

    .line 53
    .line 54
    iget-object v9, v9, Ldbw;->e:Lczl;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v0}, Lczl;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-direct {v1}, Ldca;->P()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ldca;->F()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    return v6

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1}, Ldca;->i()V

    .line 74
    goto :goto_3

    .line 75
    .line 76
    :cond_4
    iget-object v0, v1, Ldca;->y:Ldbw;

    .line 77
    .line 78
    iput-object v0, v1, Ldca;->e:Ldbw;

    .line 79
    .line 80
    iput-object v8, v1, Ldca;->y:Ldbw;

    .line 81
    .line 82
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lczd;->f()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 93
    .line 94
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 95
    .line 96
    iget-boolean v0, v0, Lczl;->j:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 101
    .line 102
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v10, 0x1d

    .line 105
    .line 106
    if-ge v9, v10, :cond_5

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_5
    check-cast v0, Ldbd;

    .line 110
    .line 111
    iget-object v9, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x3

    .line 117
    .line 118
    if-ne v10, v11, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)V

    .line 122
    .line 123
    iget-object v0, v0, Ldbd;->h:Ldbk;

    .line 124
    .line 125
    iput-boolean v7, v0, Ldbk;->w:Z

    .line 126
    .line 127
    iget-object v0, v0, Ldbk;->g:Ldan;

    .line 128
    .line 129
    iget-object v0, v0, Ldan;->a:Ldam;

    .line 130
    .line 131
    iput-boolean v7, v0, Ldam;->f:Z

    .line 132
    .line 133
    :cond_6
    :goto_2
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 134
    .line 135
    iget-object v9, v1, Ldca;->e:Ldbw;

    .line 136
    .line 137
    iget-object v9, v9, Ldbw;->a:Lcdr;

    .line 138
    .line 139
    iget v10, v9, Lcdr;->N:I

    .line 140
    .line 141
    iget v9, v9, Lcdr;->O:I

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v10, v9}, Lczd;->d(II)V

    .line 145
    .line 146
    iput-boolean v7, v1, Ldca;->Y:Z

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_3
    invoke-direct {v1, v3, v4}, Ldca;->N(J)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-direct {v1}, Ldca;->Y()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-nez v0, :cond_17

    .line 156
    .line 157
    :try_start_0
    iget-object v0, v1, Ldca;->v:Ldbz;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ldbz;->c()Z

    .line 161
    move-result v0
    :try_end_0
    .catch Ldah; {:try_start_0 .. :try_end_0} :catch_2

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    return v6

    .line 165
    .line 166
    :cond_9
    :try_start_1
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 167
    .line 168
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v0}, Ldca;->M(Lczl;)Lczd;

    .line 172
    move-result-object v0
    :try_end_1
    .catch Ldah; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    :catch_0
    move-exception v0

    .line 176
    move-object v9, v0

    .line 177
    .line 178
    :try_start_2
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 179
    .line 180
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 181
    .line 182
    iget v10, v0, Lczl;->e:I

    .line 183
    .line 184
    iget v0, v0, Lczl;->a:I

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcjr;->ab(I)Z

    .line 188
    move-result v0
    :try_end_2
    .catch Ldah; {:try_start_2 .. :try_end_2} :catch_2

    .line 189
    .line 190
    iget-object v11, v1, Ldca;->e:Ldbw;

    .line 191
    const/4 v12, -0x1

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    :try_start_3
    iget-object v0, v11, Ldbw;->e:Lczl;

    .line 196
    .line 197
    iget v0, v0, Lczl;->b:I

    .line 198
    .line 199
    iget v11, v11, Ldbw;->d:I

    .line 200
    mul-int/2addr v0, v11

    .line 201
    goto :goto_4

    .line 202
    .line 203
    :cond_a
    iget-object v0, v11, Ldbw;->a:Lcdr;

    .line 204
    .line 205
    iget v0, v0, Lcdr;->k:I

    .line 206
    .line 207
    if-eq v0, v12, :cond_b

    .line 208
    .line 209
    div-int/lit8 v0, v0, 0x8

    .line 210
    goto :goto_4

    .line 211
    .line 212
    :cond_b
    iget-object v0, v11, Ldbw;->e:Lczl;

    .line 213
    .line 214
    iget v0, v0, Lczl;->a:I

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ldvx;->a(I)I

    .line 218
    move-result v0

    .line 219
    .line 220
    .line 221
    const v11, -0x7fffffff

    .line 222
    .line 223
    if-ne v0, v11, :cond_c

    .line 224
    .line 225
    .line 226
    const v0, 0xf4240

    .line 227
    .line 228
    :cond_c
    :goto_4
    iget-object v11, v1, Ldca;->e:Ldbw;

    .line 229
    .line 230
    iget-object v11, v11, Ldbw;->e:Lczl;

    .line 231
    .line 232
    iget v13, v11, Lczl;->b:I

    .line 233
    .line 234
    iget v14, v11, Lczl;->c:I

    .line 235
    .line 236
    iget v11, v11, Lczl;->a:I

    .line 237
    .line 238
    .line 239
    invoke-static {v13, v14, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 240
    move-result v11

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 244
    move-result v11

    .line 245
    .line 246
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 247
    .line 248
    iget v0, v0, Ldbw;->d:I

    .line 249
    .line 250
    if-ne v0, v12, :cond_d

    .line 251
    move v12, v7

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    move v12, v0

    .line 254
    .line 255
    :goto_5
    if-le v10, v11, :cond_15

    .line 256
    .line 257
    div-int/lit8 v10, v10, 0x2

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 261
    move-result v0

    .line 262
    .line 263
    rem-int v10, v0, v12

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    sub-int v10, v12, v10

    .line 268
    add-int/2addr v0, v10

    .line 269
    :cond_e
    move v10, v0

    .line 270
    .line 271
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 272
    .line 273
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 274
    .line 275
    new-instance v13, Lczk;

    .line 276
    .line 277
    .line 278
    invoke-direct {v13, v0}, Lczk;-><init>(Lczl;)V

    .line 279
    .line 280
    iput v10, v13, Lczk;->e:I

    .line 281
    .line 282
    new-instance v0, Lczl;

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v13}, Lczl;-><init>(Lczk;)V
    :try_end_3
    .catch Ldah; {:try_start_3 .. :try_end_3} :catch_2

    .line 286
    .line 287
    .line 288
    :try_start_4
    invoke-direct {v1, v0}, Ldca;->M(Lczl;)Lczd;

    .line 289
    move-result-object v13

    .line 290
    .line 291
    iget-object v14, v1, Ldca;->e:Ldbw;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v0}, Ldbw;->b(Lczl;)Ldbw;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    iput-object v0, v1, Ldca;->e:Ldbw;
    :try_end_4
    .catch Ldah; {:try_start_4 .. :try_end_4} :catch_1

    .line 298
    move-object v0, v13

    .line 299
    .line 300
    :goto_6
    :try_start_5
    iput-object v0, v1, Ldca;->f:Lczd;

    .line 301
    .line 302
    new-instance v0, Ldbt;

    .line 303
    .line 304
    iget-object v9, v1, Ldca;->e:Ldbw;

    .line 305
    .line 306
    iget-object v9, v9, Ldbw;->e:Lczl;

    .line 307
    .line 308
    .line 309
    invoke-direct {v0, v1, v9}, Ldbt;-><init>(Ldca;Lczl;)V

    .line 310
    .line 311
    iput-object v0, v1, Ldca;->b:Ldbt;

    .line 312
    .line 313
    iget-object v9, v1, Ldca;->f:Lczd;

    .line 314
    .line 315
    check-cast v9, Ldbd;

    .line 316
    .line 317
    iget-object v9, v9, Ldbd;->k:Lcig;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v0}, Lcig;->a(Ljava/lang/Object;)V

    .line 321
    .line 322
    iget-object v0, v1, Ldca;->x:Lcqo;

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iget-object v9, v1, Ldca;->f:Lczd;

    .line 327
    .line 328
    .line 329
    invoke-interface {v9}, Lczd;->f()Z

    .line 330
    move-result v9

    .line 331
    move-object v10, v0

    .line 332
    .line 333
    check-cast v10, Lavmd;

    .line 334
    .line 335
    iget-object v10, v10, Lavmd;->a:Lavmo;

    .line 336
    .line 337
    iput-boolean v9, v10, Lavmo;->M:Z

    .line 338
    .line 339
    sget-object v11, Lawbe;->a:Lawbe;

    .line 340
    .line 341
    iget-object v10, v10, Lavmo;->l:Landroid/os/Handler;

    .line 342
    .line 343
    new-instance v11, Lavmc;

    .line 344
    .line 345
    check-cast v0, Lavmd;

    .line 346
    .line 347
    .line 348
    invoke-direct {v11, v0, v9}, Lavmc;-><init>(Lavmd;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 352
    .line 353
    :cond_f
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Lczd;->f()Z

    .line 357
    move-result v0

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 362
    .line 363
    iget-object v9, v0, Ldbw;->e:Lczl;

    .line 364
    .line 365
    iget-boolean v9, v9, Lczl;->j:Z

    .line 366
    .line 367
    if-eqz v9, :cond_10

    .line 368
    .line 369
    iget-object v9, v1, Ldca;->f:Lczd;

    .line 370
    .line 371
    iget-object v0, v0, Ldbw;->a:Lcdr;

    .line 372
    .line 373
    iget v10, v0, Lcdr;->N:I

    .line 374
    .line 375
    iget v0, v0, Lcdr;->O:I

    .line 376
    .line 377
    .line 378
    invoke-interface {v9, v10, v0}, Lczd;->d(II)V

    .line 379
    .line 380
    :cond_10
    iget-object v0, v1, Ldca;->c:Lcyp;

    .line 381
    .line 382
    if-eqz v0, :cond_12

    .line 383
    .line 384
    iget-object v9, v1, Ldca;->f:Lczd;

    .line 385
    .line 386
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v11, 0x1f

    .line 389
    .line 390
    if-ge v10, v11, :cond_11

    .line 391
    goto :goto_7

    .line 392
    .line 393
    .line 394
    :cond_11
    invoke-virtual {v0}, Lcyp;->a()Landroid/media/metrics/LogSessionId;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m()Landroid/media/metrics/LogSessionId;

    .line 399
    move-result-object v10

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v10}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 403
    move-result v10

    .line 404
    .line 405
    if-nez v10, :cond_12

    .line 406
    .line 407
    check-cast v9, Ldbd;

    .line 408
    .line 409
    iget-object v9, v9, Ldbd;->d:Landroid/media/AudioTrack;

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v0}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    :goto_7
    invoke-direct {v1}, Ldca;->V()V

    .line 416
    .line 417
    iget-object v0, v1, Ldca;->U:Lcdb;

    .line 418
    .line 419
    iget v0, v0, Lcdb;->a:I

    .line 420
    .line 421
    iget-object v0, v1, Ldca;->V:Landroid/media/AudioDeviceInfo;

    .line 422
    .line 423
    if-eqz v0, :cond_13

    .line 424
    .line 425
    iget-object v9, v1, Ldca;->f:Lczd;

    .line 426
    .line 427
    .line 428
    invoke-interface {v9, v0}, Lczd;->e(Landroid/media/AudioDeviceInfo;)V

    .line 429
    .line 430
    :cond_13
    iput-boolean v7, v1, Ldca;->L:Z

    .line 431
    .line 432
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 433
    .line 434
    check-cast v0, Ldbd;

    .line 435
    .line 436
    iget-object v0, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 440
    move-result v0

    .line 441
    .line 442
    iget v9, v1, Ldca;->S:I

    .line 443
    .line 444
    iput v0, v1, Ldca;->S:I

    .line 445
    .line 446
    iget-object v10, v1, Ldca;->d:Ldai;

    .line 447
    .line 448
    if-eqz v10, :cond_17

    .line 449
    .line 450
    iget-object v11, v1, Ldca;->e:Ldbw;

    .line 451
    .line 452
    new-instance v12, Ldaf;

    .line 453
    .line 454
    iget-object v11, v11, Ldbw;->e:Lczl;

    .line 455
    .line 456
    iget v13, v11, Lczl;->a:I

    .line 457
    .line 458
    iget v14, v11, Lczl;->b:I

    .line 459
    .line 460
    iget v15, v11, Lczl;->c:I

    .line 461
    .line 462
    iget-boolean v8, v11, Lczl;->d:Z

    .line 463
    .line 464
    iget v11, v11, Lczl;->e:I

    .line 465
    .line 466
    move/from16 v16, v8

    .line 467
    .line 468
    move/from16 v17, v11

    .line 469
    .line 470
    .line 471
    invoke-direct/range {v12 .. v17}, Ldaf;-><init>(IIIZI)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v12}, Ldai;->d(Ldaf;)V

    .line 475
    .line 476
    if-eq v0, v9, :cond_17

    .line 477
    .line 478
    iput-boolean v7, v1, Ldca;->T:Z

    .line 479
    .line 480
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 481
    .line 482
    iget-object v8, v0, Ldbw;->e:Lczl;

    .line 483
    .line 484
    new-instance v9, Lczk;

    .line 485
    .line 486
    .line 487
    invoke-direct {v9, v8}, Lczk;-><init>(Lczl;)V

    .line 488
    .line 489
    iget v8, v1, Ldca;->S:I

    .line 490
    .line 491
    iput v8, v9, Lczk;->g:I

    .line 492
    .line 493
    new-instance v8, Lczl;

    .line 494
    .line 495
    .line 496
    invoke-direct {v8, v9}, Lczl;-><init>(Lczk;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v8}, Ldbw;->b(Lczl;)Ldbw;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    iput-object v0, v1, Ldca;->e:Ldbw;

    .line 503
    .line 504
    iget-object v0, v1, Ldca;->y:Ldbw;

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    iget-object v8, v0, Ldbw;->e:Lczl;

    .line 509
    .line 510
    new-instance v9, Lczk;

    .line 511
    .line 512
    .line 513
    invoke-direct {v9, v8}, Lczk;-><init>(Lczl;)V

    .line 514
    .line 515
    iget v8, v1, Ldca;->S:I

    .line 516
    .line 517
    iput v8, v9, Lczk;->g:I

    .line 518
    .line 519
    new-instance v8, Lczl;

    .line 520
    .line 521
    .line 522
    invoke-direct {v8, v9}, Lczl;-><init>(Lczk;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v8}, Ldbw;->b(Lczl;)Ldbw;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    iput-object v0, v1, Ldca;->y:Ldbw;

    .line 529
    .line 530
    :cond_14
    iget-object v0, v1, Ldca;->d:Ldai;

    .line 531
    .line 532
    iget v8, v1, Ldca;->S:I

    .line 533
    .line 534
    .line 535
    invoke-interface {v0, v8}, Ldai;->b(I)V

    .line 536
    goto :goto_8

    .line 537
    :catch_1
    move-exception v0

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v0}, Ldah;->addSuppressed(Ljava/lang/Throwable;)V

    .line 541
    const/4 v8, 0x0

    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    .line 546
    :cond_15
    invoke-direct {v1}, Ldca;->O()V

    .line 547
    throw v9
    :try_end_5
    .catch Ldah; {:try_start_5 .. :try_end_5} :catch_2

    .line 548
    :catch_2
    move-exception v0

    .line 549
    .line 550
    iget-boolean v2, v0, Ldah;->a:Z

    .line 551
    .line 552
    if-nez v2, :cond_16

    .line 553
    .line 554
    iget-object v1, v1, Ldca;->v:Ldbz;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v0}, Ldbz;->b(Ljava/lang/Exception;)V

    .line 558
    return v6

    .line 559
    :cond_16
    throw v0

    .line 560
    .line 561
    :cond_17
    :goto_8
    iget-object v0, v1, Ldca;->v:Ldbz;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ldbz;->a()V

    .line 565
    .line 566
    iget-boolean v0, v1, Ldca;->L:Z

    .line 567
    .line 568
    const-wide/16 v8, 0x0

    .line 569
    .line 570
    if-eqz v0, :cond_19

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 574
    move-result-wide v10

    .line 575
    .line 576
    iput-wide v10, v1, Ldca;->M:J

    .line 577
    .line 578
    iput-boolean v6, v1, Ldca;->K:Z

    .line 579
    .line 580
    iput-boolean v6, v1, Ldca;->L:Z

    .line 581
    .line 582
    .line 583
    invoke-direct {v1}, Ldca;->aa()Z

    .line 584
    move-result v0

    .line 585
    .line 586
    if-eqz v0, :cond_18

    .line 587
    .line 588
    .line 589
    invoke-direct {v1}, Ldca;->S()V

    .line 590
    .line 591
    .line 592
    :cond_18
    invoke-direct {v1, v3, v4}, Ldca;->N(J)V

    .line 593
    .line 594
    iget-boolean v0, v1, Ldca;->k:Z

    .line 595
    .line 596
    if-eqz v0, :cond_19

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ldca;->l()V

    .line 600
    .line 601
    :cond_19
    iget-object v0, v1, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    if-nez v0, :cond_26

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 610
    .line 611
    if-ne v0, v10, :cond_1a

    .line 612
    move v0, v7

    .line 613
    goto :goto_9

    .line 614
    :cond_1a
    move v0, v6

    .line 615
    .line 616
    .line 617
    :goto_9
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 621
    move-result v0

    .line 622
    .line 623
    if-nez v0, :cond_1b

    .line 624
    return v7

    .line 625
    .line 626
    :cond_1b
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 630
    move-result v0

    .line 631
    .line 632
    if-nez v0, :cond_1d

    .line 633
    .line 634
    iget v0, v1, Ldca;->J:I

    .line 635
    .line 636
    if-nez v0, :cond_1d

    .line 637
    .line 638
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 639
    .line 640
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 641
    .line 642
    iget v0, v0, Lczl;->a:I

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v2}, Ldca;->I(ILjava/nio/ByteBuffer;)I

    .line 646
    move-result v0

    .line 647
    .line 648
    iput v0, v1, Ldca;->J:I

    .line 649
    .line 650
    if-eqz v0, :cond_1c

    .line 651
    goto :goto_a

    .line 652
    :cond_1c
    return v7

    .line 653
    .line 654
    :cond_1d
    :goto_a
    iget-object v0, v1, Ldca;->C:Ldby;

    .line 655
    .line 656
    if-eqz v0, :cond_1f

    .line 657
    .line 658
    .line 659
    invoke-direct {v1}, Ldca;->X()Z

    .line 660
    move-result v0

    .line 661
    .line 662
    if-nez v0, :cond_1e

    .line 663
    return v6

    .line 664
    .line 665
    .line 666
    :cond_1e
    invoke-direct {v1, v3, v4}, Ldca;->N(J)V

    .line 667
    const/4 v10, 0x0

    .line 668
    .line 669
    iput-object v10, v1, Ldca;->C:Ldby;

    .line 670
    .line 671
    :cond_1f
    iget-wide v10, v1, Ldca;->M:J

    .line 672
    .line 673
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 677
    move-result v12

    .line 678
    .line 679
    if-eqz v12, :cond_20

    .line 680
    .line 681
    iget-wide v12, v1, Ldca;->F:J

    .line 682
    .line 683
    iget-object v14, v1, Ldca;->e:Ldbw;

    .line 684
    .line 685
    iget v14, v14, Ldbw;->c:I

    .line 686
    int-to-long v14, v14

    .line 687
    div-long/2addr v12, v14

    .line 688
    goto :goto_b

    .line 689
    .line 690
    :cond_20
    iget-wide v12, v1, Ldca;->G:J

    .line 691
    .line 692
    :goto_b
    iget-object v14, v1, Ldca;->p:Ldcm;

    .line 693
    .line 694
    iget-wide v14, v14, Ldcm;->g:J

    .line 695
    sub-long/2addr v12, v14

    .line 696
    .line 697
    iget-object v0, v0, Ldbw;->a:Lcdr;

    .line 698
    .line 699
    iget v0, v0, Lcdr;->L:I

    .line 700
    .line 701
    .line 702
    invoke-static {v12, v13, v0}, Lcjr;->B(JI)J

    .line 703
    move-result-wide v12

    .line 704
    add-long/2addr v10, v12

    .line 705
    .line 706
    iget-boolean v0, v1, Ldca;->K:Z

    .line 707
    .line 708
    if-nez v0, :cond_22

    .line 709
    .line 710
    sub-long v12, v10, v3

    .line 711
    .line 712
    .line 713
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 714
    move-result-wide v12

    .line 715
    .line 716
    .line 717
    const-wide/32 v14, 0x30d40

    .line 718
    .line 719
    cmp-long v0, v12, v14

    .line 720
    .line 721
    if-lez v0, :cond_22

    .line 722
    .line 723
    iget-object v0, v1, Ldca;->d:Ldai;

    .line 724
    .line 725
    if-eqz v0, :cond_21

    .line 726
    .line 727
    new-instance v12, Ldaj;

    .line 728
    .line 729
    .line 730
    invoke-direct {v12, v3, v4, v10, v11}, Ldaj;-><init>(JJ)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v0, v12}, Ldai;->c(Ljava/lang/Exception;)V

    .line 734
    .line 735
    :cond_21
    iput-boolean v7, v1, Ldca;->K:Z

    .line 736
    .line 737
    :cond_22
    iget-boolean v0, v1, Ldca;->K:Z

    .line 738
    .line 739
    if-eqz v0, :cond_24

    .line 740
    .line 741
    .line 742
    invoke-direct {v1}, Ldca;->X()Z

    .line 743
    move-result v0

    .line 744
    .line 745
    if-nez v0, :cond_23

    .line 746
    return v6

    .line 747
    .line 748
    :cond_23
    sub-long v10, v3, v10

    .line 749
    .line 750
    iget-wide v12, v1, Ldca;->M:J

    .line 751
    add-long/2addr v12, v10

    .line 752
    .line 753
    iput-wide v12, v1, Ldca;->M:J

    .line 754
    .line 755
    iput-boolean v6, v1, Ldca;->K:Z

    .line 756
    .line 757
    .line 758
    invoke-direct {v1, v3, v4}, Ldca;->N(J)V

    .line 759
    .line 760
    iget-object v0, v1, Ldca;->d:Ldai;

    .line 761
    .line 762
    if-eqz v0, :cond_24

    .line 763
    .line 764
    cmp-long v10, v10, v8

    .line 765
    .line 766
    if-eqz v10, :cond_24

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Ldai;->i()V

    .line 770
    .line 771
    :cond_24
    iget-object v0, v1, Ldca;->e:Ldbw;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 775
    move-result v0

    .line 776
    .line 777
    if-eqz v0, :cond_25

    .line 778
    .line 779
    iget-wide v10, v1, Ldca;->F:J

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 783
    move-result v0

    .line 784
    int-to-long v12, v0

    .line 785
    add-long/2addr v10, v12

    .line 786
    .line 787
    iput-wide v10, v1, Ldca;->F:J

    .line 788
    goto :goto_c

    .line 789
    .line 790
    :cond_25
    iget-wide v10, v1, Ldca;->G:J

    .line 791
    .line 792
    iget v0, v1, Ldca;->J:I

    .line 793
    int-to-long v12, v0

    .line 794
    int-to-long v14, v5

    .line 795
    mul-long/2addr v12, v14

    .line 796
    add-long/2addr v10, v12

    .line 797
    .line 798
    iput-wide v10, v1, Ldca;->G:J

    .line 799
    .line 800
    :goto_c
    iput-object v2, v1, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 801
    .line 802
    iput v5, v1, Ldca;->P:I

    .line 803
    .line 804
    .line 805
    :cond_26
    invoke-direct {v1, v3, v4}, Ldca;->Q(J)V

    .line 806
    .line 807
    iget-object v0, v1, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 811
    move-result v0

    .line 812
    .line 813
    if-nez v0, :cond_27

    .line 814
    const/4 v10, 0x0

    .line 815
    .line 816
    iput-object v10, v1, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 817
    .line 818
    iput v6, v1, Ldca;->P:I

    .line 819
    return v7

    .line 820
    .line 821
    :cond_27
    iget-object v0, v1, Ldca;->f:Lczd;

    .line 822
    .line 823
    check-cast v0, Ldbd;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ldbd;->g()J

    .line 827
    move-result-wide v2

    .line 828
    .line 829
    iget-object v0, v0, Ldbd;->h:Ldbk;

    .line 830
    .line 831
    iget-wide v4, v0, Ldbk;->r:J

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 837
    .line 838
    cmp-long v4, v4, v10

    .line 839
    .line 840
    if-eqz v4, :cond_28

    .line 841
    .line 842
    cmp-long v2, v2, v8

    .line 843
    .line 844
    if-lez v2, :cond_28

    .line 845
    .line 846
    iget-object v2, v0, Ldbk;->a:Lchm;

    .line 847
    .line 848
    .line 849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 850
    move-result-wide v2

    .line 851
    .line 852
    iget-wide v4, v0, Ldbk;->r:J

    .line 853
    sub-long/2addr v2, v4

    .line 854
    .line 855
    const-wide/16 v4, 0xc8

    .line 856
    .line 857
    cmp-long v0, v2, v4

    .line 858
    .line 859
    if-ltz v0, :cond_28

    .line 860
    .line 861
    const-string v0, "DefaultAudioSink"

    .line 862
    .line 863
    const-string v2, "Resetting stalled audio output"

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ldca;->i()V

    .line 870
    return v7

    .line 871
    :cond_28
    return v6
.end method

.method public final F()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lczd;->f()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Ldca;->j:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Ldca;->L()J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    iget-object v2, p0, Ldca;->f:Lczd;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lczd;->c()J

    .line 34
    move-result-wide v2

    .line 35
    .line 36
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lczd;->a()I

    .line 43
    move-result p0

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, p0}, Lcjr;->u(JI)J

    .line 47
    move-result-wide v2

    .line 48
    .line 49
    cmp-long p0, v0, v2

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final G()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ldca;->R:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldca;->F()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method

.method public final H(Lcdr;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldca;->a(Lcdr;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final a(Lcdr;)I
    .locals 5

    .line 1
    .line 2
    iget v0, p1, Lcdr;->M:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcjr;->ab(I)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcdq;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcdq;-><init>(Lcdr;)V

    .line 19
    .line 20
    iput v4, v0, Lcdq;->K:I

    .line 21
    .line 22
    new-instance p1, Lcdr;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Ldca;->A:Lczm;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ldca;->ab(Lcdr;)Lczg;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p0}, Lczm;->b(Lczg;)Lczi;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    iget p0, p0, Lczi;->d:I

    .line 41
    .line 42
    if-eq p0, v3, :cond_3

    .line 43
    .line 44
    if-eq p0, v4, :cond_1

    .line 45
    return v2

    .line 46
    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    return v3

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    return v3
.end method

.method public final b()J
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    return-wide v0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ldbw;->c()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 23
    .line 24
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lczd;->b()J

    .line 28
    move-result-wide v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ldbw;->a(J)J

    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lczd;->b()J

    .line 39
    move-result-wide v1

    .line 40
    .line 41
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 42
    .line 43
    iget-object p0, p0, Ldbw;->e:Lczl;

    .line 44
    .line 45
    iget p0, p0, Lczl;->a:I

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ldvx;->a(I)I

    .line 49
    move-result p0

    .line 50
    .line 51
    .line 52
    const v0, -0x7fffffff

    .line 53
    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 61
    int-to-long v5, p0

    .line 62
    .line 63
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 64
    .line 65
    .line 66
    const-wide/32 v3, 0xf4240

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v7}, Lcjr;->D(JJJLjava/math/RoundingMode;)J

    .line 70
    move-result-wide v0

    .line 71
    return-wide v0
.end method

.method public final c(Z)J
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    iget-boolean p1, p0, Ldca;->L:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Ldca;->f:Lczd;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lczd;->c()J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    iget-object p1, p0, Ldca;->e:Ldbw;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ldca;->L()J

    .line 24
    move-result-wide v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Ldbw;->a(J)J

    .line 28
    move-result-wide v2

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Ldca;->t:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ldby;

    .line 47
    .line 48
    iget-wide v2, v2, Ldby;->c:J

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-ltz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Ldby;

    .line 59
    .line 60
    iput-object p1, p0, Ldca;->D:Ldby;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Ldca;->D:Ldby;

    .line 64
    .line 65
    iget-wide v3, v2, Ldby;->c:J

    .line 66
    .line 67
    sub-long v5, v0, v3

    .line 68
    .line 69
    iget-object v0, v2, Ldby;->a:Lcer;

    .line 70
    .line 71
    iget v0, v0, Lcer;->b:F

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6, v0}, Lcjr;->v(JF)J

    .line 75
    move-result-wide v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Ldca;->ab:Ldbx;

    .line 84
    .line 85
    iget-object p1, p1, Ldbx;->c:Lcgq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcgq;->h()Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-wide v2, p1, Lcgq;->i:J

    .line 94
    .line 95
    const-wide/16 v7, 0x400

    .line 96
    .line 97
    cmp-long v2, v2, v7

    .line 98
    .line 99
    if-ltz v2, :cond_3

    .line 100
    .line 101
    iget-wide v2, p1, Lcgq;->h:J

    .line 102
    .line 103
    iget-object v4, p1, Lcgq;->g:Lcgp;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lcgp;->b()I

    .line 110
    move-result v4

    .line 111
    int-to-long v7, v4

    .line 112
    .line 113
    sub-long v7, v2, v7

    .line 114
    .line 115
    iget-object v2, p1, Lcgq;->e:Lcgf;

    .line 116
    .line 117
    iget v2, v2, Lcgf;->b:I

    .line 118
    .line 119
    iget-object v3, p1, Lcgq;->d:Lcgf;

    .line 120
    .line 121
    iget v3, v3, Lcgf;->b:I

    .line 122
    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    iget-wide v9, p1, Lcgq;->i:J

    .line 126
    .line 127
    .line 128
    invoke-static/range {v5 .. v10}, Lcjr;->C(JJJ)J

    .line 129
    move-result-wide v2

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    int-to-long v9, v2

    .line 132
    mul-long/2addr v7, v9

    .line 133
    .line 134
    iget-wide v9, p1, Lcgq;->i:J

    .line 135
    int-to-long v2, v3

    .line 136
    mul-long/2addr v9, v2

    .line 137
    .line 138
    .line 139
    invoke-static/range {v5 .. v10}, Lcjr;->C(JJJ)J

    .line 140
    move-result-wide v2

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_3
    iget p1, p1, Lcgq;->b:F

    .line 144
    float-to-double v2, p1

    .line 145
    long-to-double v4, v5

    .line 146
    mul-double/2addr v2, v4

    .line 147
    double-to-long v2, v2

    .line 148
    :goto_1
    move-wide v5, v2

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Ldca;->D:Ldby;

    .line 151
    .line 152
    iget-wide v2, p1, Ldby;->b:J

    .line 153
    add-long/2addr v2, v5

    .line 154
    sub-long/2addr v5, v0

    .line 155
    .line 156
    iput-wide v5, p1, Ldby;->d:J

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_5
    iget-object p1, p0, Ldca;->D:Ldby;

    .line 160
    .line 161
    iget-wide v2, p1, Ldby;->b:J

    .line 162
    add-long/2addr v2, v0

    .line 163
    .line 164
    iget-wide v0, p1, Ldby;->d:J

    .line 165
    add-long/2addr v2, v0

    .line 166
    .line 167
    :goto_2
    iget-object p1, p0, Ldca;->ab:Ldbx;

    .line 168
    .line 169
    iget-object p1, p1, Ldbx;->b:Ldci;

    .line 170
    .line 171
    iget-wide v0, p1, Ldci;->f:J

    .line 172
    .line 173
    iget-object p1, p0, Ldca;->e:Ldbw;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Ldbw;->a(J)J

    .line 177
    move-result-wide v4

    .line 178
    add-long/2addr v2, v4

    .line 179
    .line 180
    iget-wide v4, p0, Ldca;->Z:J

    .line 181
    .line 182
    cmp-long p1, v0, v4

    .line 183
    .line 184
    if-lez p1, :cond_7

    .line 185
    .line 186
    iget-object p1, p0, Ldca;->e:Ldbw;

    .line 187
    .line 188
    sub-long v4, v0, v4

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v4, v5}, Ldbw;->a(J)J

    .line 192
    move-result-wide v4

    .line 193
    .line 194
    iput-wide v0, p0, Ldca;->Z:J

    .line 195
    .line 196
    iget-wide v0, p0, Ldca;->m:J

    .line 197
    add-long/2addr v0, v4

    .line 198
    .line 199
    iput-wide v0, p0, Ldca;->m:J

    .line 200
    .line 201
    iget-object p1, p0, Ldca;->aa:Landroid/os/Handler;

    .line 202
    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    new-instance p1, Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    iput-object p1, p0, Ldca;->aa:Landroid/os/Handler;

    .line 215
    :cond_6
    const/4 v0, 0x0

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 219
    .line 220
    iget-object p1, p0, Ldca;->aa:Landroid/os/Handler;

    .line 221
    .line 222
    new-instance v0, Ldbr;

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, p0}, Ldbr;-><init>(Ldca;)V

    .line 226
    .line 227
    const-wide/16 v4, 0x64

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 231
    :cond_7
    return-wide v2

    .line 232
    .line 233
    :cond_8
    :goto_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 234
    return-wide p0
.end method

.method public final d()Lcer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldca;->g:Lcer;

    .line 3
    return-object p0
.end method

.method public final e()Lcyr;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldca;->A:Lczm;

    .line 3
    .line 4
    instance-of v0, p0, Ldbj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ldbj;

    .line 9
    .line 10
    iget-object p0, p0, Ldbj;->b:Lcyr;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final f(Lcdr;)Lczb;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldca;->X:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lczb;->a:Lczb;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldca;->A:Lczm;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Ldca;->ab(Lcdr;)Lczg;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0}, Lczm;->b(Lczg;)Lczi;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    new-instance p1, Lcza;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iget-boolean v0, p0, Lczi;->a:Z

    .line 25
    .line 26
    iput-boolean v0, p1, Lcza;->a:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lczi;->b:Z

    .line 29
    .line 30
    iput-boolean v0, p1, Lcza;->b:Z

    .line 31
    .line 32
    iget-boolean p0, p0, Lczi;->c:Z

    .line 33
    .line 34
    iput-boolean p0, p1, Lcza;->c:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcza;->a()Lczb;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final g(Ldae;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->ac:Ldbq;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldca;->n:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ldbq;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ldbq;-><init>(Ldca;)V

    .line 14
    .line 15
    iput-object v0, p0, Ldca;->ac:Ldbq;

    .line 16
    .line 17
    iget-object v1, p0, Ldca;->A:Lczm;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lczm;->f(Ldbq;)V

    .line 21
    .line 22
    :cond_0
    iget-object v3, p1, Ldae;->a:Lcdr;

    .line 23
    .line 24
    const-string v0, "audio/raw"

    .line 25
    .line 26
    iget-object v1, v3, Lcdr;->q:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, v3, Lcdr;->M:I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcjr;->ab(I)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 43
    .line 44
    iget v2, v3, Lcdr;->J:I

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcjr;->j(I)I

    .line 48
    move-result v4

    .line 49
    mul-int/2addr v4, v2

    .line 50
    .line 51
    new-instance v5, Lbkfa;

    .line 52
    const/4 v6, 0x4

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6}, Lbkfa;-><init>(I)V

    .line 56
    .line 57
    iget-object v6, p0, Ldca;->s:Lbkff;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 61
    .line 62
    iget-object v6, p0, Ldca;->q:Lcgr;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-object v6, p0, Ldca;->ab:Ldbx;

    .line 68
    .line 69
    iget-object v6, v6, Ldbx;->a:[Lcgj;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lbkfa;->i([Ljava/lang/Object;)V

    .line 73
    .line 74
    new-instance v6, Lcge;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lbkfa;->g()Lbkff;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v5}, Lcge;-><init>(Lbkff;)V

    .line 82
    .line 83
    iget-object v5, p0, Ldca;->z:Lcge;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Lcge;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    iget-object v6, p0, Ldca;->z:Lcge;

    .line 92
    .line 93
    :cond_1
    iget-object v5, p0, Ldca;->p:Ldcm;

    .line 94
    .line 95
    iget v7, v3, Lcdr;->N:I

    .line 96
    .line 97
    iget v8, v3, Lcdr;->O:I

    .line 98
    .line 99
    iput v7, v5, Ldcm;->e:I

    .line 100
    .line 101
    iput v8, v5, Ldcm;->f:I

    .line 102
    .line 103
    iget-object v5, p0, Ldca;->o:Ldbl;

    .line 104
    .line 105
    iget-object v7, p1, Ldae;->c:Lbldg;

    .line 106
    .line 107
    iput-object v7, v5, Ldbl;->e:Lbldg;

    .line 108
    .line 109
    new-instance v5, Lcgf;

    .line 110
    .line 111
    iget v7, v3, Lcdr;->L:I

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v7, v2, v0}, Lcgf;-><init>(III)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v6, v5}, Lcge;->a(Lcgf;)Lcgf;

    .line 118
    move-result-object v0
    :try_end_0
    .catch Lcgi; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    new-instance v2, Lcdq;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3}, Lcdq;-><init>(Lcdr;)V

    .line 124
    .line 125
    iget v5, v0, Lcgf;->d:I

    .line 126
    .line 127
    iput v5, v2, Lcdq;->K:I

    .line 128
    .line 129
    iget v7, v0, Lcgf;->b:I

    .line 130
    .line 131
    iput v7, v2, Lcdq;->J:I

    .line 132
    .line 133
    iget v0, v0, Lcgf;->c:I

    .line 134
    .line 135
    iput v0, v2, Lcdq;->H:I

    .line 136
    .line 137
    iget v7, v3, Lcdr;->J:I

    .line 138
    .line 139
    if-ne v0, v7, :cond_2

    .line 140
    .line 141
    iget v1, v3, Lcdr;->K:I

    .line 142
    .line 143
    :cond_2
    iput v1, v2, Lcdq;->I:I

    .line 144
    .line 145
    new-instance v1, Lcdr;

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lcjr;->j(I)I

    .line 152
    move-result v2

    .line 153
    mul-int/2addr v0, v2

    .line 154
    move v5, v4

    .line 155
    move-object v8, v6

    .line 156
    move v6, v0

    .line 157
    move-object v4, v1

    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    .line 162
    new-instance p1, Ldag;

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, p0, v3}, Ldag;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 166
    throw p1

    .line 167
    .line 168
    :cond_3
    new-instance v6, Lcge;

    .line 169
    .line 170
    sget v0, Lbkff;->d:I

    .line 171
    .line 172
    sget-object v0, Lbklz;->a:Lbkff;

    .line 173
    .line 174
    .line 175
    invoke-direct {v6, v0}, Lcge;-><init>(Lbkff;)V

    .line 176
    move v5, v1

    .line 177
    move-object v4, v3

    .line 178
    move-object v8, v6

    .line 179
    move v6, v5

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-direct {p0, v4}, Ldca;->ab(Lcdr;)Lczg;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    :try_start_1
    iget-object v1, p0, Ldca;->A:Lczm;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v0}, Lczm;->c(Lczg;)Lczl;

    .line 189
    move-result-object v7
    :try_end_1
    .catch Lcze; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    iget v1, v7, Lczl;->a:I

    .line 192
    .line 193
    const-string v2, ")"

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    iget v1, v7, Lczl;->c:I

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    const/4 v0, 0x0

    .line 201
    .line 202
    iput-boolean v0, p0, Ldca;->X:Z

    .line 203
    .line 204
    iget-object v9, p1, Ldae;->d:Lcff;

    .line 205
    .line 206
    iget-object p1, p1, Ldae;->e:Ldkr;

    .line 207
    .line 208
    new-instance v2, Ldbw;

    .line 209
    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    iget-object p1, p1, Ldkr;->a:Ljava/lang/Object;

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    const/4 p1, 0x0

    .line 215
    :goto_1
    move-object v10, p1

    .line 216
    .line 217
    .line 218
    invoke-direct/range {v2 .. v10}, Ldbw;-><init>(Lcdr;Lcdr;IILczl;Lcge;Lcff;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Ldca;->Y()Z

    .line 222
    move-result p1

    .line 223
    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    iput-object v2, p0, Ldca;->y:Ldbw;

    .line 227
    return-void

    .line 228
    .line 229
    :cond_5
    iput-object v2, p0, Ldca;->e:Ldbw;

    .line 230
    return-void

    .line 231
    .line 232
    :cond_6
    iget-boolean p0, v7, Lczl;->d:Z

    .line 233
    .line 234
    new-instance p1, Ldag;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v3, "Invalid output channel config (isOffload="

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    iget-object v0, v0, Lczg;->a:Lcdr;

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, p0, v0}, Ldag;-><init>(Ljava/lang/String;Lcdr;)V

    .line 257
    throw p1

    .line 258
    .line 259
    :cond_7
    iget-boolean p0, v7, Lczl;->d:Z

    .line 260
    .line 261
    new-instance p1, Ldag;

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v3, "Invalid output encoding (isOffload="

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    iget-object v0, v0, Lczg;->a:Lcdr;

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, p0, v0}, Ldag;-><init>(Ljava/lang/String;Lcdr;)V

    .line 284
    throw p1

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move-object p0, v0

    .line 287
    .line 288
    new-instance p1, Ldag;

    .line 289
    .line 290
    .line 291
    invoke-direct {p1, p0, v3}, Ldag;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 292
    throw p1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iput-wide v1, p0, Ldca;->F:J

    .line 12
    .line 13
    iput-wide v1, p0, Ldca;->G:J

    .line 14
    .line 15
    iput-wide v1, p0, Ldca;->H:J

    .line 16
    .line 17
    iput-wide v1, p0, Ldca;->I:J

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Ldca;->Y:Z

    .line 21
    .line 22
    iput v0, p0, Ldca;->J:I

    .line 23
    .line 24
    new-instance v4, Ldby;

    .line 25
    .line 26
    iget-object v5, p0, Ldca;->g:Lcer;

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Ldby;-><init>(Lcer;JJ)V

    .line 34
    .line 35
    iput-object v4, p0, Ldca;->D:Ldby;

    .line 36
    .line 37
    iput-wide v1, p0, Ldca;->M:J

    .line 38
    .line 39
    iput-object v3, p0, Ldca;->C:Ldby;

    .line 40
    .line 41
    iget-object v4, p0, Ldca;->t:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    .line 46
    iput-object v3, p0, Ldca;->O:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v0, p0, Ldca;->P:I

    .line 49
    .line 50
    iput-object v3, p0, Ldca;->Q:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v0, p0, Ldca;->i:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Ldca;->R:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Ldca;->j:Z

    .line 57
    .line 58
    iget-object v0, p0, Ldca;->p:Ldcm;

    .line 59
    .line 60
    iput-wide v1, v0, Ldcm;->g:J

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v4, v5}, Ldca;->W(J)V

    .line 69
    .line 70
    iput-object v3, p0, Ldca;->b:Ldbt;

    .line 71
    .line 72
    iget-object v0, p0, Ldca;->y:Ldbw;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iput-object v0, p0, Ldca;->e:Ldbw;

    .line 77
    .line 78
    iput-object v3, p0, Ldca;->y:Ldbw;

    .line 79
    .line 80
    :cond_0
    sget-object v0, Ldca;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 84
    .line 85
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 86
    .line 87
    check-cast v0, Ldbd;

    .line 88
    .line 89
    iget-object v4, v0, Ldbd;->h:Ldbk;

    .line 90
    .line 91
    iget-object v4, v4, Ldbk;->c:Landroid/media/AudioTrack;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    .line 101
    if-ne v4, v5, :cond_1

    .line 102
    .line 103
    iget-object v4, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 107
    .line 108
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v5, 0x1d

    .line 111
    .line 112
    if-lt v4, v5, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ldbd;->f()Z

    .line 116
    move-result v4

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    iget-object v4, v0, Ldbd;->j:Ldbc;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    iget-object v5, v4, Ldbc;->b:Landroid/media/AudioTrack$StreamEventCallback;

    .line 126
    .line 127
    iget-object v6, v4, Ldbc;->c:Ldbd;

    .line 128
    .line 129
    iget-object v6, v6, Ldbd;->d:Landroid/media/AudioTrack;

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 133
    .line 134
    iget-object v4, v4, Ldbc;->a:Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 138
    .line 139
    :cond_2
    iget-object v4, v0, Ldbd;->g:Ldav;

    .line 140
    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    iget-object v5, v4, Ldav;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    iget-object v6, v4, Ldav;->a:Landroid/media/AudioTrack;

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v5}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 152
    .line 153
    iput-object v3, v4, Ldav;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 154
    .line 155
    iput-object v3, v0, Ldbd;->g:Ldav;

    .line 156
    .line 157
    :cond_3
    iget-object v4, v0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 158
    .line 159
    iget-object v0, v0, Ldbd;->k:Lcig;

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lcjr;->H(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    sget-object v6, Ldbd;->a:Ljava/lang/Object;

    .line 166
    monitor-enter v6

    .line 167
    .line 168
    :try_start_0
    sget-object v7, Ldbd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 169
    .line 170
    if-nez v7, :cond_4

    .line 171
    .line 172
    new-instance v7, Lcjq;

    .line 173
    .line 174
    .line 175
    invoke-direct {v7}, Lcjq;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    sput-object v7, Ldbd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 182
    .line 183
    :cond_4
    sget v7, Ldbd;->c:I

    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    sput v7, Ldbd;->c:I

    .line 188
    .line 189
    sget-object v7, Ldbd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    new-instance v8, Ldap;

    .line 192
    .line 193
    .line 194
    invoke-direct {v8, v4, v5, v0}, Ldap;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;Lcig;)V

    .line 195
    .line 196
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    const-wide/16 v4, 0x14

    .line 199
    .line 200
    .line 201
    invoke-interface {v7, v8, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 202
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    iput-object v3, p0, Ldca;->f:Lczd;

    .line 205
    goto :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    throw p0

    .line 210
    .line 211
    :cond_5
    :goto_0
    iget-object v0, p0, Ldca;->w:Ldbz;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ldbz;->a()V

    .line 215
    .line 216
    iget-object v0, p0, Ldca;->v:Ldbz;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ldbz;->a()V

    .line 220
    .line 221
    iput-wide v1, p0, Ldca;->Z:J

    .line 222
    .line 223
    iput-wide v1, p0, Ldca;->m:J

    .line 224
    .line 225
    iget-object p0, p0, Ldca;->aa:Landroid/os/Handler;

    .line 226
    .line 227
    if-eqz p0, :cond_6

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 231
    :cond_6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ldca;->K:Z

    .line 4
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ldca;->k:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldca;->Y()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 12
    .line 13
    check-cast p0, Ldbd;

    .line 14
    .line 15
    iget-object v1, p0, Ldbd;->h:Ldbk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ldbk;->e()V

    .line 19
    .line 20
    iget-wide v2, v1, Ldbk;->q:J

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Ldbk;->g:Ldan;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ldan;->c(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1}, Ldbk;->a()J

    .line 38
    move-result-wide v2

    .line 39
    .line 40
    iput-wide v2, v1, Ldbk;->s:J

    .line 41
    .line 42
    iget-boolean v0, p0, Ldbd;->l:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldbd;->f()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 56
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ldca;->k:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldca;->Y()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 12
    .line 13
    check-cast p0, Ldbd;

    .line 14
    .line 15
    iget-object v0, p0, Ldbd;->h:Ldbk;

    .line 16
    .line 17
    iget-wide v1, v0, Ldbk;->q:J

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ldbk;->a:Lchm;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    iput-wide v1, v0, Ldbk;->q:J

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ldbk;->c()J

    .line 42
    move-result-wide v1

    .line 43
    .line 44
    iput-wide v1, v0, Ldbk;->i:J

    .line 45
    .line 46
    iget-object v0, v0, Ldbk;->g:Ldan;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ldan;->c(I)V

    .line 51
    .line 52
    iget-boolean v0, p0, Ldbd;->l:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ldbd;->f()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Ldbd;->d:Landroid/media/AudioTrack;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 66
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldca;->R:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldca;->Y()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldca;->X()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ldca;->P()V

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Ldca;->R:Z

    .line 23
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldca;->A:Lczm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lczm;->d()V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldca;->i()V

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Ldca;->s:Lbkff;

    .line 8
    move-object v3, v2

    .line 9
    .line 10
    check-cast v3, Lbklz;

    .line 11
    .line 12
    iget v3, v3, Lbklz;->c:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lcgj;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lcgj;->g()V

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Ldca;->q:Lcgr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcgk;->g()V

    .line 32
    .line 33
    iget-object v1, p0, Ldca;->r:Ldcl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcgk;->g()V

    .line 37
    .line 38
    iget-object v1, p0, Ldca;->z:Lcge;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    move v2, v0

    .line 42
    .line 43
    :goto_1
    iget-object v3, v1, Lcge;->a:Lbkff;

    .line 44
    move-object v4, v3

    .line 45
    .line 46
    check-cast v4, Lbklz;

    .line 47
    .line 48
    iget v4, v4, Lbklz;->c:I

    .line 49
    .line 50
    if-ge v2, v4, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    check-cast v3, Lcgj;

    .line 57
    .line 58
    sget-object v4, Lcgh;->a:Lcgh;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Lcgj;->j()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Lcgj;->g()V

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_1
    iget-object v2, v1, Lcge;->b:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iput-object v2, v1, Lcge;->c:[Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    sget-object v2, Lcgf;->a:Lcgf;

    .line 79
    .line 80
    iput-boolean v0, v1, Lcge;->d:Z

    .line 81
    .line 82
    :cond_2
    iput-boolean v0, p0, Ldca;->k:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Ldca;->X:Z

    .line 85
    return-void
.end method

.method public final p(Lcda;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->B:Lcda;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcda;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Ldca;->B:Lcda;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ldca;->R()V

    .line 15
    return-void
.end method

.method public final q(Lczm;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->A:Lczm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldca;->A:Lczm;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lczm;->d()V

    .line 15
    .line 16
    iput-object p1, p0, Ldca;->A:Lczm;

    .line 17
    .line 18
    iget-object v0, p0, Ldca;->ac:Ldbq;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lczm;->f(Ldbq;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Ldca;->R()V

    .line 27
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldca;->T:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ldca;->S:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Ldca;->T:Z

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Ldca;->S:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Ldca;->S:I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ldca;->R()V

    .line 21
    :cond_1
    return-void
.end method

.method public final s(Lcdb;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->U:Lcdb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcdb;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget v0, p1, Lcdb;->a:I

    .line 12
    .line 13
    iget v0, p1, Lcdb;->b:F

    .line 14
    .line 15
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ldca;->U:Lcdb;

    .line 20
    .line 21
    iget v0, v0, Lcdb;->a:I

    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Ldca;->U:Lcdb;

    .line 24
    return-void
.end method

.method public final t(Lchm;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldca;->A:Lczm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lczm;->e(Lchm;)V

    .line 6
    return-void
.end method

.method public final u(Ldai;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldca;->d:Ldai;

    .line 3
    return-void
.end method

.method public final v(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldca;->f:Lczd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lczd;->f()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldca;->e:Ldbw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ldbw;->e:Lczl;

    .line 17
    .line 18
    iget-boolean v0, v0, Lczl;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ldca;->f:Lczd;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lczd;->d(II)V

    .line 26
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    iput p1, p0, Ldca;->u:I

    .line 15
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Ldca;->h:J

    .line 3
    return-void
.end method

.method public final y(Lcer;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldca;->aa()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Ldca;->g:Lcer;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldca;->S()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcer;

    .line 15
    .line 16
    iget v1, p1, Lcer;->b:F

    .line 17
    .line 18
    .line 19
    const v2, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    const/high16 v3, 0x41000000    # 8.0f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcjr;->a(FFF)F

    .line 25
    move-result v1

    .line 26
    .line 27
    iget p1, p1, Lcer;->c:F

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v3}, Lcjr;->a(FFF)F

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcer;-><init>(FF)V

    .line 35
    .line 36
    iput-object v0, p0, Ldca;->g:Lcer;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ldca;->T(Lcer;)V

    .line 40
    return-void
.end method

.method public final z(Lcyp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldca;->c:Lcyp;

    .line 3
    return-void
.end method
