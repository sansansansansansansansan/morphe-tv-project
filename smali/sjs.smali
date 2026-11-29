.class public final Lsjs;
.super Lsjo;
.source "PG"


# static fields
.field private static final U:I

.field private static volatile V:Ljava/lang/reflect/Method;

.field private static final W:Lapzz;


# instance fields
.field P:Z

.field Q:Z

.field R:Lsjq;

.field S:I

.field T:Z

.field private X:J

.field private Y:J

.field private Z:Lawev;

.field private aA:Z

.field private aB:Z

.field private aC:Z

.field private aD:Z

.field private aE:Lcft;

.field private aF:J

.field private aG:I

.field private aH:I

.field private aI:I

.field private aJ:Lcpq;

.field private aK:Z

.field private aL:Z

.field private aM:Z

.field private final aN:F

.field private aa:J

.field private final ab:J

.field private ac:Lavjp;

.field private final ad:I

.field private final ae:I

.field private final af:I

.field private final ag:I

.field private final ah:Z

.field private final ai:J

.field private final aj:I

.field private final ak:Ldtr;

.field private final al:Lcjm;

.field private final am:Landroidx/media3/decoder/DecoderInputBuffer;

.field private an:Lcdr;

.field private ao:Landroidx/media3/decoder/DecoderInputBuffer;

.field private ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field private aq:I

.field private ar:Ljava/lang/Object;

.field private as:Ldst;

.field private at:Ldsu;

.field private au:Ldfl;

.field private av:Ldfl;

.field private aw:I

.field private ax:J

.field private ay:J

