.class final Leio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leip;


# static fields
.field private static final a:[I

.field private static final b:[I


# instance fields
.field private final c:Ldvw;

.field private final d:Ldxd;

.field private final e:Leis;

.field private final f:I

.field private final g:[B

.field private final h:Lciy;

.field private final i:I

.field private final j:Lcdr;

.field private k:I

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Leio;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x59

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Leio;->b:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    .line 22
    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Ldvw;Ldxd;Leis;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leio;->c:Ldvw;

    .line 5
    .line 6
    iput-object p2, p0, Leio;->d:Ldxd;

    .line 7
    .line 8
    iput-object p3, p0, Leio;->e:Leis;

    .line 9
    .line 10
    iget p1, p3, Leis;->c:I

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0xa

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Leio;->i:I

    .line 20
    .line 21
    new-instance v0, Lciy;

    .line 22
    .line 23
    iget-object v1, p3, Leis;->f:[B

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lciy;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lciy;->k()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lciy;->k()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Leio;->f:I

    .line 36
    .line 37
    iget v1, p3, Leis;->b:I

    .line 38
    .line 39
    mul-int/lit8 v2, v1, 0x4

    .line 40
    .line 41
    iget v3, p3, Leis;->d:I

    .line 42
    .line 43
    sub-int/2addr v3, v2

    .line 44
    iget v2, p3, Leis;->e:I

    .line 45
    .line 46
    mul-int/2addr v2, v1

    .line 47
    mul-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    div-int/2addr v3, v2

    .line 50
    add-int/2addr v3, p2

    .line 51
    if-ne v0, v3, :cond_0

    .line 52
    .line 53
    sget p2, Lcjr;->a:I

    .line 54
    .line 55
    add-int p2, p1, v0

    .line 56
    .line 57
    add-int/lit8 p2, p2, -0x1

    .line 58
    .line 59
    div-int/2addr p2, v0

    .line 60
    iget v2, p3, Leis;->d:I

    .line 61
    .line 62
    mul-int/2addr v2, p2

    .line 63
    new-array v2, v2, [B

    .line 64
    .line 65
    iput-object v2, p0, Leio;->g:[B

    .line 66
    .line 67
    new-instance v2, Lciy;

    .line 68
    .line 69
    add-int v3, v0, v0

    .line 70
    .line 71
    mul-int/2addr v3, v1

    .line 72
    mul-int/2addr p2, v3

    .line 73
    invoke-direct {v2, p2}, Lciy;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Leio;->h:Lciy;

    .line 77
    .line 78
    iget p2, p3, Leis;->c:I

    .line 79
    .line 80
    iget v2, p3, Leis;->d:I

    .line 81
    .line 82
    mul-int/2addr p2, v2

    .line 83
    mul-int/lit8 p2, p2, 0x8

    .line 84
    .line 85
    div-int/2addr p2, v0

    .line 86
    new-instance v0, Lcdq;

    .line 87
    .line 88
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "audio/raw"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcdq;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput p2, v0, Lcdq;->i:I

    .line 97
    .line 98
    iput p2, v0, Lcdq;->j:I

    .line 99
    .line 100
    add-int/2addr p1, p1

    .line 101
    mul-int/2addr p1, v1

    .line 102
    iput p1, v0, Lcdq;->p:I

    .line 103
    .line 104
    iget p1, p3, Leis;->b:I

    .line 105
    .line 106
    iput p1, v0, Lcdq;->H:I

    .line 107
    .line 108
    iget p1, p3, Leis;->g:I

    .line 109
    .line 110
    invoke-static {p1}, Lcjy;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, v0, Lcdq;->I:I

    .line 115
    .line 116
    iget p1, p3, Leis;->c:I

    .line 117
    .line 118
    iput p1, v0, Lcdq;->J:I

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    iput p1, v0, Lcdq;->K:I

    .line 122
    .line 123
    new-instance p1, Lcdr;

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lcdr;-><init>(Lcdq;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Leio;->j:Lcdr;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    const-string p0, "Expected frames per block: "

    .line 132
    .line 133
    const-string p1, "; got: "

    .line 134
    .line 135
    invoke-static {v0, v3, p0, p1}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Lcep;

    .line 140
    .line 141
    const/4 p3, 0x0

    .line 142
    invoke-direct {p1, p0, p3, p2, p2}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method private final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Leio;->e:Leis;

    .line 2
    .line 3
    iget p0, p0, Leis;->b:I

    .line 4
    .line 5
    add-int/2addr p0, p0

    .line 6
    div-int/2addr p1, p0

    .line 7
    return p1
.end method

.method private final e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Leio;->e:Leis;

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget p0, p0, Leis;->b:I

    .line 5
    .line 6
    mul-int/2addr p1, p0

    .line 7
    return p1
.end method

.method private final f(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leio;->e:Leis;

    .line 4
    .line 5
    iget v1, v1, Leis;->c:I

    .line 6
    .line 7
    int-to-long v6, v1

    .line 8
    iget-wide v8, v0, Leio;->l:J

    .line 9
    .line 10
    iget-wide v2, v0, Leio;->n:J

    .line 11
    .line 12
    const-wide/32 v4, 0xf4240

    .line 13
    .line 14
    .line 15
    invoke-static/range {v2 .. v7}, Lcjr;->C(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    add-long v11, v8, v1

    .line 20
    .line 21
    invoke-direct/range {p0 .. p1}, Leio;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    iget v1, v0, Leio;->m:I

    .line 26
    .line 27
    sub-int v15, v1, v14

    .line 28
    .line 29
    iget-object v10, v0, Leio;->d:Ldxd;

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    invoke-interface/range {v10 .. v16}, Ldxd;->e(JIIILdxc;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, v0, Leio;->n:J

    .line 38
    .line 39
    move/from16 v3, p1

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    add-long/2addr v1, v3

    .line 43
    iput-wide v1, v0, Leio;->n:J

    .line 44
    .line 45
    iget v1, v0, Leio;->m:I

    .line 46
    .line 47
    sub-int/2addr v1, v14

    .line 48
    iput v1, v0, Leio;->m:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    new-instance v0, Leiv;

    .line 2
    .line 3
    iget v2, p0, Leio;->f:I

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    iget-object v1, p0, Leio;->e:Leis;

    .line 7
    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Leiv;-><init>(Leis;IJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Leio;->c:Ldvw;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ldvw;->y(Ldwu;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Leio;->d:Ldxd;

    .line 18
    .line 19
    iget-object p0, p0, Leio;->j:Lcdr;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ldxd;->b(Lcdr;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ldxd;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leio;->k:I

    .line 3
    .line 4
    iput-wide p1, p0, Leio;->l:J

    .line 5
    .line 6
    iput v0, p0, Leio;->m:I

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Leio;->n:J

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ldvu;J)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget v3, v0, Leio;->m:I

    .line 6
    .line 7
    invoke-direct {v0, v3}, Leio;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, v0, Leio;->i:I

    .line 12
    .line 13
    sub-int v3, v4, v3

    .line 14
    .line 15
    sget v5, Lcjr;->a:I

    .line 16
    .line 17
    iget v5, v0, Leio;->f:I

    .line 18
    .line 19
    add-int/2addr v3, v5

    .line 20
    const/4 v6, -0x1

    .line 21
    add-int/2addr v3, v6

    .line 22
    div-int/2addr v3, v5

    .line 23
    iget-object v7, v0, Leio;->e:Leis;

    .line 24
    .line 25
    iget v8, v7, Leis;->d:I

    .line 26
    .line 27
    mul-int/2addr v3, v8

    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    cmp-long v9, v1, v9

    .line 31
    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    :goto_0
    const/4 v9, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v9, 0x0

    .line 37
    :goto_1
    if-nez v9, :cond_2

    .line 38
    .line 39
    iget v12, v0, Leio;->k:I

    .line 40
    .line 41
    if-ge v12, v3, :cond_2

    .line 42
    .line 43
    sub-int v12, v3, v12

    .line 44
    .line 45
    int-to-long v12, v12

    .line 46
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    long-to-int v12, v12

    .line 51
    iget-object v13, v0, Leio;->g:[B

    .line 52
    .line 53
    iget v14, v0, Leio;->k:I

    .line 54
    .line 55
    move-object/from16 v15, p1

    .line 56
    .line 57
    invoke-interface {v15, v13, v14, v12}, Ldvu;->a([BII)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-ne v12, v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v13, v0, Leio;->k:I

    .line 65
    .line 66
    add-int/2addr v13, v12

    .line 67
    iput v13, v0, Leio;->k:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v1, v0, Leio;->k:I

    .line 71
    .line 72
    div-int/2addr v1, v8

    .line 73
    if-lez v1, :cond_8

    .line 74
    .line 75
    iget-object v2, v0, Leio;->g:[B

    .line 76
    .line 77
    iget-object v3, v0, Leio;->h:Lciy;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_2
    if-ge v6, v1, :cond_7

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_3
    iget v13, v7, Leis;->b:I

    .line 84
    .line 85
    if-ge v12, v13, :cond_6

    .line 86
    .line 87
    iget-object v14, v3, Lciy;->a:[B

    .line 88
    .line 89
    mul-int v15, v6, v8

    .line 90
    .line 91
    div-int v16, v8, v13

    .line 92
    .line 93
    add-int/lit8 v16, v16, -0x4

    .line 94
    .line 95
    mul-int/lit8 v17, v12, 0x4

    .line 96
    .line 97
    add-int v15, v15, v17

    .line 98
    .line 99
    add-int/lit8 v17, v15, 0x1

    .line 100
    .line 101
    const/16 v18, 0x1

    .line 102
    .line 103
    aget-byte v11, v2, v17

    .line 104
    .line 105
    and-int/lit16 v11, v11, 0xff

    .line 106
    .line 107
    aget-byte v10, v2, v15

    .line 108
    .line 109
    and-int/lit16 v10, v10, 0xff

    .line 110
    .line 111
    add-int/lit8 v19, v15, 0x2

    .line 112
    .line 113
    move/from16 p1, v1

    .line 114
    .line 115
    aget-byte v1, v2, v19

    .line 116
    .line 117
    and-int/lit16 v1, v1, 0xff

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    const/16 v2, 0x58

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sget-object v20, Leio;->b:[I

    .line 128
    .line 129
    aget v21, v20, v1

    .line 130
    .line 131
    mul-int v22, v6, v5

    .line 132
    .line 133
    mul-int v22, v22, v13

    .line 134
    .line 135
    add-int v22, v22, v12

    .line 136
    .line 137
    shl-int/lit8 v11, v11, 0x8

    .line 138
    .line 139
    or-int/2addr v10, v11

    .line 140
    int-to-short v10, v10

    .line 141
    and-int/lit16 v11, v10, 0xff

    .line 142
    .line 143
    add-int v22, v22, v22

    .line 144
    .line 145
    int-to-byte v11, v11

    .line 146
    aput-byte v11, v14, v22

    .line 147
    .line 148
    add-int/lit8 v11, v22, 0x1

    .line 149
    .line 150
    shr-int/lit8 v2, v10, 0x8

    .line 151
    .line 152
    int-to-byte v2, v2

    .line 153
    aput-byte v2, v14, v11

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    :goto_4
    add-int v11, v16, v16

    .line 157
    .line 158
    if-ge v2, v11, :cond_5

    .line 159
    .line 160
    mul-int/lit8 v11, v13, 0x4

    .line 161
    .line 162
    add-int/2addr v11, v15

    .line 163
    div-int/lit8 v23, v2, 0x8

    .line 164
    .line 165
    div-int/lit8 v24, v2, 0x2

    .line 166
    .line 167
    rem-int/lit8 v24, v24, 0x4

    .line 168
    .line 169
    mul-int v23, v23, v13

    .line 170
    .line 171
    mul-int/lit8 v23, v23, 0x4

    .line 172
    .line 173
    add-int v11, v11, v23

    .line 174
    .line 175
    add-int v11, v11, v24

    .line 176
    .line 177
    aget-byte v11, v19, v11

    .line 178
    .line 179
    move/from16 p3, v1

    .line 180
    .line 181
    and-int/lit16 v1, v11, 0xff

    .line 182
    .line 183
    rem-int/lit8 v23, v2, 0x2

    .line 184
    .line 185
    if-nez v23, :cond_3

    .line 186
    .line 187
    and-int/lit8 v1, v11, 0xf

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_3
    shr-int/lit8 v1, v1, 0x4

    .line 191
    .line 192
    :goto_5
    and-int/lit8 v11, v1, 0x7

    .line 193
    .line 194
    add-int/2addr v11, v11

    .line 195
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    mul-int v11, v11, v21

    .line 198
    .line 199
    and-int/lit8 v21, v1, 0x8

    .line 200
    .line 201
    shr-int/lit8 v11, v11, 0x3

    .line 202
    .line 203
    if-eqz v21, :cond_4

    .line 204
    .line 205
    neg-int v11, v11

    .line 206
    :cond_4
    add-int/2addr v10, v11

    .line 207
    add-int v11, v13, v13

    .line 208
    .line 209
    add-int v22, v22, v11

    .line 210
    .line 211
    const/16 v11, -0x8000

    .line 212
    .line 213
    move/from16 v21, v1

    .line 214
    .line 215
    const/16 v1, 0x7fff

    .line 216
    .line 217
    invoke-static {v10, v11, v1}, Lcjr;->c(III)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    and-int/lit16 v1, v10, 0xff

    .line 222
    .line 223
    int-to-byte v1, v1

    .line 224
    aput-byte v1, v14, v22

    .line 225
    .line 226
    add-int/lit8 v1, v22, 0x1

    .line 227
    .line 228
    shr-int/lit8 v11, v10, 0x8

    .line 229
    .line 230
    int-to-byte v11, v11

    .line 231
    aput-byte v11, v14, v1

    .line 232
    .line 233
    sget-object v1, Leio;->a:[I

    .line 234
    .line 235
    aget v1, v1, v21

    .line 236
    .line 237
    add-int v1, p3, v1

    .line 238
    .line 239
    move/from16 v21, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/16 v11, 0x58

    .line 243
    .line 244
    invoke-static {v1, v2, v11}, Lcjr;->c(III)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    aget v2, v20, v1

    .line 249
    .line 250
    add-int/lit8 v21, v21, 0x1

    .line 251
    .line 252
    move/from16 v25, v21

    .line 253
    .line 254
    move/from16 v21, v2

    .line 255
    .line 256
    move/from16 v2, v25

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 260
    .line 261
    move/from16 v1, p1

    .line 262
    .line 263
    move-object/from16 v2, v19

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_6
    move/from16 p1, v1

    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    const/16 v18, 0x1

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_7
    move/from16 p1, v1

    .line 278
    .line 279
    mul-int v5, v5, p1

    .line 280
    .line 281
    invoke-direct {v0, v5}, Leio;->e(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-virtual {v3, v2}, Lciy;->O(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Lciy;->N(I)V

    .line 290
    .line 291
    .line 292
    iget v1, v0, Leio;->k:I

    .line 293
    .line 294
    mul-int v2, p1, v8

    .line 295
    .line 296
    sub-int/2addr v1, v2

    .line 297
    iput v1, v0, Leio;->k:I

    .line 298
    .line 299
    iget v1, v3, Lciy;->c:I

    .line 300
    .line 301
    iget-object v2, v0, Leio;->d:Ldxd;

    .line 302
    .line 303
    invoke-interface {v2, v3, v1}, Ldxd;->c(Lciy;I)V

    .line 304
    .line 305
    .line 306
    iget v2, v0, Leio;->m:I

    .line 307
    .line 308
    add-int/2addr v2, v1

    .line 309
    iput v2, v0, Leio;->m:I

    .line 310
    .line 311
    invoke-direct {v0, v2}, Leio;->d(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-lt v1, v4, :cond_8

    .line 316
    .line 317
    invoke-direct {v0, v4}, Leio;->f(I)V

    .line 318
    .line 319
    .line 320
    :cond_8
    if-eqz v9, :cond_9

    .line 321
    .line 322
    iget v1, v0, Leio;->m:I

    .line 323
    .line 324
    invoke-direct {v0, v1}, Leio;->d(I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-lez v1, :cond_9

    .line 329
    .line 330
    invoke-direct {v0, v1}, Leio;->f(I)V

    .line 331
    .line 332
    .line 333
    :cond_9
    return v9
.end method
