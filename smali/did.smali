.class public final Ldid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbjzl;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:I

.field public o:I

.field public p:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldic;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ldid;->a:Lbjzl;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldid;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ldid;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ldid;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldid;->i:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ldid;->j:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Ldid;->k:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Ldid;->f:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Ldid;->g:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Ldid;->h:Z

    .line 26
    .line 27
    iput-boolean p11, p0, Ldid;->l:Z

    .line 28
    .line 29
    invoke-static {p2}, Lceo;->n(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Ldid;->m:Z

    .line 34
    .line 35
    const p1, -0x800001

    .line 36
    .line 37
    .line 38
    iput p1, p0, Ldid;->p:F

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Ldid;->n:I

    .line 42
    .line 43
    iput p1, p0, Ldid;->o:I

    .line 44
    .line 45
    return-void
.end method

.method private static k(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget v2, Lcjr;->a:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p2, p0

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    div-int/2addr p2, p0

    .line 22
    mul-int/2addr p2, p0

    .line 23
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method private final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcjr;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "NoSupport ["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, "] ["

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ldid;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ldid;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "]"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcij;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static m(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Ldid;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v0, p3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p3, v0

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmpg-double p0, p3, v2

    .line 53
    .line 54
    if-gtz p0, :cond_3

    .line 55
    .line 56
    return p1

    .line 57
    :cond_3
    return v1

    .line 58
    :cond_4
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Ldid;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final b(Lcdr;Lcdr;)Lcpr;
    .locals 11

    .line 1
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcdr;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-boolean v4, p0, Ldid;->m:Z

    .line 18
    .line 19
    if-eqz v4, :cond_d

    .line 20
    .line 21
    iget v4, p1, Lcdr;->C:I

    .line 22
    .line 23
    iget v5, p2, Lcdr;->C:I

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    or-int/lit16 v0, v0, 0x400

    .line 28
    .line 29
    :cond_1
    iget v4, p1, Lcdr;->x:I

    .line 30
    .line 31
    iget v5, p2, Lcdr;->x:I

    .line 32
    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    iget v4, p1, Lcdr;->y:I

    .line 36
    .line 37
    iget v5, p2, Lcdr;->y:I

    .line 38
    .line 39
    if-eq v4, v5, :cond_3

    .line 40
    .line 41
    :cond_2
    move v2, v3

    .line 42
    :cond_3
    iget-boolean v4, p0, Ldid;->f:Z

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x200

    .line 49
    .line 50
    :cond_4
    iget-object v4, p1, Lcdr;->H:Lcde;

    .line 51
    .line 52
    invoke-static {v4}, Lcde;->h(Lcde;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    iget-object v5, p2, Lcdr;->H:Lcde;

    .line 59
    .line 60
    invoke-static {v5}, Lcde;->h(Lcde;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    :cond_5
    iget-object v5, p2, Lcdr;->H:Lcde;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x800

    .line 75
    .line 76
    :cond_6
    iget-object v5, p0, Ldid;->b:Ljava/lang/String;

    .line 77
    .line 78
    sget v4, Lceh;->a:I

    .line 79
    .line 80
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "SM-T230"

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcdr;->d(Lcdr;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    :cond_7
    iget v4, p1, Lcdr;->z:I

    .line 107
    .line 108
    const/4 v6, -0x1

    .line 109
    if-eq v4, v6, :cond_8

    .line 110
    .line 111
    iget v7, p1, Lcdr;->A:I

    .line 112
    .line 113
    if-eq v7, v6, :cond_8

    .line 114
    .line 115
    iget v6, p2, Lcdr;->z:I

    .line 116
    .line 117
    if-ne v4, v6, :cond_8

    .line 118
    .line 119
    iget v4, p2, Lcdr;->A:I

    .line 120
    .line 121
    if-ne v7, v4, :cond_8

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    or-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    :cond_8
    const/4 v2, 0x2

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    const-string v4, "video/dolby-vision"

    .line 131
    .line 132
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-static {p1}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p2}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_a

    .line 161
    .line 162
    :cond_9
    move v0, v2

    .line 163
    :cond_a
    if-nez v0, :cond_c

    .line 164
    .line 165
    new-instance v4, Lcpr;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcdr;->d(Lcdr;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eq v3, p0, :cond_b

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_b
    const/4 v2, 0x3

    .line 175
    :goto_1
    move v8, v2

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object v6, p1

    .line 178
    move-object v7, p2

    .line 179
    invoke-direct/range {v4 .. v9}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :cond_c
    move-object v7, p1

    .line 184
    move-object v8, p2

    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_d
    move-object v7, p1

    .line 188
    move-object v8, p2

    .line 189
    iget p1, v7, Lcdr;->J:I

    .line 190
    .line 191
    iget p2, v8, Lcdr;->J:I

    .line 192
    .line 193
    if-eq p1, p2, :cond_e

    .line 194
    .line 195
    or-int/lit16 v0, v0, 0x1000

    .line 196
    .line 197
    :cond_e
    iget p1, v7, Lcdr;->L:I

    .line 198
    .line 199
    iget p2, v8, Lcdr;->L:I

    .line 200
    .line 201
    if-eq p1, p2, :cond_f

    .line 202
    .line 203
    or-int/lit16 v0, v0, 0x2000

    .line 204
    .line 205
    :cond_f
    iget p1, v7, Lcdr;->M:I

    .line 206
    .line 207
    iget p2, v8, Lcdr;->M:I

    .line 208
    .line 209
    if-eq p1, p2, :cond_10

    .line 210
    .line 211
    or-int/lit16 v0, v0, 0x4000

    .line 212
    .line 213
    :cond_10
    if-nez v0, :cond_13

    .line 214
    .line 215
    iget-object p1, p0, Ldid;->c:Ljava/lang/String;

    .line 216
    .line 217
    const-string p2, "audio/mp4a-latm"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const-string v1, "audio/ac4"

    .line 224
    .line 225
    if-nez p2, :cond_11

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_13

    .line 232
    .line 233
    :cond_11
    invoke-static {v7}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {v8}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz p2, :cond_13

    .line 242
    .line 243
    if-eqz v2, :cond_13

    .line 244
    .line 245
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/16 v5, 0x2a

    .line 262
    .line 263
    if-ne v3, v5, :cond_12

    .line 264
    .line 265
    if-ne v4, v5, :cond_12

    .line 266
    .line 267
    iget-object v6, p0, Ldid;->b:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v5, Lcpr;

    .line 270
    .line 271
    const/4 v9, 0x3

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-direct/range {v5 .. v10}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 274
    .line 275
    .line 276
    return-object v5

    .line 277
    :cond_12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_13

    .line 282
    .line 283
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_13

    .line 288
    .line 289
    iget-object v6, p0, Ldid;->b:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v5, Lcpr;

    .line 292
    .line 293
    const/4 v9, 0x3

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-direct/range {v5 .. v10}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_13
    if-nez v0, :cond_15

    .line 300
    .line 301
    iget-object p1, p0, Ldid;->c:Ljava/lang/String;

    .line 302
    .line 303
    const-string p2, "audio/eac3-joc"

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_14

    .line 310
    .line 311
    const-string p2, "audio/eac3"

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_15

    .line 318
    .line 319
    :cond_14
    iget-object v6, p0, Ldid;->b:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v5, Lcpr;

    .line 322
    .line 323
    const/4 v9, 0x3

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-direct/range {v5 .. v10}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 326
    .line 327
    .line 328
    return-object v5

    .line 329
    :cond_15
    invoke-virtual {v7, v8}, Lcdr;->d(Lcdr;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_16

    .line 334
    .line 335
    or-int/lit8 v0, v0, 0x20

    .line 336
    .line 337
    :cond_16
    iget-object p1, p0, Ldid;->c:Ljava/lang/String;

    .line 338
    .line 339
    const-string p2, "audio/opus"

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_17

    .line 346
    .line 347
    or-int/lit8 p1, v0, 0x2

    .line 348
    .line 349
    move v0, p1

    .line 350
    :cond_17
    if-nez v0, :cond_18

    .line 351
    .line 352
    iget-object v6, p0, Ldid;->b:Ljava/lang/String;

    .line 353
    .line 354
    new-instance v5, Lcpr;

    .line 355
    .line 356
    const/4 v9, 0x1

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-direct/range {v5 .. v10}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 359
    .line 360
    .line 361
    return-object v5

    .line 362
    :cond_18
    :goto_2
    move v10, v0

    .line 363
    iget-object v6, p0, Ldid;->b:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v5, Lcpr;

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-direct/range {v5 .. v10}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 369
    .line 370
    .line 371
    return-object v5
.end method

.method public final c(Landroid/content/Context;Lcdr;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lcho;->c(Lcdr;)Lchn;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcdr;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const-string v5, "video/hevc"

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v3, :cond_8

    .line 17
    .line 18
    const-string v9, "video/mv-hevc"

    .line 19
    .line 20
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_8

    .line 25
    .line 26
    iget-object v10, v0, Ldid;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v10}, Lceo;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    return v7

    .line 39
    :cond_0
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_8

    .line 44
    .line 45
    sget v2, Ldiu;->a:I

    .line 46
    .line 47
    iget-object v2, v1, Lcdr;->t:Ljava/util/List;

    .line 48
    .line 49
    sget-object v9, Lclb;->a:[B

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-ge v9, v10, :cond_6

    .line 57
    .line 58
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, [B

    .line 63
    .line 64
    array-length v12, v10

    .line 65
    if-le v12, v6, :cond_4

    .line 66
    .line 67
    new-array v13, v6, [Z

    .line 68
    .line 69
    sget v14, Lbkff;->d:I

    .line 70
    .line 71
    new-instance v14, Lbkfa;

    .line 72
    .line 73
    invoke-direct {v14, v4}, Lbkfa;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    :goto_1
    array-length v8, v10

    .line 80
    if-ge v15, v8, :cond_2

    .line 81
    .line 82
    invoke-static {v10, v15, v8, v13}, Lclb;->b([BII[Z)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eq v15, v8, :cond_1

    .line 87
    .line 88
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v14, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v15, v15, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v14}, Lbkfa;->g()Lbkff;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move/from16 v13, v16

    .line 103
    .line 104
    :goto_2
    move-object v14, v8

    .line 105
    check-cast v14, Lbklz;

    .line 106
    .line 107
    iget v14, v14, Lbklz;->c:I

    .line 108
    .line 109
    if-ge v13, v14, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8, v13}, Lbkff;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    add-int/2addr v14, v6

    .line 122
    if-ge v14, v12, :cond_3

    .line 123
    .line 124
    new-instance v14, Lcli;

    .line 125
    .line 126
    invoke-virtual {v8, v13}, Lbkff;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    add-int/2addr v15, v6

    .line 137
    invoke-direct {v14, v10, v15, v12}, Lcli;-><init>([BII)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Lclb;->e(Lcli;)Lckp;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iget v7, v15, Lckp;->a:I

    .line 145
    .line 146
    const/16 v11, 0x21

    .line 147
    .line 148
    if-ne v7, v11, :cond_3

    .line 149
    .line 150
    iget v7, v15, Lckp;->b:I

    .line 151
    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    invoke-virtual {v14, v4}, Lcli;->e(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v6}, Lcli;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v14}, Lcli;->d()V

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    invoke-static {v14, v8, v2, v7}, Lclb;->f(Lcli;ZILckq;)Lckq;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget v9, v2, Lckq;->a:I

    .line 171
    .line 172
    iget-boolean v10, v2, Lckq;->b:Z

    .line 173
    .line 174
    iget v11, v2, Lckq;->c:I

    .line 175
    .line 176
    iget v12, v2, Lckq;->d:I

    .line 177
    .line 178
    iget-object v13, v2, Lckq;->e:[I

    .line 179
    .line 180
    iget v14, v2, Lckq;->f:I

    .line 181
    .line 182
    invoke-static/range {v9 .. v14}, Lcho;->g(IZII[II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    const/4 v7, 0x0

    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    const/4 v7, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/16 v16, 0x0

    .line 193
    .line 194
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_6
    const/4 v7, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move-object v2, v7

    .line 203
    :goto_3
    if-nez v2, :cond_7

    .line 204
    .line 205
    move-object v2, v7

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget v8, Lcjr;->a:I

    .line 212
    .line 213
    const-string v8, "\\."

    .line 214
    .line 215
    const/4 v9, -0x1

    .line 216
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v8, v1, Lcdr;->H:Lcde;

    .line 221
    .line 222
    invoke-static {v2, v7, v8}, Lcho;->b(Ljava/lang/String;[Ljava/lang/String;Lcde;)Lchn;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    const/16 v16, 0x0

    .line 228
    .line 229
    :goto_4
    if-nez v2, :cond_9

    .line 230
    .line 231
    const/16 v17, 0x1

    .line 232
    .line 233
    return v17

    .line 234
    :cond_9
    iget-boolean v7, v2, Lchn;->b:Z

    .line 235
    .line 236
    if-nez v7, :cond_a

    .line 237
    .line 238
    return v16

    .line 239
    :cond_a
    invoke-virtual {v2}, Lchn;->b()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v2}, Lchn;->a()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const-string v8, "video/dolby-vision"

    .line 248
    .line 249
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const/16 v8, 0x8

    .line 254
    .line 255
    const/4 v9, 0x2

    .line 256
    if-eqz v3, :cond_e

    .line 257
    .line 258
    iget-object v3, v0, Ldid;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    const v11, -0x631b55f6

    .line 265
    .line 266
    .line 267
    if-eq v10, v11, :cond_d

    .line 268
    .line 269
    const v11, -0x63185e82

    .line 270
    .line 271
    .line 272
    if-eq v10, v11, :cond_c

    .line 273
    .line 274
    const v11, 0x4f62373a

    .line 275
    .line 276
    .line 277
    if-eq v10, v11, :cond_b

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    const-string v10, "video/avc"

    .line 281
    .line 282
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_e

    .line 287
    .line 288
    move v7, v8

    .line 289
    :goto_5
    move/from16 v2, v16

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    :goto_6
    move v7, v9

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    const-string v10, "video/av01"

    .line 301
    .line 302
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    :goto_7
    iget-boolean v3, v0, Ldid;->m:Z

    .line 310
    .line 311
    const-string v10, "audio/ac4"

    .line 312
    .line 313
    if-nez v3, :cond_10

    .line 314
    .line 315
    iget-object v3, v0, Ldid;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_10

    .line 322
    .line 323
    const/16 v3, 0x2a

    .line 324
    .line 325
    if-ne v7, v3, :cond_f

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    const/16 v17, 0x1

    .line 329
    .line 330
    return v17

    .line 331
    :cond_10
    :goto_8
    invoke-virtual {v0}, Ldid;->j()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-object v11, v0, Ldid;->c:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_13

    .line 342
    .line 343
    array-length v10, v3

    .line 344
    if-nez v10, :cond_13

    .line 345
    .line 346
    iget-object v3, v0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 347
    .line 348
    if-eqz v3, :cond_11

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_11

    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const/16 v10, 0x12

    .line 361
    .line 362
    if-le v3, v10, :cond_11

    .line 363
    .line 364
    const/16 v8, 0x10

    .line 365
    .line 366
    :cond_11
    invoke-static/range {p1 .. p1}, Lcjr;->aa(Landroid/content/Context;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/16 v10, 0x402

    .line 371
    .line 372
    if-eqz v3, :cond_12

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    new-array v4, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 376
    .line 377
    invoke-static {v10, v8}, Ldiu;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    aput-object v6, v4, v16

    .line 382
    .line 383
    move-object v3, v4

    .line 384
    goto :goto_9

    .line 385
    :cond_12
    const/4 v3, 0x1

    .line 386
    const/4 v12, 0x5

    .line 387
    new-array v12, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 388
    .line 389
    const/16 v13, 0x101

    .line 390
    .line 391
    invoke-static {v13, v8}, Ldiu;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    aput-object v13, v12, v16

    .line 396
    .line 397
    const/16 v13, 0x201

    .line 398
    .line 399
    invoke-static {v13, v8}, Ldiu;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    aput-object v13, v12, v3

    .line 404
    .line 405
    const/16 v3, 0x202

    .line 406
    .line 407
    invoke-static {v3, v8}, Ldiu;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    aput-object v3, v12, v9

    .line 412
    .line 413
    invoke-static {v10, v8}, Ldiu;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    aput-object v3, v12, v6

    .line 418
    .line 419
    const/16 v3, 0x404

    .line 420
    .line 421
    invoke-static {v3, v8}, Ldiu;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    aput-object v3, v12, v4

    .line 426
    .line 427
    move-object v3, v12

    .line 428
    :cond_13
    :goto_9
    array-length v4, v3

    .line 429
    move/from16 v6, v16

    .line 430
    .line 431
    :goto_a
    if-ge v6, v4, :cond_17

    .line 432
    .line 433
    aget-object v8, v3, v6

    .line 434
    .line 435
    iget v10, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 436
    .line 437
    if-ne v10, v7, :cond_16

    .line 438
    .line 439
    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 440
    .line 441
    if-ge v8, v2, :cond_14

    .line 442
    .line 443
    if-nez p3, :cond_16

    .line 444
    .line 445
    :cond_14
    sget v8, Lceh;->a:I

    .line 446
    .line 447
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_15

    .line 452
    .line 453
    if-ne v7, v9, :cond_15

    .line 454
    .line 455
    const-string v8, "sailfish"

    .line 456
    .line 457
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_16

    .line 464
    .line 465
    const-string v8, "marlin"

    .line 466
    .line 467
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_15

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_15
    const/16 v17, 0x1

    .line 477
    .line 478
    return v17

    .line 479
    :cond_16
    :goto_b
    const/16 v17, 0x1

    .line 480
    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_17
    iget-object v1, v1, Lcdr;->l:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v2, v0, Ldid;->d:Ljava/lang/String;

    .line 487
    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v4, "codec.profileLevel, "

    .line 491
    .line 492
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v1, ", "

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-direct {v0, v1}, Ldid;->l(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return v16
.end method

.method public final d(Lcdr;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lcdr;->M:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ldid;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final e(Landroid/content/Context;Lcdr;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Ldid;->g(Lcdr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Ldid;->c(Landroid/content/Context;Lcdr;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0, p2}, Ldid;->d(Lcdr;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-boolean p1, p0, Ldid;->m:Z

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget p1, p2, Lcdr;->x:I

    .line 29
    .line 30
    if-lez p1, :cond_4

    .line 31
    .line 32
    iget v1, p2, Lcdr;->y:I

    .line 33
    .line 34
    if-gtz v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p2, p2, Lcdr;->B:F

    .line 38
    .line 39
    float-to-double v2, p2

    .line 40
    invoke-virtual {p0, p1, v1, v2, v3}, Ldid;->i(IID)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_0
    return v0

    .line 46
    :cond_5
    iget p1, p2, Lcdr;->L:I

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq p1, v2, :cond_8

    .line 50
    .line 51
    iget-object v3, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 52
    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    const-string p1, "sampleRate.caps"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_7

    .line 66
    .line 67
    const-string p1, "sampleRate.aCaps"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_7
    invoke-virtual {v3, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_8

    .line 78
    .line 79
    const-string p2, "sampleRate.support, "

    .line 80
    .line 81
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_8
    iget p1, p2, Lcdr;->J:I

    .line 90
    .line 91
    if-eq p1, v2, :cond_10

    .line 92
    .line 93
    iget-object p2, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 94
    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    const-string p1, "channelCount.caps"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_9
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    const-string p1, "channelCount.aCaps"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :cond_a
    iget-object v2, p0, Ldid;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Ldid;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-gt p2, v0, :cond_f

    .line 124
    .line 125
    if-lez p2, :cond_b

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_b
    const-string v4, "audio/mpeg"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_f

    .line 136
    .line 137
    const-string v4, "audio/3gpp"

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_f

    .line 144
    .line 145
    const-string v4, "audio/amr-wb"

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_f

    .line 152
    .line 153
    const-string v4, "audio/mp4a-latm"

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_f

    .line 160
    .line 161
    const-string v4, "audio/vorbis"

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_f

    .line 168
    .line 169
    const-string v4, "audio/opus"

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_f

    .line 176
    .line 177
    const-string v4, "audio/raw"

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_f

    .line 184
    .line 185
    const-string v4, "audio/flac"

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_f

    .line 192
    .line 193
    const-string v4, "audio/g711-alaw"

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_f

    .line 200
    .line 201
    const-string v4, "audio/g711-mlaw"

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_f

    .line 208
    .line 209
    const-string v4, "audio/gsm"

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_c

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_c
    const-string v4, "audio/ac3"

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_d

    .line 225
    .line 226
    const/4 v3, 0x6

    .line 227
    goto :goto_1

    .line 228
    :cond_d
    const-string v4, "audio/eac3"

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_e

    .line 235
    .line 236
    const/16 v3, 0x10

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_e
    const/16 v3, 0x1e

    .line 240
    .line 241
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v5, "AssumedMaxChannelAdjustment: "

    .line 244
    .line 245
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v2, ", ["

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p2, " to "

    .line 260
    .line 261
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p2, "]"

    .line 268
    .line 269
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    const-string v2, "MediaCodecInfo"

    .line 277
    .line 278
    invoke-static {v2, p2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move p2, v3

    .line 282
    :cond_f
    :goto_2
    if-ge p2, p1, :cond_10

    .line 283
    .line 284
    const-string p2, "channelCount.support, "

    .line 285
    .line 286
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return v1

    .line 294
    :cond_10
    return v0
.end method

.method public final f()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldid;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "video/x-vnd.on2.vp9"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ldid;->j()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    move v1, v2

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-object v3, p0, v1

    .line 27
    .line 28
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 29
    .line 30
    const/16 v4, 0x4000

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2
.end method

.method public final g(Lcdr;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldid;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Ldiu;->b(Lcdr;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final h(Lcdr;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldid;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ldid;->f:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lcho;->c(Lcdr;)Lchn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lchn;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lchn;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 p1, 0x2a

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final i(IID)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const-string v4, "@"

    .line 29
    .line 30
    const-string v5, "x"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-lt v2, v3, :cond_c

    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-lt v2, v3, :cond_8

    .line 39
    .line 40
    sget-object v2, Ldif;->a:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    double-to-int v3, p3

    .line 65
    new-instance v8, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 66
    .line 67
    invoke-direct {v8, p1, p2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v8}, Ldie;->b(Ljava/util/List;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v2, v6, :cond_9

    .line 75
    .line 76
    sget-object v3, Ldif;->a:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez v3, :cond_9

    .line 79
    .line 80
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v8, 0x25

    .line 83
    .line 84
    if-lt v3, v8, :cond_5

    .line 85
    .line 86
    :cond_4
    move v3, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {v6}, Ldie;->a(Z)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v9, 0x23

    .line 95
    .line 96
    if-lt v8, v9, :cond_6

    .line 97
    .line 98
    if-ne v3, v6, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-static {v1}, Ldie;->a(Z)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ne v8, v7, :cond_7

    .line 106
    .line 107
    if-ne v3, v6, :cond_4

    .line 108
    .line 109
    :cond_7
    :goto_0
    move v3, v6

    .line 110
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sput-object v3, Ldif;->a:Ljava/lang/Boolean;

    .line 115
    .line 116
    sget-object v3, Ldif;->a:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    :cond_8
    :goto_2
    move v2, v1

    .line 125
    :cond_9
    if-ne v2, v7, :cond_a

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_a
    if-eq v2, v6, :cond_b

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "sizeAndRate.cover, "

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_c
    :goto_3
    invoke-static {v0, p1, p2, p3, p4}, Ldid;->m(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 167
    .line 168
    if-ge p1, p2, :cond_e

    .line 169
    .line 170
    iget-object v2, p0, Ldid;->b:Ljava/lang/String;

    .line 171
    .line 172
    sget v3, Lceh;->a:I

    .line 173
    .line 174
    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_d

    .line 181
    .line 182
    const-string v3, "mcv5a"

    .line 183
    .line 184
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_d

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_d
    invoke-static {v0, p2, p1, p3, p4}, Ldid;->m(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, "sizeAndRate.rotated, "

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p0, p0, Ldid;->c:Ljava/lang/String;

    .line 226
    .line 227
    sget-object p2, Lcjr;->d:Ljava/lang/String;

    .line 228
    .line 229
    new-instance p3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string p4, "AssumedSupport ["

    .line 232
    .line 233
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, "] ["

    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p4, ", "

    .line 248
    .line 249
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p0, "]"

    .line 262
    .line 263
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lcij;->g(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v2, "sizeAndRate.support, "

    .line 277
    .line 278
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Ldid;->l(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return v1

    .line 304
    :cond_f
    :goto_5
    return v6
.end method

.method public final j()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    iget-object p0, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 15
    .line 16
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldid;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
