.class public final Ldxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[B

.field private static final d:[B


# instance fields
.field private final e:[B

.field private final f:I

.field private final g:Ldxd;

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:J

.field private m:I

.field private n:I

.field private o:J

.field private p:Ldvw;

.field private q:Ldxd;

.field private r:Ldxd;

.field private s:Ldwu;

.field private t:Z

.field private u:J

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ldxh;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldxh;->b:[I

    .line 16
    .line 17
    const-string v0, "#!AMR\n"

    .line 18
    .line 19
    invoke-static {v0}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ldxh;->c:[B

    .line 24
    .line 25
    const-string v0, "#!AMR-WB\n"

    .line 26
    .line 27
    invoke-static {v0}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ldxh;->d:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldxh;->f:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Ldxh;->e:[B

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ldxh;->m:I

    .line 13
    .line 14
    new-instance p1, Ldvq;

    .line 15
    .line 16
    invoke-direct {p1}, Ldvq;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldxh;->g:Ldxd;

    .line 20
    .line 21
    iput-object p1, p0, Ldxh;->r:Ldxd;

    .line 22
    .line 23
    return-void
.end method

.method private final h(Ldvu;)I
    .locals 13

    .line 1
    iget v0, p0, Ldxh;->k:I

    .line 2
    .line 3
    const-wide/16 v1, 0x4e20

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ldvu;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldxh;->e:[B

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    check-cast v6, Ldvk;

    .line 19
    .line 20
    invoke-virtual {v6, v0, v4, v5, v4}, Ldvk;->n([BIIZ)Z

    .line 21
    .line 22
    .line 23
    aget-byte v0, v0, v4

    .line 24
    .line 25
    and-int/lit16 v6, v0, 0x83

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-gtz v6, :cond_c

    .line 29
    .line 30
    shr-int/lit8 v0, v0, 0x3

    .line 31
    .line 32
    iget-boolean v6, p0, Ldxh;->h:Z

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0xf

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    if-lt v0, v8, :cond_2

    .line 41
    .line 42
    const/16 v8, 0xd

    .line 43
    .line 44
    if-le v0, v8, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v6, :cond_a

    .line 48
    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    if-lt v0, v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0xe

    .line 54
    .line 55
    if-gt v0, v8, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    .line 60
    .line 61
    sget-object v6, Ldxh;->b:[I

    .line 62
    .line 63
    aget v0, v6, v0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v6, Ldxh;->a:[I

    .line 67
    .line 68
    aget v0, v6, v0

    .line 69
    .line 70
    :goto_1
    iput v0, p0, Ldxh;->j:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    iput v0, p0, Ldxh;->k:I

    .line 73
    .line 74
    iget v6, p0, Ldxh;->m:I

    .line 75
    .line 76
    if-ne v6, v3, :cond_4

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Ldvk;

    .line 80
    .line 81
    iget-wide v6, v6, Ldvk;->b:J

    .line 82
    .line 83
    iput-wide v6, p0, Ldxh;->l:J

    .line 84
    .line 85
    iput v0, p0, Ldxh;->m:I

    .line 86
    .line 87
    move v6, v0

    .line 88
    :cond_4
    if-ne v6, v0, :cond_5

    .line 89
    .line 90
    iget v6, p0, Ldxh;->n:I

    .line 91
    .line 92
    add-int/2addr v6, v5

    .line 93
    iput v6, p0, Ldxh;->n:I

    .line 94
    .line 95
    :cond_5
    iget-object v6, p0, Ldxh;->s:Ldwu;

    .line 96
    .line 97
    instance-of v7, v6, Ldwn;

    .line 98
    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    check-cast v6, Ldwn;

    .line 102
    .line 103
    iget-wide v7, p0, Ldxh;->o:J

    .line 104
    .line 105
    iget-wide v9, p0, Ldxh;->i:J

    .line 106
    .line 107
    add-long/2addr v7, v9

    .line 108
    add-long/2addr v7, v1

    .line 109
    move-object v9, p1

    .line 110
    check-cast v9, Ldvk;

    .line 111
    .line 112
    iget-wide v9, v9, Ldvk;->b:J

    .line 113
    .line 114
    int-to-long v11, v0

    .line 115
    add-long/2addr v9, v11

    .line 116
    invoke-virtual {v6, v7, v8}, Ldwn;->g(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v7, v8, v9, v10}, Ldwn;->f(JJ)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-boolean v0, p0, Ldxh;->t:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-wide v9, p0, Ldxh;->u:J

    .line 130
    .line 131
    invoke-static {v7, v8, v9, v10}, Ldxh;->k(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iput-boolean v4, p0, Ldxh;->t:Z

    .line 138
    .line 139
    iget-object v0, p0, Ldxh;->q:Ldxd;

    .line 140
    .line 141
    iput-object v0, p0, Ldxh;->r:Ldxd;

    .line 142
    .line 143
    :cond_7
    :goto_2
    iget-object v0, p0, Ldxh;->r:Ldxd;

    .line 144
    .line 145
    iget v6, p0, Ldxh;->k:I

    .line 146
    .line 147
    invoke-interface {v0, p1, v6, v5}, Ldxd;->a(Lcdf;IZ)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ne p1, v3, :cond_8

    .line 152
    .line 153
    return v3

    .line 154
    :cond_8
    iget v0, p0, Ldxh;->k:I

    .line 155
    .line 156
    sub-int/2addr v0, p1

    .line 157
    iput v0, p0, Ldxh;->k:I

    .line 158
    .line 159
    if-lez v0, :cond_9

    .line 160
    .line 161
    return v4

    .line 162
    :cond_9
    iget-object v5, p0, Ldxh;->r:Ldxd;

    .line 163
    .line 164
    iget-wide v6, p0, Ldxh;->o:J

    .line 165
    .line 166
    iget-wide v8, p0, Ldxh;->i:J

    .line 167
    .line 168
    add-long/2addr v6, v8

    .line 169
    iget v9, p0, Ldxh;->j:I

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v8, 0x1

    .line 174
    invoke-interface/range {v5 .. v11}, Ldxd;->e(JIIILdxc;)V

    .line 175
    .line 176
    .line 177
    iget-wide v5, p0, Ldxh;->i:J

    .line 178
    .line 179
    add-long/2addr v5, v1

    .line 180
    iput-wide v5, p0, Ldxh;->i:J

    .line 181
    .line 182
    return v4

    .line 183
    :cond_a
    :goto_3
    :try_start_1
    const-string p0, "WB"

    .line 184
    .line 185
    const-string p1, "NB"

    .line 186
    .line 187
    if-eq v5, v6, :cond_b

    .line 188
    .line 189
    move-object p0, p1

    .line 190
    :cond_b
    const-string p1, "Illegal AMR "

    .line 191
    .line 192
    const-string v1, " frame type "

    .line 193
    .line 194
    invoke-static {v0, p0, p1, v1}, La;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Lcep;

    .line 199
    .line 200
    invoke-direct {p1, p0, v7, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_c
    const-string p0, "Invalid padding bits for frame header "

    .line 205
    .line 206
    invoke-static {v0, p0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Lcep;

    .line 211
    .line 212
    invoke-direct {p1, p0, v7, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 213
    .line 214
    .line 215
    throw p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    :catch_0
    return v3
.end method

.method private static i(Ldvu;[B)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ldvu;->k()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    check-cast p0, Ldvk;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0, v2}, Ldvk;->n([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final j(Ldvu;)Z
    .locals 4

    .line 1
    sget-object v0, Ldxh;->c:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldxh;->i(Ldvu;[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v3, p0, Ldxh;->h:Z

    .line 12
    .line 13
    array-length p0, v0

    .line 14
    check-cast p1, Ldvk;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v3}, Ldvk;->p(IZ)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    sget-object v0, Ldxh;->d:[B

    .line 21
    .line 22
    invoke-static {p1, v0}, Ldxh;->i(Ldvu;[B)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Ldxh;->h:Z

    .line 29
    .line 30
    array-length p0, v0

    .line 31
    check-cast p1, Ldvk;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v3}, Ldvk;->p(IZ)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method private static final k(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p2, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x4e20

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 13

    .line 1
    iget-object p2, p0, Ldxh;->q:Ldxd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p2, Lcjr;->a:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Ldvk;

    .line 10
    .line 11
    iget-wide v0, p2, Ldvk;->b:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ldxh;->j(Ldvu;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Lcep;

    .line 28
    .line 29
    const-string p1, "Could not find AMR header."

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v1, v1}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ldxh;->v:Z

    .line 37
    .line 38
    if-nez v0, :cond_6

    .line 39
    .line 40
    iput-boolean v1, p0, Ldxh;->v:Z

    .line 41
    .line 42
    iget-boolean v0, p0, Ldxh;->h:Z

    .line 43
    .line 44
    const-string v4, "audio/amr-wb"

    .line 45
    .line 46
    if-eq v1, v0, :cond_2

    .line 47
    .line 48
    const-string v5, "audio/amr"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v4

    .line 52
    :goto_1
    if-eq v1, v0, :cond_3

    .line 53
    .line 54
    const-string v4, "audio/3gpp"

    .line 55
    .line 56
    :cond_3
    if-eq v1, v0, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x1f40

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v6, 0x3e80

    .line 62
    .line 63
    :goto_2
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Ldxh;->b:[I

    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    aget v0, v0, v7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    sget-object v0, Ldxh;->a:[I

    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    aget v0, v0, v7

    .line 76
    .line 77
    :goto_3
    iget-object v7, p0, Ldxh;->q:Ldxd;

    .line 78
    .line 79
    new-instance v8, Lcdq;

    .line 80
    .line 81
    invoke-direct {v8}, Lcdq;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v5}, Lcdq;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v4}, Lcdq;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput v0, v8, Lcdq;->p:I

    .line 91
    .line 92
    iput v1, v8, Lcdq;->H:I

    .line 93
    .line 94
    iput v6, v8, Lcdq;->J:I

    .line 95
    .line 96
    new-instance v0, Lcdr;

    .line 97
    .line 98
    invoke-direct {v0, v8}, Lcdr;-><init>(Lcdq;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v0}, Ldxd;->b(Lcdr;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-direct {p0, p1}, Ldxh;->h(Ldvu;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-wide v5, p2, Ldvk;->a:J

    .line 109
    .line 110
    iget-object p2, p0, Ldxh;->s:Ldwu;

    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    iget p2, p0, Ldxh;->f:I

    .line 117
    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    iget v10, p0, Ldxh;->m:I

    .line 121
    .line 122
    if-eq v10, v0, :cond_8

    .line 123
    .line 124
    iget p2, p0, Ldxh;->j:I

    .line 125
    .line 126
    if-eq v10, p2, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget p2, p0, Ldxh;->n:I

    .line 130
    .line 131
    const/16 v1, 0x14

    .line 132
    .line 133
    if-ge p2, v1, :cond_9

    .line 134
    .line 135
    if-ne p1, v0, :cond_b

    .line 136
    .line 137
    :cond_9
    int-to-long v1, v10

    .line 138
    new-instance v4, Ldvj;

    .line 139
    .line 140
    iget-wide v7, p0, Ldxh;->l:J

    .line 141
    .line 142
    const-wide/32 v11, 0x7a1200

    .line 143
    .line 144
    .line 145
    mul-long/2addr v1, v11

    .line 146
    const-wide/16 v11, 0x4e20

    .line 147
    .line 148
    div-long/2addr v1, v11

    .line 149
    long-to-int v9, v1

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x1

    .line 152
    invoke-direct/range {v4 .. v12}, Ldvj;-><init>(JJIIZZ)V

    .line 153
    .line 154
    .line 155
    iput-object v4, p0, Ldxh;->s:Ldwu;

    .line 156
    .line 157
    iget-object p2, p0, Ldxh;->q:Ldxd;

    .line 158
    .line 159
    invoke-interface {v4}, Ldwu;->a()J

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Ldxd;->f()V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_4
    new-instance p2, Ldwt;

    .line 167
    .line 168
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-direct {p2, v4, v5, v2, v3}, Ldwt;-><init>(JJ)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Ldxh;->s:Ldwu;

    .line 177
    .line 178
    :cond_b
    :goto_5
    iget-object p2, p0, Ldxh;->s:Ldwu;

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    iget-object v1, p0, Ldxh;->p:Ldvw;

    .line 183
    .line 184
    invoke-interface {v1, p2}, Ldvw;->y(Ldwu;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    :goto_6
    if-ne p1, v0, :cond_e

    .line 188
    .line 189
    iget-object p1, p0, Ldxh;->s:Ldwu;

    .line 190
    .line 191
    instance-of p2, p1, Ldwn;

    .line 192
    .line 193
    if-nez p2, :cond_d

    .line 194
    .line 195
    return v0

    .line 196
    :cond_d
    iget-wide v1, p0, Ldxh;->o:J

    .line 197
    .line 198
    iget-wide v3, p0, Ldxh;->i:J

    .line 199
    .line 200
    add-long/2addr v1, v3

    .line 201
    move-object p2, p1

    .line 202
    check-cast p2, Ldwn;

    .line 203
    .line 204
    iput-wide v1, p2, Ldwn;->a:J

    .line 205
    .line 206
    iget-object p2, p0, Ldxh;->p:Ldvw;

    .line 207
    .line 208
    invoke-interface {p2, p1}, Ldvw;->y(Ldwu;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Ldxh;->q:Ldxd;

    .line 212
    .line 213
    invoke-interface {p0}, Ldxd;->f()V

    .line 214
    .line 215
    .line 216
    return v0

    .line 217
    :cond_e
    const/4 p0, 0x0

    .line 218
    return p0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldxh;->p:Ldvw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldxh;->q:Ldxd;

    .line 10
    .line 11
    iput-object v0, p0, Ldxh;->r:Ldxd;

    .line 12
    .line 13
    invoke-interface {p1}, Ldvw;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ldxh;->i:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Ldxh;->j:I

    .line 7
    .line 8
    iput v2, p0, Ldxh;->k:I

    .line 9
    .line 10
    iput-wide p3, p0, Ldxh;->u:J

    .line 11
    .line 12
    iget-object p3, p0, Ldxh;->s:Ldwu;

    .line 13
    .line 14
    instance-of p4, p3, Ldwn;

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    check-cast p3, Ldwn;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Ldwn;->e(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Ldxh;->o:J

    .line 25
    .line 26
    iget-wide p3, p0, Ldxh;->u:J

    .line 27
    .line 28
    invoke-static {p1, p2, p3, p4}, Ldxh;->k(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Ldxh;->t:Z

    .line 36
    .line 37
    iget-object p1, p0, Ldxh;->g:Ldxd;

    .line 38
    .line 39
    iput-object p1, p0, Ldxh;->r:Ldxd;

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    cmp-long p4, p1, v0

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    instance-of p4, p3, Ldvj;

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    check-cast p3, Ldvj;

    .line 51
    .line 52
    invoke-virtual {p3, p1, p2}, Ldvj;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Ldxh;->o:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-wide v0, p0, Ldxh;->o:J

    .line 60
    .line 61
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldxh;->j(Ldvu;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