.field private az:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    const v0, 0xb4000

    .line 4
    .line 5
    .line 6
    sput v0, Lsjs;->U:I

    .line 7
    .line 8
    sget-object v0, Lapzz;->ay:Lapzz;

    .line 9
    .line 10
    sput-object v0, Lsjs;->W:Lapzz;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ldts;IIIIZLsjx;Lavnt;JLandroid/content/Context;Ldim;Lavkj;Ldhx;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    new-instance v1, Lsjj;

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsjj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p15

    .line 11
    .line 12
    iput-object v2, v1, Lsjj;->c:Ldhx;

    .line 13
    .line 14
    move-object/from16 v2, p13

    .line 15
    .line 16
    iput-object v2, v1, Lsjj;->b:Ldim;

    .line 17
    .line 18
    const-wide/16 v2, 0x1388

    .line 19
    .line 20
    iput-wide v2, v1, Lsjj;->d:J

    .line 21
    .line 22
    iput-object p1, v1, Lsjj;->e:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p2, v1, Lsjj;->f:Ldts;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    iput v4, v1, Lsjj;->g:I

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lavki;

    .line 32
    .line 33
    iget-object v6, v5, Lavki;->a:Lavkg;

    .line 34
    .line 35
    iget-object v6, v6, Lavkg;->d:Laweo;

    .line 36
    .line 37
    invoke-virtual {v6}, Lawav;->du()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v8, v6, :cond_0

    .line 44
    .line 45
    const/high16 v6, 0x41f00000    # 30.0f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v7

    .line 49
    :goto_0
    iput v6, v1, Lsjj;->h:F

    .line 50
    .line 51
    move-object/from16 v6, p9

    .line 52
    .line 53
    iput-object v6, v1, Lsjj;->m:Lavnt;

    .line 54
    .line 55
    iput-boolean v8, v1, Lsjj;->i:Z

    .line 56
    .line 57
    const-wide/16 v9, 0x3a98

    .line 58
    .line 59
    iput-wide v9, v1, Lsjj;->j:J

    .line 60
    .line 61
    invoke-interface {v0}, Lsjx;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iput-wide v9, v1, Lsjj;->l:J

    .line 66
    .line 67
    iget-object v6, v5, Lavki;->a:Lavkg;

    .line 68
    .line 69
    iget-object v6, v6, Lavkg;->d:Laweo;

    .line 70
    .line 71
    invoke-virtual {v6}, Lawav;->ba()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    iput-boolean v8, v1, Lsjj;->k:Z

    .line 78
    .line 79
    :cond_1
    invoke-direct {p0, v1}, Lsjo;-><init>(Lsjj;)V

    .line 80
    .line 81
    .line 82
    iput-wide v2, p0, Lsjs;->ai:J

    .line 83
    .line 84
    iput v4, p0, Lsjs;->aj:I

    .line 85
    .line 86
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v1, p0, Lsjs;->ay:J

    .line 92
    .line 93
    new-instance v1, Lcjm;

    .line 94
    .line 95
    invoke-direct {v1}, Lcjm;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lsjs;->al:Lcjm;

    .line 99
    .line 100
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lsjs;->am:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 105
    .line 106
    new-instance v1, Ldtr;

    .line 107
    .line 108
    invoke-direct {v1, p1, p2}, Ldtr;-><init>(Landroid/os/Handler;Ldts;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lsjs;->ak:Ldtr;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput p1, p0, Lsjs;->S:I

    .line 115
    .line 116
    const/4 p2, -0x1

    .line 117
    iput p2, p0, Lsjs;->aq:I

    .line 118
    .line 119
    iput p1, p0, Lsjs;->aw:I

    .line 120
    .line 121
    new-instance p1, Lcpq;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lsjs;->aJ:Lcpq;

    .line 127
    .line 128
    iput p3, p0, Lsjs;->af:I

    .line 129
    .line 130
    iput p4, p0, Lsjs;->ag:I

    .line 131
    .line 132
    move/from16 p1, p5

    .line 133
    .line 134
    iput p1, p0, Lsjs;->ad:I

    .line 135
    .line 136
    move/from16 p1, p6

    .line 137
    .line 138
    iput p1, p0, Lsjs;->ae:I

    .line 139
    .line 140
    move/from16 p1, p7

    .line 141
    .line 142
    iput-boolean p1, p0, Lsjs;->ah:Z

    .line 143
    .line 144
    sget-object p1, Lavjp;->a:Lavjp;

    .line 145
    .line 146
    iput-object p1, p0, Lsjs;->ac:Lavjp;

    .line 147
    .line 148
    iput-object v0, p0, Lsjs;->x:Lsjx;

    .line 149
    .line 150
    move-wide/from16 p1, p10

    .line 151
    .line 152
    iput-wide p1, p0, Lsjs;->ab:J

    .line 153
    .line 154
    move-object/from16 p1, p14

    .line 155
    .line 156
    iput-object p1, p0, Lsjs;->N:Lavkj;

    .line 157
    .line 158
    iget-object p1, v5, Lavki;->a:Lavkg;

    .line 159
    .line 160
    iget-object p1, p1, Lavkg;->d:Laweo;

    .line 161
    .line 162
    invoke-virtual {p1}, Laweo;->ef()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, p0, Lsjs;->aM:Z

    .line 167
    .line 168
    iget-object p1, v5, Lavki;->a:Lavkg;

    .line 169
    .line 170
    iget-object p1, p1, Lavkg;->d:Laweo;

    .line 171
    .line 172
    invoke-virtual {p1}, Lawav;->C()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    long-to-float p1, p1

    .line 177
    cmpl-float p2, p1, v7

    .line 178
    .line 179
    if-gtz p2, :cond_2

    .line 180
    .line 181
    const p1, 0x4479c000    # 999.0f

    .line 182
    .line 183
    .line 184
    :cond_2
    iput p1, p0, Lsjs;->aN:F

    .line 185
    .line 186
    return-void
.end method

.method private final bA()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lsjs;->S:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lsjs;->T:Z

    .line 10
    .line 11
    iput v1, p0, Lsjs;->aI:I

    .line 12
    .line 13
    iget-object v1, p0, Lsjs;->R:Lsjq;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lsjs;->aJ:Lcpq;

    .line 18
    .line 19
    iget v3, v2, Lcpq;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lcpq;->b:I

    .line 24
    .line 25
    invoke-interface {v1}, Lsjq;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsjs;->ak:Ldtr;

    .line 29
    .line 30
    iget-object v2, p0, Lsjs;->R:Lsjq;

    .line 31
    .line 32
    invoke-interface {v2}, Lsjq;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ldtr;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lsjs;->R:Lsjq;

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, v0}, Lsjs;->bE(Ldfl;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final bB(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLcdr;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "ds:"

    .line 6
    .line 7
    iget-object v4, v1, Lsjs;->at:Ldsu;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    const/4 v10, 0x0

    .line 19
    move-wide/from16 v5, p2

    .line 20
    .line 21
    move-object/from16 v9, p4

    .line 22
    .line 23
    invoke-interface/range {v4 .. v10}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5}, Lcjr;->y(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iput-wide v4, v1, Lsjs;->aa:J

    .line 35
    .line 36
    iget v0, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v1, Lsjs;->as:Ldst;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v6, v4

    .line 47
    move v0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v5

    .line 50
    move v6, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v6, v5

    .line 53
    :goto_0
    if-ne v0, v4, :cond_3

    .line 54
    .line 55
    iget-object v0, v1, Lsjs;->s:Landroid/view/Surface;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move v0, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v0, v5

    .line 62
    :goto_1
    const/4 v7, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v8, v1, Lsjs;->s:Landroid/view/Surface;

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    invoke-direct {v1, v7}, Lsjs;->bD(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v0, v5

    .line 77
    :cond_4
    if-nez v6, :cond_5

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-direct/range {p0 .. p1}, Lsjs;->bm(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    iget v0, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 86
    .line 87
    iget v8, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 88
    .line 89
    iget-object v9, v1, Lsjs;->aE:Lcft;

    .line 90
    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    iget v10, v9, Lcft;->b:I

    .line 94
    .line 95
    if-ne v10, v0, :cond_6

    .line 96
    .line 97
    iget v9, v9, Lcft;->c:I

    .line 98
    .line 99
    if-eq v9, v8, :cond_7

    .line 100
    .line 101
    :cond_6
    new-instance v9, Lcft;

    .line 102
    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-direct {v9, v0, v8, v10}, Lcft;-><init>(IIF)V

    .line 106
    .line 107
    .line 108
    iput-object v9, v1, Lsjs;->aE:Lcft;

    .line 109
    .line 110
    iget-object v0, v1, Lsjs;->ak:Ldtr;

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ldtr;->j(Lcft;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    const/4 v8, 0x3

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    iget-object v0, v1, Lsjs;->as:Ldst;

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ldst;->jr(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    iget-object v6, v1, Lsjs;->s:Landroid/view/Surface;

    .line 125
    .line 126
    iget-object v0, v1, Lsjs;->R:Lsjq;

    .line 127
    .line 128
    if-eqz v0, :cond_15

    .line 129
    .line 130
    :try_start_0
    invoke-interface {v0, v2, v6}, Lsjq;->a(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    :try_end_0
    .catch Lcpd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_2
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :catch_1
    move-exception v0

    .line 143
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_a

    .line 148
    .line 149
    invoke-direct {v1, v7}, Lsjs;->bD(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, v1, Lsjs;->l:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Lsjs;->bj()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    instance-of v7, v0, Lsjr;

    .line 161
    .line 162
    if-eqz v7, :cond_e

    .line 163
    .line 164
    move-object v7, v0

    .line 165
    check-cast v7, Lsjr;

    .line 166
    .line 167
    iget v7, v7, Lsjr;->a:I

    .line 168
    .line 169
    iget-object v9, v1, Lsjs;->x:Lsjx;

    .line 170
    .line 171
    check-cast v9, Lavki;

    .line 172
    .line 173
    iget-object v9, v9, Lavki;->a:Lavkg;

    .line 174
    .line 175
    iget-object v9, v9, Lavkg;->d:Laweo;

    .line 176
    .line 177
    iget-object v9, v9, Lawav;->e:Lclji;

    .line 178
    .line 179
    const-wide/32 v10, 0x2ba8c65

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10, v11}, Lapgl;->k(J)Z

    .line 183
    .line 184
    .line 185
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    if-eqz v9, :cond_e

    .line 187
    .line 188
    const/16 v9, -0xa

    .line 189
    .line 190
    if-eq v7, v9, :cond_9

    .line 191
    .line 192
    const/16 v9, -0xe

    .line 193
    .line 194
    if-eq v7, v9, :cond_9

    .line 195
    .line 196
    const/16 v9, -0xf

    .line 197
    .line 198
    if-eq v7, v9, :cond_9

    .line 199
    .line 200
    const/16 v9, -0x11

    .line 201
    .line 202
    if-ne v7, v9, :cond_e

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_4
    iput v5, v1, Lsjs;->aH:I

    .line 206
    .line 207
    iget-object v0, v1, Lsjs;->aJ:Lcpq;

    .line 208
    .line 209
    iget v2, v0, Lcpq;->e:I

    .line 210
    .line 211
    add-int/2addr v2, v4

    .line 212
    iput v2, v0, Lcpq;->e:I

    .line 213
    .line 214
    iget v0, v1, Lsjs;->aw:I

    .line 215
    .line 216
    if-ne v0, v8, :cond_b

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    iput v8, v1, Lsjs;->aw:I

    .line 220
    .line 221
    iget-object v0, v1, Lsjs;->ar:Ljava/lang/Object;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    iget-object v2, v1, Lsjs;->ak:Ldtr;

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ldtr;->g(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lsjs;->x:Lsjx;

    .line 231
    .line 232
    invoke-interface {v0}, Lsjx;->h()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    iget-boolean v0, v1, Lsjs;->k:Z

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    iget-object v0, v1, Lsjs;->s:Landroid/view/Surface;

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    invoke-virtual {v1}, Lsjo;->aI()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    iget-object v0, v1, Lsjs;->r:Landroid/view/Surface;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Lsjo;->aJ()V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_5
    return-void

    .line 258
    :cond_e
    :try_start_2
    iget-object v7, v1, Lsjs;->s:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    .line 260
    const-string v9, "A"

    .line 261
    .line 262
    const-string v10, "0"

    .line 263
    .line 264
    if-eqz v7, :cond_f

    .line 265
    .line 266
    move-object v11, v9

    .line 267
    goto :goto_6

    .line 268
    :cond_f
    move-object v11, v10

    .line 269
    :goto_6
    :try_start_3
    iget-object v12, v1, Lsjs;->r:Landroid/view/Surface;

    .line 270
    .line 271
    if-nez v12, :cond_11

    .line 272
    .line 273
    :cond_10
    move-object v9, v10

    .line 274
    goto :goto_7

    .line 275
    :cond_11
    const-string v10, "B"

    .line 276
    .line 277
    if-ne v12, v7, :cond_10

    .line 278
    .line 279
    :goto_7
    iget-wide v12, v1, Lcpn;->d:J

    .line 280
    .line 281
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 282
    .line 283
    const-string v10, "st:%d, spl:%b, val:%b, mode:%d, pts:%d, pos:%d"

    .line 284
    .line 285
    iget v14, v1, Lsjs;->S:I

    .line 286
    .line 287
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    iget-boolean v15, v1, Lsjs;->l:Z

    .line 292
    .line 293
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move/from16 p2, v5

    .line 306
    .line 307
    iget v5, v1, Lsjs;->aq:I

    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move/from16 p3, v4

    .line 314
    .line 315
    move-object/from16 p4, v5

    .line 316
    .line 317
    iget-wide v4, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 318
    .line 319
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const/4 v12, 0x6

    .line 328
    new-array v12, v12, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v14, v12, p2

    .line 331
    .line 332
    aput-object v15, v12, p3

    .line 333
    .line 334
    const/4 v13, 0x2

    .line 335
    aput-object v6, v12, v13

    .line 336
    .line 337
    aput-object p4, v12, v8

    .line 338
    .line 339
    const/4 v6, 0x4

    .line 340
    aput-object v4, v12, v6

    .line 341
    .line 342
    const/4 v4, 0x5

    .line 343
    aput-object v5, v12, v4

    .line 344
    .line 345
    invoke-static {v7, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v1, v1, Lsjs;->x:Lsjx;

    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v3, ";mcs:"

    .line 360
    .line 361
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v3, ";"

    .line 368
    .line 369
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v1, Lavki;

    .line 380
    .line 381
    invoke-virtual {v1}, Lavki;->l()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    instance-of v4, v1, Lavid;

    .line 386
    .line 387
    if-eqz v4, :cond_13

    .line 388
    .line 389
    const-string v4, "drfes"

    .line 390
    .line 391
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    const-string v6, "null_or_empty"

    .line 396
    .line 397
    move/from16 v7, p3

    .line 398
    .line 399
    if-eq v7, v5, :cond_12

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_12
    move-object v3, v6

    .line 403
    :goto_8
    invoke-interface {v1, v4, v3}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 407
    .line 408
    if-eqz v1, :cond_14

    .line 409
    .line 410
    check-cast v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    throw v0

    .line 413
    :cond_14
    check-cast v0, Lcpd;

    .line 414
    .line 415
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 416
    :goto_9
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_15
    new-instance v0, Lsjr;

    .line 421
    .line 422
    invoke-direct {v0}, Lsjr;-><init>()V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method private final bC()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lsjs;->A:J

    .line 4
    .line 5
    iput-wide v0, p0, Lsjs;->B:J

    .line 6
    .line 7
    iput-wide v0, p0, Lsjs;->C:J

    .line 8
    .line 9
    iput-wide v0, p0, Lsjs;->D:J

    .line 10
    .line 11
    iput-wide v0, p0, Lsjs;->E:J

    .line 12
    .line 13
    return-void
.end method

.method private final bD(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lsjs;->ar:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Landroid/view/Surface;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iput-object v0, p0, Lsjs;->s:Landroid/view/Surface;

    .line 40
    .line 41
    iput-object v4, p0, Lsjs;->as:Ldst;

    .line 42
    .line 43
    iput v2, p0, Lsjs;->aq:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v0, p1, Ldst;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Ldst;

    .line 52
    .line 53
    iput-object v4, p0, Lsjs;->s:Landroid/view/Surface;

    .line 54
    .line 55
    iput-object v0, p0, Lsjs;->as:Ldst;

    .line 56
    .line 57
    iput v1, p0, Lsjs;->aq:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput-object v4, p0, Lsjs;->s:Landroid/view/Surface;

    .line 61
    .line 62
    iput-object v4, p0, Lsjs;->as:Ldst;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    iput p1, p0, Lsjs;->aq:I

    .line 66
    .line 67
    move-object p1, v4

    .line 68
    :goto_1
    iget-object v0, p0, Lsjs;->ar:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 79
    .line 80
    invoke-interface {v0}, Lsjx;->j()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 87
    .line 88
    const-string v1, "ecdi"

    .line 89
    .line 90
    const-string v3, "sf_swap.dav1d;sf_swap.attached:sec"

    .line 91
    .line 92
    invoke-interface {v0, v1, v3}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object p1, p0, Lsjs;->ar:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lsjs;->R:Lsjq;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget p1, p0, Lsjs;->aq:I

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lsjs;->bF(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-direct {p0}, Lsjs;->br()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v2}, Lsjs;->bo(I)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Lcpn;->a:I

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    if-ne p1, v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lsjs;->bk(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iput-object v4, p0, Lsjs;->aE:Lcft;

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lsjs;->bo(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-direct {p0}, Lsjs;->br()V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lsjs;->aw:I

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lsjs;->ar:Ljava/lang/Object;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object p0, p0, Lsjs;->ak:Ldtr;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method private final bE(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjs;->au:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjs;->au:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final bF(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjs;->R:Lsjq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsjq;->b(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final bG(Ldfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjs;->av:Ldfl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldfj;->a(Ldfl;Ldfl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjs;->av:Ldfl;

    .line 7
    .line 8
    return-void
.end method

.method private final bH(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsjs;->aJ:Lcpq;

    .line 2
    .line 3
    iget v0, p0, Lcpq;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcpq;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final bI(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjs;->aJ:Lcpq;

    .line 2
    .line 3
    iget v1, v0, Lcpq;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcpq;->h:I

    .line 7
    .line 8
    iget v1, v0, Lcpq;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcpq;->g:I

    .line 13
    .line 14
    iget p2, p0, Lsjs;->aG:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lsjs;->aG:I

    .line 18
    .line 19
    iget p2, p0, Lsjs;->aH:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lsjs;->aH:I

    .line 23
    .line 24
    iget p1, v0, Lcpq;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcpq;->i:I

    .line 31
    .line 32
    iget p1, p0, Lsjs;->aj:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lsjs;->aG:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lsjs;->bq()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final bJ(JJ)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lsjs;->R:Lsjq;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    return v6

    .line 13
    :cond_0
    iget-object v7, v0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x1

    .line 18
    if-nez v7, :cond_3

    .line 19
    .line 20
    invoke-interface {v5}, Lsjq;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v7, v5

    .line 25
    check-cast v7, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    iput-object v7, v0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 28
    .line 29
    if-nez v7, :cond_2

    .line 30
    .line 31
    iget v1, v0, Lsjs;->S:I

    .line 32
    .line 33
    if-ne v1, v9, :cond_1

    .line 34
    .line 35
    iput-boolean v10, v0, Lsjs;->n:Z

    .line 36
    .line 37
    iput v8, v0, Lsjs;->S:I

    .line 38
    .line 39
    invoke-direct {v0}, Lsjs;->bn()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lsjo;->ai()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v6

    .line 46
    :cond_2
    iget-object v5, v0, Lsjs;->aJ:Lcpq;

    .line 47
    .line 48
    iget v11, v5, Lcpq;->f:I

    .line 49
    .line 50
    iget v12, v7, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 51
    .line 52
    add-int/2addr v11, v12

    .line 53
    iput v11, v5, Lcpq;->f:I

    .line 54
    .line 55
    iget v5, v0, Lsjs;->aI:I

    .line 56
    .line 57
    iget v11, v7, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 58
    .line 59
    sub-int/2addr v5, v11

    .line 60
    iput v5, v0, Lsjs;->aI:I

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v7}, Lcox;->isEndOfStream()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v11, 0x2

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    iput-boolean v6, v0, Lsjs;->y:Z

    .line 71
    .line 72
    iget v1, v0, Lsjs;->S:I

    .line 73
    .line 74
    if-ne v1, v11, :cond_4

    .line 75
    .line 76
    invoke-direct {v0}, Lsjs;->bA()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lsjs;->bp()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-ne v1, v9, :cond_5

    .line 84
    .line 85
    iput-boolean v10, v0, Lsjs;->n:Z

    .line 86
    .line 87
    iput v8, v0, Lsjs;->S:I

    .line 88
    .line 89
    invoke-direct {v0}, Lsjs;->bn()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lsjo;->ai()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v1, v0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 102
    .line 103
    iput-boolean v10, v0, Lsjs;->aD:Z

    .line 104
    .line 105
    :goto_0
    return v6

    .line 106
    :cond_6
    iget-object v5, v0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 107
    .line 108
    iget-wide v12, v5, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 109
    .line 110
    iget-wide v14, v0, Lsjs;->ax:J

    .line 111
    .line 112
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v8, v14, v16

    .line 118
    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    iput-wide v1, v0, Lsjs;->ax:J

    .line 122
    .line 123
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sub-long v14, v12, v1

    .line 127
    .line 128
    invoke-direct {v0}, Lsjs;->bK()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_9

    .line 133
    .line 134
    invoke-static {v14, v15}, Lsjs;->bL(J)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-direct {v0, v5}, Lsjs;->bH(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_8
    move v10, v6

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_9
    iget-object v8, v0, Lsjs;->al:Lcjm;

    .line 149
    .line 150
    invoke-virtual {v8, v12, v13}, Lcjm;->d(J)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move-object/from16 v6, v16

    .line 155
    .line 156
    check-cast v6, Lcdr;

    .line 157
    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    iput-object v6, v0, Lsjs;->an:Lcdr;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    iget-object v6, v0, Lsjs;->an:Lcdr;

    .line 164
    .line 165
    if-nez v6, :cond_b

    .line 166
    .line 167
    invoke-virtual {v8}, Lcjm;->c()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lcdr;

    .line 172
    .line 173
    iput-object v6, v0, Lsjs;->an:Lcdr;

    .line 174
    .line 175
    :cond_b
    :goto_1
    iget-wide v7, v0, Lcpn;->c:J

    .line 176
    .line 177
    sub-long v7, v12, v7

    .line 178
    .line 179
    iget-object v6, v0, Lsjs;->x:Lsjx;

    .line 180
    .line 181
    invoke-interface {v6}, Lsjx;->i()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_c

    .line 186
    .line 187
    invoke-direct {v0}, Lsjs;->bM()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    iget-boolean v6, v0, Lsjs;->az:Z

    .line 194
    .line 195
    if-nez v6, :cond_c

    .line 196
    .line 197
    move/from16 v18, v10

    .line 198
    .line 199
    move v9, v11

    .line 200
    goto :goto_5

    .line 201
    :cond_c
    iget v6, v0, Lcpn;->a:I

    .line 202
    .line 203
    iget v11, v0, Lsjs;->aw:I

    .line 204
    .line 205
    if-eqz v11, :cond_f

    .line 206
    .line 207
    if-eq v11, v10, :cond_e

    .line 208
    .line 209
    if-ne v11, v9, :cond_d

    .line 210
    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v18

    .line 215
    invoke-static/range {v18 .. v19}, Lcjr;->y(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v18

    .line 219
    move v9, v10

    .line 220
    iget-wide v10, v0, Lsjs;->aa:J

    .line 221
    .line 222
    sub-long v10, v18, v10

    .line 223
    .line 224
    move/from16 v18, v9

    .line 225
    .line 226
    const/4 v9, 0x2

    .line 227
    if-ne v6, v9, :cond_12

    .line 228
    .line 229
    invoke-virtual {v0, v14, v15, v10, v11}, Lsjo;->aX(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_12

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_e
    move/from16 v18, v10

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_f
    move/from16 v18, v10

    .line 246
    .line 247
    const/4 v9, 0x2

    .line 248
    if-ne v6, v9, :cond_12

    .line 249
    .line 250
    :goto_2
    iget-object v3, v0, Lsjs;->an:Lcdr;

    .line 251
    .line 252
    if-nez v3, :cond_11

    .line 253
    .line 254
    :cond_10
    :goto_3
    const/4 v10, 0x0

    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_11
    invoke-direct {v0, v5, v7, v8, v3}, Lsjs;->bB(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLcdr;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    move/from16 v10, v18

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_12
    :goto_5
    iget v6, v0, Lcpn;->a:I

    .line 265
    .line 266
    if-ne v6, v9, :cond_10

    .line 267
    .line 268
    iget-wide v9, v0, Lsjs;->ax:J

    .line 269
    .line 270
    cmp-long v6, v1, v9

    .line 271
    .line 272
    if-nez v6, :cond_13

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_13
    const-wide/32 v9, -0x7a120

    .line 276
    .line 277
    .line 278
    cmp-long v6, v14, v9

    .line 279
    .line 280
    if-gez v6, :cond_16

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p2}, Lcpn;->l(J)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_14

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_14
    iget-object v3, v0, Lsjs;->x:Lsjx;

    .line 290
    .line 291
    invoke-interface {v3}, Lsjx;->i()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_15

    .line 296
    .line 297
    invoke-direct {v0}, Lsjs;->bM()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_15

    .line 302
    .line 303
    iget-boolean v3, v0, Lsjs;->az:Z

    .line 304
    .line 305
    if-nez v3, :cond_15

    .line 306
    .line 307
    iget-object v3, v0, Lsjs;->aJ:Lcpq;

    .line 308
    .line 309
    iget v4, v3, Lcpq;->d:I

    .line 310
    .line 311
    add-int/2addr v4, v6

    .line 312
    iput v4, v3, Lcpq;->d:I

    .line 313
    .line 314
    iget v4, v3, Lcpq;->f:I

    .line 315
    .line 316
    iget v5, v0, Lsjs;->aI:I

    .line 317
    .line 318
    add-int/2addr v4, v5

    .line 319
    iput v4, v3, Lcpq;->f:I

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_15
    iget-object v3, v0, Lsjs;->aJ:Lcpq;

    .line 323
    .line 324
    iget v4, v3, Lcpq;->j:I

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    iput v4, v3, Lcpq;->j:I

    .line 329
    .line 330
    iget v3, v0, Lsjs;->aI:I

    .line 331
    .line 332
    invoke-direct {v0, v6, v3}, Lsjs;->bI(II)V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-direct {v0}, Lsjs;->bn()V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_16
    :goto_7
    iget-wide v9, v0, Lsjs;->ab:J

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    cmp-long v6, v9, v19

    .line 344
    .line 345
    if-lez v6, :cond_17

    .line 346
    .line 347
    move-wide/from16 v19, v9

    .line 348
    .line 349
    iget-wide v9, v0, Lsjs;->aa:J

    .line 350
    .line 351
    sub-long v9, v3, v9

    .line 352
    .line 353
    cmp-long v6, v9, v19

    .line 354
    .line 355
    if-lez v6, :cond_17

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_17
    invoke-static {v14, v15}, Lsjs;->bL(J)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_19

    .line 363
    .line 364
    iget-object v3, v0, Lsjs;->x:Lsjx;

    .line 365
    .line 366
    invoke-interface {v3}, Lsjx;->i()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_18

    .line 371
    .line 372
    invoke-direct {v0}, Lsjs;->bM()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_18

    .line 377
    .line 378
    iget-boolean v3, v0, Lsjs;->az:Z

    .line 379
    .line 380
    if-nez v3, :cond_18

    .line 381
    .line 382
    invoke-direct {v0, v5}, Lsjs;->bH(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_18
    invoke-direct {v0, v5}, Lsjs;->bm(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_19
    :goto_8
    iput-wide v3, v0, Lsjs;->aa:J

    .line 392
    .line 393
    iget-boolean v3, v0, Lsjs;->l:Z

    .line 394
    .line 395
    move/from16 v9, v18

    .line 396
    .line 397
    if-eq v9, v3, :cond_1a

    .line 398
    .line 399
    const/16 v3, 0x7530

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_1a
    const v3, 0x9c40

    .line 403
    .line 404
    .line 405
    :goto_9
    int-to-long v3, v3

    .line 406
    cmp-long v3, v14, v3

    .line 407
    .line 408
    if-gez v3, :cond_10

    .line 409
    .line 410
    iget-object v3, v0, Lsjs;->an:Lcdr;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v5, v7, v8, v3}, Lsjs;->bB(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLcdr;)V

    .line 416
    .line 417
    .line 418
    move v10, v9

    .line 419
    :goto_a
    if-eqz v10, :cond_1b

    .line 420
    .line 421
    invoke-virtual {v0, v12, v13}, Lsjo;->ar(J)V

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    iput-object v6, v0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 426
    .line 427
    :cond_1b
    if-eqz v10, :cond_1c

    .line 428
    .line 429
    iget-boolean v3, v0, Lsjs;->l:Z

    .line 430
    .line 431
    if-eqz v3, :cond_1c

    .line 432
    .line 433
    iget-boolean v3, v0, Lsjs;->y:Z

    .line 434
    .line 435
    if-eqz v3, :cond_1c

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    iput-boolean v3, v0, Lsjs;->y:Z

    .line 439
    .line 440
    iput-wide v1, v0, Lsjs;->D:J

    .line 441
    .line 442
    iput-wide v12, v0, Lsjs;->C:J

    .line 443
    .line 444
    iget-object v1, v0, Lsjs;->x:Lsjx;

    .line 445
    .line 446
    invoke-interface {v1}, Lsjx;->j()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_1c

    .line 451
    .line 452
    iget-object v0, v0, Lsjs;->x:Lsjx;

    .line 453
    .line 454
    const-string v1, "rbrd"

    .line 455
    .line 456
    const-string v2, "dec_warm.dav1d"

    .line 457
    .line 458
    invoke-interface {v0, v1, v2}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_1c
    return v10
.end method

.method private final bK()Z
    .locals 1

    .line 1
    iget p0, p0, Lsjs;->aq:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static bL(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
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

.method private final bM()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lsjs;->ay:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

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

.method static synthetic bg(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to store: codecNeedsSetOutputSurfaceWorkaround."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final bm(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lsjs;->bI(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final bn()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsjs;->aI:I

    .line 3
    .line 4
    iget v1, p0, Lsjs;->S:I

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lsjs;->bA()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lsjs;->bp()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    iget-object v2, p0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lsjs;->R:Lsjq;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lcpc;->flush()V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcpn;->d:J

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Lcpc;->setOutputStartTimeUs(J)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lsjs;->T:Z

    .line 45
    .line 46
    return-void
.end method

.method private final bo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lsjs;->aw:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lsjs;->aw:I

    .line 8
    .line 9
    return-void
.end method

.method private final bp()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsjs;->R:Lsjq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lsjs;->H:Lcdr;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsjo;->aP(Lcdr;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    iget-object v0, v1, Lsjs;->av:Ldfl;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lsjs;->bE(Ldfl;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lsjs;->au:Ldfl;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ldfl;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, Lsjs;->au:Ldfl;

    .line 37
    .line 38
    invoke-interface {v0}, Ldfl;->c()Ldfk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    :cond_2
    const/16 v2, 0xfa1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-object v0, v1, Lsjs;->H:Lcdr;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcpd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object v6, Lsjs;->V:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    const/4 v9, 0x5

    .line 59
    const/4 v10, 0x4

    .line 60
    const/4 v11, 0x3

    .line 61
    const/4 v12, 0x2

    .line 62
    const/16 v13, 0x8

    .line 63
    .line 64
    const/4 v14, 0x1

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    :goto_0
    const/16 v16, 0x7

    .line 68
    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-class v6, Lsjs;

    .line 73
    .line 74
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    :try_start_2
    sget-object v15, Lsjs;->V:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    if-eqz v15, :cond_4

    .line 78
    .line 79
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    move-object v6, v15

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :try_start_3
    const-string v15, "com.google.android.exoplayer.youtube.mediacodec.Dav1dDecoderHelper"

    .line 83
    .line 84
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    const/16 v16, 0x7

    .line 89
    .line 90
    :try_start_4
    const-string v7, "createDecoder"

    .line 91
    .line 92
    const/16 v17, 0x6

    .line 93
    .line 94
    new-array v8, v13, [Ljava/lang/Class;

    .line 95
    .line 96
    const-class v18, Lcdr;

    .line 97
    .line 98
    aput-object v18, v8, v3

    .line 99
    .line 100
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    aput-object v18, v8, v14

    .line 103
    .line 104
    aput-object v18, v8, v12

    .line 105
    .line 106
    aput-object v18, v8, v11

    .line 107
    .line 108
    aput-object v18, v8, v10

    .line 109
    .line 110
    aput-object v18, v8, v9

    .line 111
    .line 112
    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v18, v8, v17

    .line 115
    .line 116
    aput-object v18, v8, v16

    .line 117
    .line 118
    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    :try_start_5
    sput-object v7, Lsjs;->V:Ljava/lang/reflect/Method;

    .line 123
    .line 124
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    move-object v6, v7

    .line 126
    :goto_1
    :try_start_6
    iget v7, v1, Lsjs;->ad:I

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget v8, v1, Lsjs;->ae:I

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget v15, Lsjs;->U:I

    .line 139
    .line 140
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    move/from16 v18, v9

    .line 145
    .line 146
    iget v9, v1, Lsjs;->af:I

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move/from16 v19, v10

    .line 153
    .line 154
    iget v10, v1, Lsjs;->ag:I

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    move/from16 v20, v11

    .line 161
    .line 162
    iget-boolean v11, v1, Lsjs;->ah:Z

    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move/from16 v21, v12

    .line 169
    .line 170
    iget-object v12, v1, Lsjs;->x:Lsjx;

    .line 171
    .line 172
    check-cast v12, Lavki;

    .line 173
    .line 174
    iget-object v12, v12, Lavki;->a:Lavkg;

    .line 175
    .line 176
    iget-object v12, v12, Lavkg;->d:Laweo;

    .line 177
    .line 178
    iget-object v12, v12, Lawav;->f:Lclku;

    .line 179
    .line 180
    move/from16 v22, v14

    .line 181
    .line 182
    move-object/from16 v23, v15

    .line 183
    .line 184
    const-wide/32 v14, 0x2baf6a0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v14, v15}, Lapgl;->k(J)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    new-array v13, v13, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v0, v13, v3

    .line 198
    .line 199
    aput-object v7, v13, v22

    .line 200
    .line 201
    aput-object v8, v13, v21

    .line 202
    .line 203
    aput-object v23, v13, v20

    .line 204
    .line 205
    aput-object v9, v13, v19

    .line 206
    .line 207
    aput-object v10, v13, v18

    .line 208
    .line 209
    aput-object v11, v13, v17

    .line 210
    .line 211
    aput-object v12, v13, v16

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-virtual {v6, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lsjq;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 219
    .line 220
    :try_start_7
    iput-object v0, v1, Lsjs;->R:Lsjq;

    .line 221
    .line 222
    iget-wide v6, v1, Lcpn;->d:J

    .line 223
    .line 224
    invoke-interface {v0, v6, v7}, Lsjq;->setOutputStartTimeUs(J)V

    .line 225
    .line 226
    .line 227
    iget v0, v1, Lsjs;->aq:I

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lsjs;->bF(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    iget-object v0, v1, Lsjs;->R:Lsjq;

    .line 237
    .line 238
    invoke-interface {v0}, Lsjq;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v6, v1, Lsjs;->ak:Ldtr;

    .line 243
    .line 244
    sub-long v10, v8, v4

    .line 245
    .line 246
    invoke-virtual/range {v6 .. v11}, Ldtr;->a(Ljava/lang/String;JJ)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lsjs;->x:Lsjx;

    .line 250
    .line 251
    invoke-interface {v0}, Lsjx;->j()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    iget-boolean v0, v1, Lsjs;->l:Z

    .line 258
    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    const-string v0, "warmup_codec_created.v"

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    const-string v0, "codec_created.v"

    .line 265
    .line 266
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_6

    .line 271
    .line 272
    const-string v7, "unknown"

    .line 273
    .line 274
    :cond_6
    iget-object v4, v1, Lsjs;->x:Lsjx;

    .line 275
    .line 276
    const-string v5, "ecdi"

    .line 277
    .line 278
    const-string v6, ";name."

    .line 279
    .line 280
    invoke-static {v7, v0, v6}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v4, v5, v0}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    iget-object v0, v1, Lsjs;->aJ:Lcpq;

    .line 288
    .line 289
    iget v4, v0, Lcpq;->a:I

    .line 290
    .line 291
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    iput v4, v0, Lcpq;->a:I
    :try_end_7
    .catch Lcpd; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    .line 294
    .line 295
    return-void

    .line 296
    :catch_0
    move-exception v0

    .line 297
    :try_start_8
    new-instance v4, Lcpd;

    .line 298
    .line 299
    const-string v5, "Dav1dDecoderHelper.createDecoder method not found"

    .line 300
    .line 301
    invoke-direct {v4, v5, v0}, Lcpd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    new-instance v4, Lcpd;

    .line 307
    .line 308
    const-string v5, "Dav1dDecoderHelper class not found"

    .line 309
    .line 310
    invoke-direct {v4, v5, v0}, Lcpd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    throw v4

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 316
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    :try_start_a
    instance-of v4, v0, Lcpd;

    .line 319
    .line 320
    if-nez v4, :cond_9

    .line 321
    .line 322
    instance-of v4, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 323
    .line 324
    if-eqz v4, :cond_8

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    instance-of v5, v4, Lcpd;

    .line 331
    .line 332
    if-eqz v5, :cond_8

    .line 333
    .line 334
    check-cast v4, Lcpd;

    .line 335
    .line 336
    throw v4

    .line 337
    :cond_8
    new-instance v4, Lcpd;

    .line 338
    .line 339
    const-string v5, "Failed to instantiate Dav1dDecoder reflectively"

    .line 340
    .line 341
    invoke-direct {v4, v5, v0}, Lcpd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    throw v4

    .line 345
    :cond_9
    check-cast v0, Lcpd;

    .line 346
    .line 347
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    :try_start_b
    throw v0
    :try_end_b
    .catch Lcpd; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1

    .line 350
    :catch_1
    move-exception v0

    .line 351
    iget-object v4, v1, Lsjs;->H:Lcdr;

    .line 352
    .line 353
    invoke-virtual {v1, v0, v4, v3, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    throw v0

    .line 358
    :catch_2
    move-exception v0

    .line 359
    const-string v4, "CODEC_SPLICE_DAV1D"

    .line 360
    .line 361
    const-string v5, "Video codec error"

    .line 362
    .line 363
    invoke-static {v4, v5, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v1, Lsjs;->ak:Ldtr;

    .line 367
    .line 368
    invoke-virtual {v4, v0}, Ldtr;->i(Ljava/lang/Exception;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v1, Lsjs;->H:Lcdr;

    .line 372
    .line 373
    invoke-virtual {v1, v0, v4, v3, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_a
    :goto_3
    iget-object v0, v1, Lsjs;->H:Lcdr;

    .line 379
    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    invoke-virtual {v1}, Lsjo;->aH()V

    .line 383
    .line 384
    .line 385
    :cond_b
    :goto_4
    return-void
.end method

.method private final bq()V
    .locals 6

    .line 1
    iget v0, p0, Lsjs;->aG:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lsjs;->aF:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lsjs;->ak:Ldtr;

    .line 14
    .line 15
    iget v5, p0, Lsjs;->aG:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v2, v3}, Ldtr;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lsjs;->aG:I

    .line 22
    .line 23
    iput-wide v0, p0, Lsjs;->aF:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final br()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjs;->aE:Lcft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsjs;->ak:Ldtr;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldtr;->j(Lcft;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final bs()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsjs;->aE:Lcft;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1}, Lsjs;->bo(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0, v0}, Lsjs;->bG(Ldfl;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lsjs;->bA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsjs;->ak:Ldtr;

    .line 15
    .line 16
    iget-object p0, p0, Lsjs;->aJ:Lcpq;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ldtr;->c(Lcpq;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lsjs;->ak:Ldtr;

    .line 24
    .line 25
    iget-object p0, p0, Lsjs;->aJ:Lcpq;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ldtr;->c(Lcpq;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private final bt()V
    .locals 2

    .line 1
    new-instance v0, Lcpq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lsjs;->aJ:Lcpq;

    .line 7
    .line 8
    iget-object v1, p0, Lsjs;->ak:Ldtr;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ldtr;->e(Lcpq;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lsjs;->aw:I

    .line 15
    .line 16
    return-void
.end method

.method private final bu(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsjs;->aC:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lsjs;->aD:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1}, Lsjs;->bo(I)V

    .line 8
    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lsjs;->ax:J

    .line 16
    .line 17
    iput v0, p0, Lsjs;->aH:I

    .line 18
    .line 19
    iget-object v3, p0, Lsjs;->R:Lsjq;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lsjs;->bn()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lsjs;->bk(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-wide v1, p0, Lsjs;->ay:J

    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lsjs;->al:Lcjm;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcjm;->f()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lsjs;->aa:J

    .line 42
    .line 43
    return-void
.end method

.method private final bv()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsjs;->aG:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lsjs;->aF:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lsjs;->aa:J

    .line 19
    .line 20
    iget-object v0, p0, Lsjs;->ac:Lavjp;

    .line 21
    .line 22
    invoke-virtual {v0}, Lavjp;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string v1, "video/av01"

    .line 29
    .line 30
    const-string v2, "CODEC_SPLICE_DAV1D"

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Lsjx;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final bw()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lsjs;->ay:J

    .line 7
    .line 8
    invoke-direct {p0}, Lsjs;->bq()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final bx()V
    .locals 0

    .line 1
    invoke-super {p0}, Lsjo;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsjo;->av()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final by()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-super {p0, v0, v0}, Lsjo;->E(ZZ)V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lsjs;->ac:Lavjp;

    .line 6
    .line 7
    invoke-virtual {v0}, Lavjp;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 11
    .line 12
    check-cast v0, Lavki;

    .line 13
    .line 14
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 15
    .line 16
    iget-object v0, v0, Lavkg;->c:Lavnf;

    .line 17
    .line 18
    iget-boolean v0, v0, Lavnf;->c:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lsjs;->aK:Z

    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 25
    .line 26
    const-string v1, "enable MediaCodec error"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final bz()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 2
    .line 3
    check-cast v0, Lavki;

    .line 4
    .line 5
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lavkg;->a()Laqcm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Laqcm;->X()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lsjs;->aL:Z

    .line 16
    .line 17
    invoke-super {p0}, Lsjo;->J()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsjs;->ac:Lavjp;

    .line 21
    .line 22
    invoke-virtual {p0}, Lavjp;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/16 v0, 0x2777

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lawev;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lsjo;->aG(Lawev;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x2778

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Lawev;

    .line 16
    .line 17
    iput-object p2, p0, Lsjs;->Z:Lawev;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v0, 0x2774

    .line 21
    .line 22
    if-ne p1, v0, :cond_4

    .line 23
    .line 24
    check-cast p2, Landroid/view/Surface;

    .line 25
    .line 26
    iget-object p1, p0, Lsjs;->s:Landroid/view/Surface;

    .line 27
    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_10

    .line 39
    .line 40
    :cond_3
    invoke-direct {p0, p2}, Lsjs;->bD(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lsjs;->x:Lsjx;

    .line 44
    .line 45
    invoke-interface {p1}, Lsjx;->h()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_10

    .line 50
    .line 51
    iget-boolean p1, p0, Lsjs;->w:Z

    .line 52
    .line 53
    if-nez p1, :cond_10

    .line 54
    .line 55
    iget-boolean p1, p0, Lsjs;->k:Z

    .line 56
    .line 57
    if-eqz p1, :cond_10

    .line 58
    .line 59
    iget-object p1, p0, Lsjs;->s:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz p1, :cond_10

    .line 62
    .line 63
    invoke-virtual {p0}, Lsjo;->aI()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const/16 v0, 0x2775

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x1

    .line 71
    if-ne p1, v0, :cond_7

    .line 72
    .line 73
    check-cast p2, Landroid/view/Surface;

    .line 74
    .line 75
    if-eqz p2, :cond_10

    .line 76
    .line 77
    iget-object p1, p0, Lsjs;->r:Landroid/view/Surface;

    .line 78
    .line 79
    if-ne p1, p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lsjo;->aq()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v2, 0x0

    .line 86
    :goto_0
    iget-object p1, p0, Lsjs;->s:Landroid/view/Surface;

    .line 87
    .line 88
    if-ne p1, p2, :cond_6

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lsjs;->bD(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    if-eqz v2, :cond_10

    .line 95
    .line 96
    :goto_1
    iget-boolean p1, p0, Lsjs;->l:Z

    .line 97
    .line 98
    if-eqz p1, :cond_10

    .line 99
    .line 100
    invoke-virtual {p0}, Lsjs;->bj()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    const/16 v0, 0x2776

    .line 105
    .line 106
    if-ne p1, v0, :cond_a

    .line 107
    .line 108
    iget-boolean p1, p0, Lsjs;->l:Z

    .line 109
    .line 110
    if-eqz p1, :cond_10

    .line 111
    .line 112
    iget-object p1, p0, Lsjs;->x:Lsjx;

    .line 113
    .line 114
    invoke-interface {p1}, Lsjx;->j()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    iget-boolean p1, p0, Lsjs;->k:Z

    .line 121
    .line 122
    if-eq v2, p1, :cond_8

    .line 123
    .line 124
    const-string p1, "sf_swap.mc;sf_swap.done:pri"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    const-string p1, "sf_swap.dav1d;sf_swap.done:sec"

    .line 128
    .line 129
    :goto_2
    iget-object p2, p0, Lsjs;->x:Lsjx;

    .line 130
    .line 131
    const-string v0, "ecdi"

    .line 132
    .line 133
    invoke-interface {p2, v0, p1}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {p0}, Lsjs;->bj()V

    .line 137
    .line 138
    .line 139
    iget-wide p1, p0, Lsjs;->A:J

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    cmp-long p1, p1, v0

    .line 144
    .line 145
    if-lez p1, :cond_10

    .line 146
    .line 147
    iput-boolean v2, p0, Lsjs;->u:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    if-ne p1, v2, :cond_11

    .line 151
    .line 152
    if-nez p2, :cond_b

    .line 153
    .line 154
    invoke-super {p0, v2, v1}, Lsjo;->A(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2, v1}, Lsjs;->bd(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    instance-of p1, p2, Landroid/view/Surface;

    .line 162
    .line 163
    if-eqz p1, :cond_d

    .line 164
    .line 165
    move-object p1, p2

    .line 166
    check-cast p1, Landroid/view/Surface;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    const-string p0, "CODEC_SPLICE_DAV1D"

    .line 175
    .line 176
    const-string p1, "Received invalid surface for mediacodec"

    .line 177
    .line 178
    invoke-static {p0, p1}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_c
    invoke-super {p0, v2, p2}, Lsjo;->A(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    iget-boolean p1, p0, Lsjs;->w:Z

    .line 186
    .line 187
    if-nez p1, :cond_e

    .line 188
    .line 189
    iget-object p1, p0, Lsjs;->v:Lawev;

    .line 190
    .line 191
    if-nez p1, :cond_10

    .line 192
    .line 193
    :cond_e
    iget-object p1, p0, Lsjs;->H:Lcdr;

    .line 194
    .line 195
    if-eqz p1, :cond_10

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lsjo;->aP(Lcdr;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    sget-object p1, Lawev;->g:Lawev;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lsjo;->aG(Lawev;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_f
    sget-object p1, Lawev;->c:Lawev;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lsjo;->aG(Lawev;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    :goto_3
    return-void

    .line 215
    :cond_11
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 216
    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    invoke-virtual {p0, p1, p2}, Lsjs;->bd(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_12
    invoke-super {p0, p1, p2}, Lsjo;->A(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method protected final D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsjs;->bj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsjs;->H:Lcdr;

    .line 10
    .line 11
    iput-object v0, p0, Lsjs;->v:Lawev;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lsjs;->w:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lsjs;->bs()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lsjs;->bx()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final E(ZZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lsjs;->w:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lsjs;->P:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lsjs;->bi()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F(JZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsjs;->bj()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lsjs;->bC()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 12
    .line 13
    invoke-interface {v0}, Lsjx;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lsjo;->F(JZZ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3}, Lsjs;->bu(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p3}, Lsjs;->bu(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lsjo;->F(JZZ)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lsjs;->X:J

    .line 40
    .line 41
    iput-wide p1, p0, Lsjs;->Y:J

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lsjs;->Q:Z

    .line 45
    .line 46
    return-void
.end method

.method protected final I()V
    .locals 0

    .line 1
    invoke-super {p0}, Lsjo;->I()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lsjs;->bC()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lsjs;->bv()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lsjs;->bz()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lsjs;->s:Landroid/view/Surface;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lsjo;->ay()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lsjs;->r:Landroid/view/Surface;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lsjo;->M:Lavnt;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 28
    .line 29
    invoke-interface {v0}, Lsjx;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lsjo;->x:Lsjx;

    .line 36
    .line 37
    const-string v1, "ecdi"

    .line 38
    .line 39
    const-string v2, "sf_swap.mc;sf_swap.req:pri"

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v0, Lsjo;->j:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v1, Lsjh;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lsjh;-><init>(Lsjo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method protected final K()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsjs;->bw()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lsjo;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 2
    .line 3
    check-cast v0, Lavki;

    .line 4
    .line 5
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 6
    .line 7
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->do()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lsjs;->Z:Lawev;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lsjo;->aG(Lawev;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lsjs;->Z:Lawev;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v0, p1

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Lsjo;->aP(Lcdr;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v1, p0, Lsjs;->k:Z

    .line 37
    .line 38
    iget-boolean v2, p0, Lsjs;->w:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lawev;->g:Lawev;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v0, Lawev;->c:Lawev;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Lsjo;->aG(Lawev;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-super/range {p0 .. p6}, Lsjo;->L([Lcdr;JJLdkr;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method protected final a(FLcdr;[Lcdr;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 2
    .line 3
    check-cast v0, Lavki;

    .line 4
    .line 5
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 6
    .line 7
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->bP()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 p0, -0x40800000    # -1.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 19
    .line 20
    check-cast v0, Lavki;

    .line 21
    .line 22
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 23
    .line 24
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/high16 v2, 0x41f00000    # 30.0f

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lavsk;->c()Laupt;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Laupt;->a()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    cmpl-float v3, v0, v1

    .line 40
    .line 41
    if-gtz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :cond_2
    :goto_0
    cmpl-float v0, v2, v1

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    mul-float/2addr v2, p1

    .line 50
    iget p0, p0, Lsjs;->aN:F

    .line 51
    .line 52
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lsjo;->a(FLcdr;[Lcdr;)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p0, p0, Lsjs;->aN:F

    .line 62
    .line 63
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method protected final aD(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lsjs;->A:J

    .line 4
    .line 5
    iget-wide v3, v0, Lsjs;->B:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iget-wide v3, v0, Lsjs;->E:J

    .line 9
    .line 10
    add-long v3, p1, v3

    .line 11
    .line 12
    iget-wide v5, v0, Lsjs;->D:J

    .line 13
    .line 14
    const-wide/16 v7, 0x2

    .line 15
    .line 16
    div-long/2addr v3, v7

    .line 17
    sub-long/2addr v5, v3

    .line 18
    iget-wide v7, v0, Lsjs;->C:J

    .line 19
    .line 20
    sub-long/2addr v7, v3

    .line 21
    sub-long/2addr v3, v1

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    cmp-long v11, v3, v9

    .line 25
    .line 26
    if-gtz v11, :cond_0

    .line 27
    .line 28
    cmp-long v11, v5, v9

    .line 29
    .line 30
    if-gtz v11, :cond_0

    .line 31
    .line 32
    cmp-long v9, v7, v9

    .line 33
    .line 34
    if-lez v9, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v9, v0, Lsjs;->x:Lsjx;

    .line 37
    .line 38
    long-to-double v10, v3

    .line 39
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v10, v13

    .line 47
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v11, 0x1

    .line 52
    new-array v15, v11, [Ljava/lang/Object;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    aput-object v10, v15, v16

    .line 57
    .line 58
    const-string v10, "%.2f"

    .line 59
    .line 60
    invoke-static {v12, v10, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    long-to-double v5, v5

    .line 65
    div-double/2addr v5, v13

    .line 66
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-array v6, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v5, v6, v16

    .line 75
    .line 76
    invoke-static {v15, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    long-to-double v6, v7

    .line 81
    div-double/2addr v6, v13

    .line 82
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-array v7, v11, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v6, v7, v16

    .line 91
    .line 92
    invoke-static {v8, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v8, "eftss."

    .line 99
    .line 100
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v8, ";rg."

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v5, ";nfpg."

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v9, Lavki;

    .line 127
    .line 128
    invoke-virtual {v9}, Lavki;->l()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    instance-of v7, v6, Lavid;

    .line 133
    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    const-string v7, "csg"

    .line 137
    .line 138
    invoke-interface {v6, v7, v5}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-wide v5, v0, Lsjs;->C:J

    .line 142
    .line 143
    sub-long/2addr v5, v1

    .line 144
    iget-object v1, v0, Lsjs;->x:Lsjx;

    .line 145
    .line 146
    invoke-interface {v1}, Lsjx;->j()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    iget-object v0, v0, Lsjs;->x:Lsjx;

    .line 153
    .line 154
    const-wide/16 v1, 0x3e8

    .line 155
    .line 156
    div-long/2addr v5, v1

    .line 157
    div-long/2addr v3, v1

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "splice.v;pts_gap."

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ";eftss."

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "ecdi"

    .line 181
    .line 182
    invoke-interface {v0, v2, v1}, Lsjx;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    return-void
.end method

.method protected final aF(Ldhz;Landroid/view/Surface;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Ldhz;->k(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsjs;->N:Lavkj;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Lavkj;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lsjs;->N:Lavkj;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Lavkj;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lsjs;->aM:Z

    .line 19
    .line 20
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 21
    .line 22
    invoke-interface {p0, p2}, Lsjx;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Lsjp;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final aG(Lawev;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsjs;->v:Lawev;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lsjs;->w:Z

    .line 5
    .line 6
    sget-object v1, Lawev;->g:Lawev;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lsjs;->k:Z

    .line 14
    .line 15
    iget-boolean p1, p0, Lsjs;->P:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-boolean v0, p0, Lsjs;->P:Z

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lsjs;->bi()V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 27
    .line 28
    const-string v1, "Error trying to perform onEnabled from setTrackRendererType:"

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    iget-object p1, p0, Lsjs;->x:Lsjx;

    .line 34
    .line 35
    invoke-interface {p1}, Lsjx;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lsjs;->k:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lsjs;->s:Landroid/view/Surface;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lsjo;->aI()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, p0, Lsjs;->r:Landroid/view/Surface;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lsjo;->aJ()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lsjs;->l:Z

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lsjs;->bj()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method protected final aK(Lcdr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 2
    .line 3
    invoke-interface {v0}, Lsjx;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lsjo;->aK(Lcdr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lsjs;->w:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsjo;->aP(Lcdr;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lsjs;->k:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lsjs;->w:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lsjs;->l:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lsjs;->m:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lsjs;->u:Z

    .line 32
    .line 33
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 38
    .line 39
    invoke-interface {v0}, Lsjx;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 46
    .line 47
    check-cast v0, Lavki;

    .line 48
    .line 49
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 50
    .line 51
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 52
    .line 53
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 54
    .line 55
    const-wide/32 v2, 0x2baeef0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 66
    .line 67
    invoke-interface {v0}, Lsjx;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 74
    .line 75
    check-cast v0, Lavki;

    .line 76
    .line 77
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 78
    .line 79
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 80
    .line 81
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 82
    .line 83
    const-wide/32 v2, 0x2baeef1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    move v0, p1

    .line 96
    :goto_1
    iput-boolean v0, p0, Lsjs;->aB:Z

    .line 97
    .line 98
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean p1, p0, Lsjo;->K:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lsjo;->y:Z

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iput-boolean p1, p0, Lsjs;->aA:Z

    .line 108
    .line 109
    iput-boolean p1, p0, Lsjs;->y:Z

    .line 110
    .line 111
    iput-boolean v1, p0, Lsjs;->T:Z

    .line 112
    .line 113
    :goto_2
    invoke-direct {p0}, Lsjs;->bC()V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lsjs;->aB:Z

    .line 117
    .line 118
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    :try_start_0
    iget-boolean p1, p0, Lsjs;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    :try_start_1
    iget-object p1, p0, Lsjs;->R:Lsjq;

    .line 127
    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    invoke-direct {p0}, Lsjs;->bp()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception p1

    .line 135
    :try_start_2
    const-string v2, "ERROR on initializing Dav1dDecoder for warmup: "

    .line 136
    .line 137
    invoke-static {v0, v2, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lsjo;->ak()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lsjs;->F:Ldsx;

    .line 145
    .line 146
    const-wide/16 v2, 0x7530

    .line 147
    .line 148
    iput-wide v2, p1, Ldsx;->a:J

    .line 149
    .line 150
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p1, Ldsx;->b:Lchm;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ldsx;->f(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_1
    move-exception p1

    .line 161
    :try_start_4
    const-string v2, "ERROR on initializing MediaCodec for warmup: "

    .line 162
    .line 163
    invoke-static {v0, v2, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 167
    :catch_2
    move-exception p1

    .line 168
    const-string v2, "Failed to warmup new decoder, falling back to sequential splice"

    .line 169
    .line 170
    invoke-static {v0, v2, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v1, p0, Lsjs;->aB:Z

    .line 174
    .line 175
    iget-object p1, p0, Lsjs;->F:Ldsx;

    .line 176
    .line 177
    iget-object v1, p0, Lsjs;->x:Lsjx;

    .line 178
    .line 179
    invoke-interface {v1}, Lsjx;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    iput-wide v1, p1, Ldsx;->a:J

    .line 184
    .line 185
    :cond_7
    iget-boolean p1, p0, Lsjs;->k:Z

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    :try_start_5
    invoke-virtual {p0}, Lsjo;->ak()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_3
    move-exception p0

    .line 194
    const-string p1, "ERROR on initializing MediaCodec: "

    .line 195
    .line 196
    invoke-static {v0, p1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    :try_start_6
    iget-object p1, p0, Lsjs;->R:Lsjq;

    .line 201
    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    invoke-direct {p0}, Lsjs;->bp()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_3
    return-void

    .line 208
    :catch_4
    move-exception p0

    .line 209
    const-string p1, "ERROR on initializing Dav1dDecoder: "

    .line 210
    .line 211
    invoke-static {v0, p1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method protected final aO(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 7
    .line 8
    check-cast v0, Lavki;

    .line 9
    .line 10
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 11
    .line 12
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 13
    .line 14
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 15
    .line 16
    const-wide/32 v2, 0x2bab88e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 27
    .line 28
    check-cast v0, Lavki;

    .line 29
    .line 30
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 31
    .line 32
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lawav;->dG()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v2, :cond_5

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_4

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, Lsjs;->aM:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-super {p0, p1}, Lsjo;->aO(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    :cond_1
    move v1, v2

    .line 62
    :cond_2
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lsjx;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 69
    .line 70
    invoke-interface {p0, v1}, Lsjx;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 75
    .line 76
    invoke-interface {p0, v2}, Lsjx;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    invoke-super {p0, p1}, Lsjo;->aO(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method protected final aU(JZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->aL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpn;->l(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lsjs;->aJ:Lcpq;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget p0, v0, Lcpq;->d:I

    .line 18
    .line 19
    add-int/2addr p0, p1

    .line 20
    iput p0, v0, Lcpq;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p3, v0, Lcpq;->j:I

    .line 24
    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    iput p3, v0, Lcpq;->j:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lsjo;->aM(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return p2

    .line 33
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lsjo;->aU(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method protected final aV(JJZ)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsjs;->aL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move v5, p5

    .line 11
    invoke-super/range {v0 .. v5}, Lsjo;->aV(JJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final aW(JJZ)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lsjs;->ab:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lsjs;->aa:J

    .line 10
    .line 11
    sub-long v2, p3, v2

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-super/range {p0 .. p5}, Lsjo;->aW(JJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    iput-wide p3, p0, Lsjs;->aa:J

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final aX(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lsjs;->bL(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/32 p0, 0x186a0

    .line 12
    .line 13
    .line 14
    cmp-long p0, p3, p0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lsjo;->aX(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method protected final aY(Ldid;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ad(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lsjs;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lsjs;->aB:Z

    .line 8
    .line 9
    const-string v1, "CODEC_SPLICE_DAV1D"

    .line 10
    .line 11
    const/16 v2, 0xfa3

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsjs;->bJ(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Lcpd; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object p2, p0, Lsjs;->H:Lcdr;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v6, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsjo;->aQ(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0}, Lsjo;->aR()Z

    .line 63
    .line 64
    .line 65
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception p3

    .line 70
    const-string p4, "Error running pending MediaCodec in dual render"

    .line 71
    .line 72
    invoke-static {v1, p4, p3}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v5, p0, Lsjs;->n:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lsjo;->ai()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget-object v0, p0, Lsjo;->I:Ldhz;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lsjo;->aQ(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_2
    move-exception p1

    .line 99
    iget-object p2, p0, Lsjs;->H:Lcdr;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, v6, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_7
    :goto_1
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    :cond_8
    :try_start_3
    invoke-direct {p0, p1, p2, p3, p4}, Lsjs;->bJ(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0}, Lsjs;->bl()Z

    .line 117
    .line 118
    .line 119
    move-result p3
    :try_end_3
    .catch Lcpd; {:try_start_3 .. :try_end_3} :catch_3

    .line 120
    if-eqz p3, :cond_9

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_3
    move-exception p3

    .line 124
    const-string p4, "Error running pending Dav1d in dual render"

    .line 125
    .line 126
    invoke-static {v1, p4, p3}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v5, p0, Lsjs;->n:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lsjo;->ai()V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_3
    iget-boolean p3, p0, Lsjs;->k:Z

    .line 135
    .line 136
    if-eqz p3, :cond_a

    .line 137
    .line 138
    iget-boolean p3, p0, Lsjo;->y:Z

    .line 139
    .line 140
    if-nez p3, :cond_b

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    iget-boolean p3, p0, Lsjs;->y:Z

    .line 144
    .line 145
    if-nez p3, :cond_b

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    move v5, v6

    .line 149
    :goto_4
    iget-boolean p3, p0, Lsjs;->l:Z

    .line 150
    .line 151
    if-eqz p3, :cond_17

    .line 152
    .line 153
    if-eqz v5, :cond_17

    .line 154
    .line 155
    iget-wide p3, p0, Lsjs;->t:J

    .line 156
    .line 157
    cmp-long p3, p3, v3

    .line 158
    .line 159
    if-eqz p3, :cond_17

    .line 160
    .line 161
    iget-object p3, p0, Lsjs;->x:Lsjx;

    .line 162
    .line 163
    invoke-interface {p3}, Lsjx;->a()J

    .line 164
    .line 165
    .line 166
    move-result-wide p3

    .line 167
    add-long/2addr p3, p1

    .line 168
    iget-wide v0, p0, Lsjs;->t:J

    .line 169
    .line 170
    cmp-long p3, p3, v0

    .line 171
    .line 172
    if-ltz p3, :cond_17

    .line 173
    .line 174
    iput-wide v3, p0, Lsjs;->t:J

    .line 175
    .line 176
    iput-wide p1, p0, Lsjs;->E:J

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lsjo;->au(J)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_c
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 183
    .line 184
    if-eqz v0, :cond_18

    .line 185
    .line 186
    iget-boolean v0, p0, Lsjs;->aD:Z

    .line 187
    .line 188
    if-nez v0, :cond_17

    .line 189
    .line 190
    iget-object v0, p0, Lsjs;->H:Lcdr;

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v8, p0, Lsjs;->am:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 200
    .line 201
    invoke-virtual {v8}, Lcox;->clear()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, v8, v7}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const/4 v10, -0x5

    .line 209
    if-ne v9, v10, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lsjs;->bh(Lctq;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_d
    const/4 p1, -0x4

    .line 216
    if-ne v9, p1, :cond_17

    .line 217
    .line 218
    invoke-virtual {v8}, Lcox;->isEndOfStream()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 223
    .line 224
    .line 225
    iput-boolean v5, p0, Lsjs;->aC:Z

    .line 226
    .line 227
    iput-boolean v5, p0, Lsjs;->aD:Z

    .line 228
    .line 229
    return-void

    .line 230
    :cond_e
    :goto_5
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    iget-object v0, p0, Lsjs;->s:Landroid/view/Surface;

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_f

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, v0}, Lsjs;->bD(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_f
    iget-object v0, p0, Lsjs;->s:Landroid/view/Surface;

    .line 249
    .line 250
    if-nez v0, :cond_10

    .line 251
    .line 252
    iget p1, p0, Lcpn;->a:I

    .line 253
    .line 254
    if-ne p1, v7, :cond_17

    .line 255
    .line 256
    invoke-virtual {p0}, Lsjo;->ay()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_10
    invoke-direct {p0}, Lsjs;->bp()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 264
    .line 265
    if-eqz v0, :cond_17

    .line 266
    .line 267
    iget-boolean v0, p0, Lsjs;->u:Z

    .line 268
    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_11
    iput-boolean v6, p0, Lsjs;->u:Z

    .line 273
    .line 274
    invoke-virtual {p0, p1, p2}, Lsjo;->aD(J)V

    .line 275
    .line 276
    .line 277
    :cond_12
    :goto_6
    :try_start_4
    invoke-direct {p0, p1, p2, p3, p4}, Lsjs;->bJ(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_12

    .line 282
    .line 283
    iget p3, p0, Lcpn;->a:I

    .line 284
    .line 285
    if-ne p3, v7, :cond_14

    .line 286
    .line 287
    iget-boolean p3, p0, Lsjs;->l:Z

    .line 288
    .line 289
    if-nez p3, :cond_14

    .line 290
    .line 291
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    iget-object p4, p0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 296
    .line 297
    if-eqz p4, :cond_13

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_13
    move v5, v6

    .line 301
    :goto_7
    const-string p4, "dav1d"

    .line 302
    .line 303
    invoke-virtual {p0, p3, v5, p4}, Lsjo;->al(ZZLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_14
    iget-boolean p3, p0, Lsjs;->l:Z

    .line 307
    .line 308
    if-nez p3, :cond_15

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_15
    iget-boolean p3, p0, Lsjs;->y:Z

    .line 312
    .line 313
    if-nez p3, :cond_16

    .line 314
    .line 315
    iget-wide p3, p0, Lsjs;->t:J

    .line 316
    .line 317
    cmp-long p3, p3, v3

    .line 318
    .line 319
    if-eqz p3, :cond_16

    .line 320
    .line 321
    iget-object p3, p0, Lsjs;->x:Lsjx;

    .line 322
    .line 323
    invoke-interface {p3}, Lsjx;->a()J

    .line 324
    .line 325
    .line 326
    move-result-wide p3

    .line 327
    add-long/2addr p3, p1

    .line 328
    iget-wide v7, p0, Lsjs;->t:J

    .line 329
    .line 330
    cmp-long p3, p3, v7

    .line 331
    .line 332
    if-ltz p3, :cond_16

    .line 333
    .line 334
    iput-wide v3, p0, Lsjs;->t:J

    .line 335
    .line 336
    iput-wide p1, p0, Lsjs;->E:J

    .line 337
    .line 338
    invoke-virtual {p0, p1, p2}, Lsjo;->au(J)V

    .line 339
    .line 340
    .line 341
    :cond_16
    :goto_8
    invoke-virtual {p0}, Lsjs;->bl()Z

    .line 342
    .line 343
    .line 344
    move-result p1
    :try_end_4
    .catch Lcpd; {:try_start_4 .. :try_end_4} :catch_4

    .line 345
    if-nez p1, :cond_16

    .line 346
    .line 347
    iget-object p0, p0, Lsjs;->aJ:Lcpq;

    .line 348
    .line 349
    invoke-virtual {p0}, Lcpq;->a()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :catch_4
    move-exception p1

    .line 354
    const-string p2, "Video codec error"

    .line 355
    .line 356
    invoke-static {v1, p2, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Lsjs;->ak:Ldtr;

    .line 360
    .line 361
    invoke-virtual {p2, p1}, Ldtr;->i(Ljava/lang/Exception;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Lsjs;->H:Lcdr;

    .line 365
    .line 366
    invoke-virtual {p0, p1, p2, v6, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    throw p0

    .line 371
    :cond_17
    :goto_9
    return-void

    .line 372
    :cond_18
    invoke-super {p0, p1, p2, p3, p4}, Lsjo;->ad(JJ)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final ae()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lsjs;->aD:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-super {p0}, Lsjo;->ae()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final af()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 2
    .line 3
    check-cast v0, Lavki;

    .line 4
    .line 5
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 6
    .line 7
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 8
    .line 9
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 10
    .line 11
    const-wide/32 v1, 0x2bac42f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lsjs;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-super {p0}, Lsjo;->af()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-object p0, p0, Lsjs;->ac:Lavjp;

    .line 43
    .line 44
    invoke-virtual {p0}, Lavjp;->c()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    iget-object v0, p0, Lsjs;->H:Lcdr;

    .line 49
    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lsjs;->ap:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    :cond_3
    iget v0, p0, Lsjs;->aw:I

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    invoke-direct {p0}, Lsjs;->bK()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    :cond_4
    iput-wide v3, p0, Lsjs;->ay:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-wide v5, p0, Lsjs;->ay:J

    .line 82
    .line 83
    cmp-long v0, v5, v3

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    :goto_0
    move v1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iget-wide v7, p0, Lsjs;->ay:J

    .line 97
    .line 98
    cmp-long v0, v5, v7

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    iput-wide v3, p0, Lsjs;->ay:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    iget-boolean v0, p0, Lsjs;->y:Z

    .line 107
    .line 108
    const-string v2, "dav1d"

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0, v2}, Lsjo;->am(ZZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v1
.end method

.method protected final ag(Ldid;Lcdr;[Lcdr;)Lsjk;
    .locals 7

    .line 1
    iget-object v0, p1, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lsjo;->ag(Ldid;Lcdr;[Lcdr;)Lsjk;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget v2, p3, Lsjk;->a:I

    .line 49
    .line 50
    iget p3, p3, Lsjk;->b:I

    .line 51
    .line 52
    if-lt v2, p3, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    sget-object v4, Lsjs;->W:Lapzz;

    .line 60
    .line 61
    iget v5, v4, Lapzz;->eh:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v4, Lsjs;->W:Lapzz;

    .line 65
    .line 66
    iget v5, v4, Lapzz;->ei:I

    .line 67
    .line 68
    :goto_2
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget v3, v4, Lapzz;->ei:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v3, v4, Lapzz;->eh:I

    .line 74
    .line 75
    :goto_3
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 92
    .line 93
    check-cast p0, Lavki;

    .line 94
    .line 95
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 96
    .line 97
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 98
    .line 99
    invoke-virtual {p0}, Lawav;->ae()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :cond_4
    new-instance p0, Lcdq;

    .line 122
    .line 123
    invoke-direct {p0}, Lcdq;-><init>()V

    .line 124
    .line 125
    .line 126
    iput v4, p0, Lcdq;->v:I

    .line 127
    .line 128
    iput v6, p0, Lcdq;->w:I

    .line 129
    .line 130
    iget-object p2, p2, Lcdr;->q:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lcdq;->e(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lcdr;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcdr;-><init>(Lcdq;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2}, Lsjs;->d(Ldid;Lcdr;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    new-instance p1, Lsjk;

    .line 145
    .line 146
    invoke-direct {p1, v4, v6, p0}, Lsjk;-><init>(III)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method protected final ai()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsjs;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lsjs;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lsjs;->m:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lsjs;->aB:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lsjs;->bw()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lsjs;->bs()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcpq;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsjs;->L:Lcpq;

    .line 32
    .line 33
    iget-object v0, p0, Lsjs;->ak:Ldtr;

    .line 34
    .line 35
    iget-object v1, p0, Lsjs;->L:Lcpq;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ldtr;->e(Lcpq;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsjs;->F:Ldsx;

    .line 41
    .line 42
    iget-object v1, p0, Lsjs;->x:Lsjx;

    .line 43
    .line 44
    invoke-interface {v1}, Lsjx;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Ldsx;->a:J

    .line 49
    .line 50
    invoke-direct {p0}, Lsjs;->bz()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-super {p0}, Lsjo;->K()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lsjs;->bx()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lsjs;->bt()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lsjs;->F:Ldsx;

    .line 64
    .line 65
    iget-object v1, p0, Lsjs;->x:Lsjx;

    .line 66
    .line 67
    invoke-interface {v1}, Lsjx;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, Ldsx;->a:J

    .line 72
    .line 73
    invoke-direct {p0}, Lsjs;->bv()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lsjs;->bw()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lsjs;->bs()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-direct {p0}, Lsjs;->by()V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    const-string v1, "CODEC_SPLICE_DAV1D"

    .line 93
    .line 94
    const-string v2, "enable media codec error during codec splice: "

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-direct {p0}, Lsjs;->bz()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-super {p0}, Lsjo;->K()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lsjs;->bx()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lsjs;->bt()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lsjs;->bv()V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 116
    .line 117
    xor-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    iput-boolean v0, p0, Lsjs;->k:Z

    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method protected final aj(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsjs;->aK:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lsjo;->aj(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lsjo;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p0, p0, Lsjs;->x:Lsjx;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v3, v0, v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 27
    .line 28
    sub-long/2addr v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 31
    .line 32
    :goto_0
    check-cast p0, Lavki;

    .line 33
    .line 34
    iget-object p0, p0, Lavki;->a:Lavkg;

    .line 35
    .line 36
    iget-object p0, p0, Lavkg;->c:Lavnf;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3, v4}, Lavnf;->a(Ljava/nio/ByteBuffer;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected final ao(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lsjo;->ao(Ljava/lang/String;Ldhw;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsjs;->x:Lsjx;

    .line 5
    .line 6
    iget-object p0, p0, Lsjo;->J:Ldid;

    .line 7
    .line 8
    invoke-static {p0}, Lawag;->a(Ldid;)Lawag;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Lsjx;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final ar(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lsjs;->aI:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    iput p1, p0, Lsjs;->aI:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Lsjo;->ar(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final at(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsjs;->aB:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsjs;->aA:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lsjs;->aA:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 21
    .line 22
    iput-wide v0, p0, Lsjs;->t:J

    .line 23
    .line 24
    iput-wide v0, p0, Lsjs;->C:J

    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Lsjo;->at(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsjs;->ac:Lavjp;

    .line 30
    .line 31
    invoke-virtual {p0}, Lavjp;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected final au(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lsjs;->k:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsjo;->aI()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lsjo;->aJ()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Lsjo;->au(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final ax()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsjo;->ax()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsjs;->aB:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lsjs;->n:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lsjo;->ai()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final bd(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x2711

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x2713

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lsjo;->A(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lsjo;->aL()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast p2, Lavjp;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lavjp;->a:Lavjp;

    .line 28
    .line 29
    :cond_2
    iput-object p2, p0, Lsjs;->ac:Lavjp;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    check-cast p2, Ldsu;

    .line 33
    .line 34
    iput-object p2, p0, Lsjs;->at:Ldsu;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lsjs;->s:Landroid/view/Surface;

    .line 40
    .line 41
    if-ne p1, p2, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    invoke-direct {p0, p2}, Lsjs;->bD(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lsjs;->x:Lsjx;

    .line 48
    .line 49
    invoke-interface {p1}, Lsjx;->h()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    iget-boolean p1, p0, Lsjs;->w:Z

    .line 56
    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    iget-boolean p1, p0, Lsjs;->k:Z

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lsjs;->s:Landroid/view/Surface;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lsjo;->aI()V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_0
    return-void
.end method

.method protected final bh(Lctq;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsjs;->aA:Z

    .line 3
    .line 4
    iget-object v4, p1, Lctq;->b:Lcdr;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lctq;->a:Ldfl;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lsjs;->bG(Ldfl;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lsjs;->H:Lcdr;

    .line 15
    .line 16
    iput-object v4, p0, Lsjs;->H:Lcdr;

    .line 17
    .line 18
    iget-object p1, p0, Lsjs;->R:Lsjq;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lsjs;->bp()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lsjs;->ak:Ldtr;

    .line 27
    .line 28
    invoke-virtual {p0, v4, v1}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lsjs;->ak:Ldtr;

    .line 35
    .line 36
    invoke-virtual {p0, v4, v1}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lsjs;->av:Ldfl;

    .line 41
    .line 42
    iget-object v2, p0, Lsjs;->au:Ldfl;

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Lcpr;

    .line 47
    .line 48
    invoke-interface {p1}, Lsjq;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x80

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1}, Lsjq;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object p1, v3, Lcdr;->q:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v1, v4, Lcdr;->q:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    new-instance v1, Lcpr;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance v1, Lcpr;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct/range {v1 .. v6}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget p1, v1, Lcpr;->d:I

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lsjs;->H:Lcdr;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lsjo;->aP(Lcdr;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lsjs;->H:Lcdr;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lsjo;->aP(Lcdr;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lsjs;->H:Lcdr;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lsjo;->aK(Lcdr;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    iput p1, p0, Lsjs;->S:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-boolean p1, p0, Lsjs;->T:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iput v0, p0, Lsjs;->S:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-direct {p0}, Lsjs;->bA()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lsjs;->bp()V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_1
    iget-object p0, p0, Lsjs;->ak:Ldtr;

    .line 136
    .line 137
    invoke-virtual {p0, v4, v1}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method final bi()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lsjs;->bt()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lsjs;->by()V
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "CODEC_SPLICE_DAV1D"

    .line 15
    .line 16
    const-string v1, "enable MediaCodec error"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method final bj()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsjs;->S:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lsjs;->X:J

    .line 7
    .line 8
    iput-wide v1, p0, Lsjs;->Y:J

    .line 9
    .line 10
    iput-boolean v0, p0, Lsjs;->Q:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lsjs;->y:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lsjo;->az()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lsjs;->l:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lsjs;->m:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lsjs;->n:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lsjs;->aB:Z

    .line 24
    .line 25
    iput-wide v1, p0, Lsjs;->t:J

    .line 26
    .line 27
    iput-boolean v0, p0, Lsjs;->u:Z

    .line 28
    .line 29
    return-void
.end method

.method protected final bk(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lsjs;->az:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lsjs;->ai:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lsjs;->ay:J

    .line 23
    .line 24
    return-void
.end method

.method final bl()Z
    .locals 12

    .line 1
    iget v0, p0, Lsjs;->S:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lsjs;->H:Lcdr;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v4, v0, Lcdr;->q:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "video/av01"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    iget v4, p0, Lsjs;->S:I

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lctq;->a()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v4, Lctq;->b:Lcdr;

    .line 36
    .line 37
    iget-object v0, p0, Lsjs;->av:Ldfl;

    .line 38
    .line 39
    iput-object v0, v4, Lctq;->a:Ldfl;

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lsjs;->bh(Lctq;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 45
    .line 46
    invoke-interface {v0}, Lsjx;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_e

    .line 51
    .line 52
    iget v0, p0, Lsjs;->S:I

    .line 53
    .line 54
    if-ne v0, v3, :cond_e

    .line 55
    .line 56
    iget-boolean v0, p0, Lsjs;->Q:Z

    .line 57
    .line 58
    if-nez v0, :cond_e

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 61
    .line 62
    if-eqz v0, :cond_e

    .line 63
    .line 64
    iget v4, p0, Lsjs;->S:I

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    if-eq v4, v5, :cond_e

    .line 68
    .line 69
    iget-boolean v4, p0, Lsjs;->aC:Z

    .line 70
    .line 71
    if-nez v4, :cond_e

    .line 72
    .line 73
    iget-object v4, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lsjq;->dequeueInputBuffer()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 83
    .line 84
    iput-object v4, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 85
    .line 86
    if-eqz v4, :cond_e

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lsjs;->S:I

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eq v0, v7, :cond_d

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    if-ne v0, v3, :cond_7

    .line 100
    .line 101
    iget-boolean v0, p0, Lsjs;->Q:Z

    .line 102
    .line 103
    if-nez v0, :cond_e

    .line 104
    .line 105
    iget-wide v10, p0, Lsjs;->X:J

    .line 106
    .line 107
    iput-wide v10, p0, Lsjs;->A:J

    .line 108
    .line 109
    iget-wide v10, p0, Lsjs;->Y:J

    .line 110
    .line 111
    iput-wide v10, p0, Lsjs;->B:J

    .line 112
    .line 113
    cmp-long v0, v10, v8

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    const-wide/32 v8, 0xa028

    .line 118
    .line 119
    .line 120
    iput-wide v8, p0, Lsjs;->B:J

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 123
    .line 124
    invoke-interface {v0}, Lsjx;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Lcox;->clear()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lcox;->addFlag(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-virtual {v4, v2}, Lcox;->setFlags(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-interface {v0, v4}, Lsjq;->queueInputBuffer(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iput-object v6, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 148
    .line 149
    iput-boolean v7, p0, Lsjs;->Q:Z

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0}, Lcpn;->r()Lctq;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0, v4, v1}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v3, -0x5

    .line 162
    if-eq v2, v3, :cond_c

    .line 163
    .line 164
    const/4 v0, -0x4

    .line 165
    if-eq v2, v0, :cond_8

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_8
    iget-wide v2, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 170
    .line 171
    iget-wide v10, p0, Lsjs;->X:J

    .line 172
    .line 173
    cmp-long v0, v2, v10

    .line 174
    .line 175
    if-lez v0, :cond_9

    .line 176
    .line 177
    iput-wide v2, p0, Lsjs;->X:J

    .line 178
    .line 179
    cmp-long v0, v10, v8

    .line 180
    .line 181
    if-lez v0, :cond_9

    .line 182
    .line 183
    sub-long v8, v2, v10

    .line 184
    .line 185
    iput-wide v8, p0, Lsjs;->Y:J

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v4}, Lcox;->isEndOfStream()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    iput-boolean v7, p0, Lsjs;->aC:Z

    .line 194
    .line 195
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v4}, Lsjq;->queueInputBuffer(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 204
    .line 205
    return v1

    .line 206
    :cond_a
    iget-boolean v0, p0, Lsjs;->aA:Z

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    iget-object v0, p0, Lsjs;->al:Lcjm;

    .line 211
    .line 212
    iget-object v5, p0, Lsjs;->H:Lcdr;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v3, v5}, Lcjm;->e(JLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lsjs;->H:Lcdr;

    .line 221
    .line 222
    iput-object v0, p0, Lsjs;->an:Lcdr;

    .line 223
    .line 224
    iput-boolean v1, p0, Lsjs;->aA:Z

    .line 225
    .line 226
    iget-boolean v0, p0, Lsjs;->l:Z

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-wide v0, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 231
    .line 232
    iput-wide v0, p0, Lsjs;->t:J

    .line 233
    .line 234
    iput-wide v0, p0, Lsjs;->C:J

    .line 235
    .line 236
    :cond_b
    invoke-virtual {v4}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lsjs;->H:Lcdr;

    .line 240
    .line 241
    iput-object v0, v4, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Lsjo;->at(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v4}, Lsjq;->queueInputBuffer(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget v0, p0, Lsjs;->aI:I

    .line 255
    .line 256
    add-int/2addr v0, v7

    .line 257
    iput v0, p0, Lsjs;->aI:I

    .line 258
    .line 259
    iput-boolean v7, p0, Lsjs;->T:Z

    .line 260
    .line 261
    iget-object v0, p0, Lsjs;->aJ:Lcpq;

    .line 262
    .line 263
    iget v1, v0, Lcpq;->c:I

    .line 264
    .line 265
    add-int/2addr v1, v7

    .line 266
    iput v1, v0, Lcpq;->c:I

    .line 267
    .line 268
    iput-object v6, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 269
    .line 270
    return v7

    .line 271
    :cond_c
    invoke-virtual {p0, v0}, Lsjs;->bh(Lctq;)V

    .line 272
    .line 273
    .line 274
    return v7

    .line 275
    :cond_d
    invoke-virtual {v4, v2}, Lcox;->setFlags(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lsjs;->R:Lsjq;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v4}, Lsjq;->queueInputBuffer(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iput-object v6, p0, Lsjs;->ao:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 287
    .line 288
    iput v5, p0, Lsjs;->S:I

    .line 289
    .line 290
    :cond_e
    :goto_1
    return v1
.end method

.method public final c(Lcdr;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsjs;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsjo;->aP(Lcdr;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    sget-boolean p0, Lsgw;->a:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p1, Lcdr;->T:I

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x82

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/16 p0, 0x94

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const/16 p0, 0x80

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    invoke-super {p0, p1}, Lsjo;->c(Lcdr;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CODEC_SPLICE_DAV1D"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h(Ldid;Lcdr;Lcdr;)Lcpr;
    .locals 6

    .line 1
    iget-object v0, p0, Lsjs;->x:Lsjx;

    .line 2
    .line 3
    check-cast v0, Lavki;

    .line 4
    .line 5
    iget-object v0, v0, Lavki;->a:Lavkg;

    .line 6
    .line 7
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawav;->cv()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Lsjo;->h(Ldid;Lcdr;Lcdr;)Lcpr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v1, p1, Ldid;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcpr;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget v0, p0, Lsjs;->aw:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lsjs;->aw:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method
