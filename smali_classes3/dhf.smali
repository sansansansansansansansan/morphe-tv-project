.class public final Ldhf;
.super Lcpn;
.source "PG"


# instance fields
.field private A:I

.field private B:Z

.field private C:Lcth;

.field private final D:Ldgx;

.field private final j:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final k:Ljava/util/ArrayDeque;

.field private l:Z

.field private m:Z

.field private n:Ldhd;

.field private o:J

.field private p:J

.field private q:I

.field private r:I

.field private s:Lcdr;

.field private t:Ldgz;

.field private u:Landroidx/media3/decoder/DecoderInputBuffer;

.field private v:Landroidx/media3/exoplayer/image/ImageOutput;

.field private w:Landroid/graphics/Bitmap;

.field private x:Z

.field private y:Ldhe;

.field private z:Ldhe;


# direct methods
.method public constructor <init>(Ldgx;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcpn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldhf;->D:Ldgx;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ldhf;->a(Landroidx/media3/exoplayer/image/ImageOutput;)Landroidx/media3/exoplayer/image/ImageOutput;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ldhf;->v:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 13
    .line 14
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldhf;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    sget-object p1, Ldhd;->a:Ldhd;

    .line 21
    .line 22
    iput-object p1, p0, Ldhf;->n:Ldhd;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldhf;->k:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Ldhf;->p:J

    .line 37
    .line 38
    iput-wide v0, p0, Ldhf;->o:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Ldhf;->q:I

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Ldhf;->r:I

    .line 45
    .line 46
    return-void
.end method

.method private static a(Landroidx/media3/exoplayer/image/ImageOutput;)Landroidx/media3/exoplayer/image/ImageOutput;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/media3/exoplayer/image/ImageOutput;->a:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ldhf;->q:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Ldhf;->p:J

    .line 13
    .line 14
    iget-object v1, p0, Ldhf;->t:Ldgz;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ldgz;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldhf;->t:Ldgz;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget v0, p0, Ldhf;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Ldhf;->r:I

    .line 9
    .line 10
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldhf;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldhf;->s:Lcdr;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldhf;->D:Ldgx;

    .line 12
    .line 13
    invoke-static {v0}, Ldgx;->a(Lcdr;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x84

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x83

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Ldha;

    .line 28
    .line 29
    invoke-direct {v0}, Ldha;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldhf;->s:Lcdr;

    .line 33
    .line 34
    const/16 v2, 0xfa5

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v3, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Ldhf;->t:Ldgz;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ldgz;->release()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, v1, Ldgx;->a:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v1, Ldgy;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ldgy;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ldhf;->t:Ldgz;

    .line 56
    .line 57
    iput-boolean v3, p0, Ldhf;->B:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p2, Lcth;

    .line 11
    .line 12
    iput-object p2, p0, Ldhf;->C:Lcth;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-static {p2}, Ldhf;->a(Landroidx/media3/exoplayer/image/ImageOutput;)Landroidx/media3/exoplayer/image/ImageOutput;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ldhf;->v:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 28
    .line 29
    return-void
.end method

.method protected final D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldhf;->s:Lcdr;

    .line 3
    .line 4
    sget-object v0, Ldhd;->a:Ldhd;

    .line 5
    .line 6
    iput-object v0, p0, Ldhf;->n:Ldhd;

    .line 7
    .line 8
    iget-object v0, p0, Ldhf;->k:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldhf;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldhf;->v:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final E(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Ldhf;->r:I

    .line 2
    .line 3
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldhf;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ldhf;->m:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Ldhf;->l:Z

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p2, p0, Ldhf;->y:Ldhe;

    .line 13
    .line 14
    iput-object p2, p0, Ldhf;->z:Ldhe;

    .line 15
    .line 16
    iput-boolean p1, p0, Ldhf;->x:Z

    .line 17
    .line 18
    iput-object p2, p0, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    iget-object p1, p0, Ldhf;->t:Ldgz;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ldgz;->flush()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ldhf;->k:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final G()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldhf;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final I()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldhf;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldhf;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldhf;->n:Ldhd;

    .line 2
    .line 3
    iget-wide p1, p1, Ldhd;->c:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ldhf;->k:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Ldhf;->p:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Ldhf;->o:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Ldhd;

    .line 40
    .line 41
    iget-wide v0, p0, Ldhf;->p:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Ldhd;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Ldhd;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Ldhd;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ldhf;->n:Ldhd;

    .line 56
    .line 57
    return-void
.end method

.method public final ad(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Ldhf;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v1, Ldhf;->s:Lcdr;

    .line 9
    .line 10
    const/4 v2, -0x4

    .line 11
    const/4 v3, -0x5

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Lcpn;->r()Lctq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v6, v1, Ldhf;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    invoke-virtual {v6}, Lcox;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v6, v4}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ne v7, v3, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lctq;->b:Lcdr;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Ldhf;->s:Lcdr;

    .line 37
    .line 38
    iput-boolean v5, v1, Ldhf;->B:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-ne v7, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lcox;->isEndOfStream()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v5, v1, Ldhf;->l:Z

    .line 51
    .line 52
    iput-boolean v5, v1, Ldhf;->m:Z

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iget-object v0, v1, Ldhf;->t:Ldgz;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-direct {v1}, Ldhf;->e()V

    .line 61
    .line 62
    .line 63
    :goto_2
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    :try_start_0
    iget-object v0, v1, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    const/4 v11, -0x1

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v12, v1, Ldhf;->y:Ldhe;

    .line 72
    .line 73
    if-nez v12, :cond_6

    .line 74
    .line 75
    :cond_5
    :goto_3
    move/from16 v16, v11

    .line 76
    .line 77
    const-wide/16 p3, 0x7530

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_6
    iget v12, v1, Ldhf;->r:I

    .line 82
    .line 83
    if-nez v12, :cond_7

    .line 84
    .line 85
    iget v12, v1, Lcpn;->a:I

    .line 86
    .line 87
    if-eq v12, v4, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    if-nez v0, :cond_b

    .line 91
    .line 92
    iget-object v0, v1, Ldhf;->t:Ldgz;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ldgz;->l()Ldhc;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_a

    .line 109
    .line 110
    iget v12, v1, Ldhf;->q:I

    .line 111
    .line 112
    if-ne v12, v10, :cond_9

    .line 113
    .line 114
    invoke-direct {v1}, Ldhf;->b()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Ldhf;->s:Lcdr;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v1}, Ldhf;->e()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    invoke-virtual {v0}, Ldhc;->release()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Ldhf;->k:Ljava/util/ArrayDeque;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iput-boolean v5, v1, Ldhf;->m:Z

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_a
    iget-object v12, v0, Ldhc;->b:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v12, v1, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    invoke-virtual {v0}, Ldhc;->release()V

    .line 148
    .line 149
    .line 150
    :cond_b
    iget-boolean v0, v1, Ldhf;->x:Z

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v1, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    iget-object v12, v1, Ldhf;->y:Ldhe;

    .line 159
    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    iget-object v13, v1, Ldhf;->s:Lcdr;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v14, v13, Lcdr;->R:I

    .line 168
    .line 169
    if-ne v14, v5, :cond_c

    .line 170
    .line 171
    iget v14, v13, Lcdr;->S:I

    .line 172
    .line 173
    if-eq v14, v5, :cond_d

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_c
    if-ne v14, v11, :cond_e

    .line 177
    .line 178
    :cond_d
    move v13, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_e
    :goto_4
    iget v13, v13, Lcdr;->S:I

    .line 181
    .line 182
    if-eq v13, v11, :cond_d

    .line 183
    .line 184
    move v13, v5

    .line 185
    :goto_5
    iget-object v14, v12, Ldhe;->c:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    if-eqz v14, :cond_f

    .line 188
    .line 189
    const-wide/16 p3, 0x7530

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    if-eqz v13, :cond_10

    .line 193
    .line 194
    iget v14, v12, Ldhe;->a:I

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v15, v1, Ldhf;->s:Lcdr;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget v15, v15, Lcdr;->R:I

    .line 206
    .line 207
    div-int/2addr v0, v15

    .line 208
    iget-object v15, v1, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    const-wide/16 p3, 0x7530

    .line 215
    .line 216
    iget-object v8, v1, Ldhf;->s:Lcdr;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v9, v8, Lcdr;->S:I

    .line 222
    .line 223
    div-int/2addr v15, v9

    .line 224
    iget v8, v8, Lcdr;->R:I

    .line 225
    .line 226
    rem-int v9, v14, v8

    .line 227
    .line 228
    mul-int/2addr v9, v0

    .line 229
    div-int/2addr v14, v8

    .line 230
    mul-int/2addr v14, v15

    .line 231
    iget-object v8, v1, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    invoke-static {v8, v9, v14, v0, v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_6

    .line 238
    :cond_10
    const-wide/16 p3, 0x7530

    .line 239
    .line 240
    :goto_6
    iput-object v0, v12, Ldhe;->c:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    :goto_7
    iget-object v0, v1, Ldhf;->y:Ldhe;

    .line 243
    .line 244
    iget-object v8, v0, Ldhe;->c:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-wide v14, v0, Ldhe;->b:J

    .line 250
    .line 251
    sub-long v16, v14, p1

    .line 252
    .line 253
    iget v0, v1, Lcpn;->a:I

    .line 254
    .line 255
    iget v9, v1, Ldhf;->r:I

    .line 256
    .line 257
    if-eqz v9, :cond_12

    .line 258
    .line 259
    if-eq v9, v5, :cond_14

    .line 260
    .line 261
    if-ne v9, v10, :cond_11

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_12
    if-eq v0, v4, :cond_14

    .line 271
    .line 272
    :goto_8
    cmp-long v0, v16, p3

    .line 273
    .line 274
    if-gez v0, :cond_13

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_13
    move/from16 v16, v11

    .line 278
    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    :cond_14
    :goto_9
    iget-object v0, v1, Ldhf;->C:Lcth;

    .line 282
    .line 283
    if-eqz v0, :cond_15

    .line 284
    .line 285
    iget-object v9, v1, Ldhf;->n:Ldhd;

    .line 286
    .line 287
    move/from16 v16, v11

    .line 288
    .line 289
    iget-wide v11, v9, Ldhd;->c:J

    .line 290
    .line 291
    iget-object v9, v1, Ldhf;->s:Lcdr;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lcth;->a:Lcto;

    .line 297
    .line 298
    iget-boolean v9, v0, Lcto;->n:Z

    .line 299
    .line 300
    if-eqz v9, :cond_16

    .line 301
    .line 302
    iget-object v0, v0, Lcto;->f:Lchz;

    .line 303
    .line 304
    const/16 v9, 0x25

    .line 305
    .line 306
    invoke-interface {v0, v9}, Lchz;->d(I)Lcjk;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcjk;->b()V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_15
    move/from16 v16, v11

    .line 315
    .line 316
    :cond_16
    :goto_a
    iget-object v0, v1, Ldhf;->v:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 317
    .line 318
    iget-object v9, v1, Ldhf;->n:Ldhd;

    .line 319
    .line 320
    iget-wide v11, v9, Ldhd;->c:J

    .line 321
    .line 322
    sub-long/2addr v14, v11

    .line 323
    invoke-interface {v0, v14, v15, v8}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Ldhf;->y:Ldhe;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-wide v8, v0, Ldhe;->b:J

    .line 332
    .line 333
    iput-wide v8, v1, Ldhf;->o:J

    .line 334
    .line 335
    :goto_b
    iget-object v0, v1, Ldhf;->k:Ljava/util/ArrayDeque;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-nez v11, :cond_17

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Ldhd;

    .line 348
    .line 349
    iget-wide v11, v11, Ldhd;->b:J

    .line 350
    .line 351
    cmp-long v11, v8, v11

    .line 352
    .line 353
    if-ltz v11, :cond_17

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ldhd;

    .line 360
    .line 361
    iput-object v0, v1, Ldhf;->n:Ldhd;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_17
    iput v10, v1, Ldhf;->r:I

    .line 365
    .line 366
    if-eqz v13, :cond_18

    .line 367
    .line 368
    iget-object v0, v1, Ldhf;->y:Ldhe;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget v0, v0, Ldhe;->a:I

    .line 374
    .line 375
    iget-object v8, v1, Ldhf;->s:Lcdr;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget v9, v8, Lcdr;->S:I

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget v8, v8, Lcdr;->R:I

    .line 386
    .line 387
    mul-int/2addr v9, v8

    .line 388
    add-int/lit8 v9, v9, -0x1

    .line 389
    .line 390
    if-ne v0, v9, :cond_19

    .line 391
    .line 392
    :cond_18
    iput-object v6, v1, Ldhf;->w:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    :cond_19
    iget-object v0, v1, Ldhf;->z:Ldhe;

    .line 395
    .line 396
    iput-object v0, v1, Ldhf;->y:Ldhe;

    .line 397
    .line 398
    iput-object v6, v1, Ldhf;->z:Ldhe;

    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :goto_c
    iget-boolean v0, v1, Ldhf;->x:Z

    .line 403
    .line 404
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    iget-object v0, v1, Ldhf;->y:Ldhe;

    .line 407
    .line 408
    if-eqz v0, :cond_1a

    .line 409
    .line 410
    return-void

    .line 411
    :cond_1a
    invoke-virtual {v1}, Lcpn;->r()Lctq;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v8, v1, Ldhf;->t:Ldgz;

    .line 416
    .line 417
    if-eqz v8, :cond_31

    .line 418
    .line 419
    iget v9, v1, Ldhf;->q:I

    .line 420
    .line 421
    if-eq v9, v10, :cond_31

    .line 422
    .line 423
    iget-boolean v9, v1, Ldhf;->l:Z

    .line 424
    .line 425
    if-eqz v9, :cond_1b

    .line 426
    .line 427
    return-void

    .line 428
    :cond_1b
    iget-object v9, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 429
    .line 430
    if-nez v9, :cond_1c

    .line 431
    .line 432
    check-cast v8, Lcpk;

    .line 433
    .line 434
    invoke-virtual {v8}, Lcpk;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    iput-object v9, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 439
    .line 440
    if-nez v9, :cond_1c

    .line 441
    .line 442
    return-void

    .line 443
    :cond_1c
    iget v8, v1, Ldhf;->q:I

    .line 444
    .line 445
    if-ne v8, v4, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x4

    .line 451
    invoke-virtual {v9, v0}, Lcox;->setFlags(I)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Ldhf;->t:Ldgz;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 460
    .line 461
    invoke-interface {v0, v2}, Ldgz;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 462
    .line 463
    .line 464
    iput-object v6, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 465
    .line 466
    iput v10, v1, Ldhf;->q:I

    .line 467
    .line 468
    return-void

    .line 469
    :cond_1d
    invoke-virtual {v1, v0, v9, v7}, Lcpn;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eq v8, v3, :cond_30

    .line 474
    .line 475
    if-eq v8, v2, :cond_1e

    .line 476
    .line 477
    return-void

    .line 478
    :cond_1e
    iget-object v0, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 481
    .line 482
    .line 483
    iget-object v0, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 484
    .line 485
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    if-eqz v0, :cond_20

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-gtz v0, :cond_1f

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_1f
    :goto_d
    move v0, v5

    .line 497
    goto :goto_f

    .line 498
    :cond_20
    :goto_e
    iget-object v0, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcox;->isEndOfStream()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_21

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_21
    move v0, v7

    .line 511
    :goto_f
    if-eqz v0, :cond_22

    .line 512
    .line 513
    iget-object v8, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v9, v1, Ldhf;->s:Lcdr;

    .line 519
    .line 520
    iput-object v9, v8, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 521
    .line 522
    iget-object v9, v1, Ldhf;->t:Ldgz;

    .line 523
    .line 524
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-interface {v9, v8}, Ldgz;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 531
    .line 532
    .line 533
    iput v7, v1, Ldhf;->A:I

    .line 534
    .line 535
    :cond_22
    iget-object v8, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, Lcox;->isEndOfStream()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_23

    .line 545
    .line 546
    iput-boolean v5, v1, Ldhf;->x:Z

    .line 547
    .line 548
    move/from16 v15, v16

    .line 549
    .line 550
    goto/16 :goto_17

    .line 551
    .line 552
    :cond_23
    new-instance v9, Ldhe;

    .line 553
    .line 554
    iget v11, v1, Ldhf;->A:I

    .line 555
    .line 556
    iget-wide v12, v8, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 557
    .line 558
    invoke-direct {v9, v11, v12, v13}, Ldhe;-><init>(IJ)V

    .line 559
    .line 560
    .line 561
    iput-object v9, v1, Ldhf;->z:Ldhe;

    .line 562
    .line 563
    add-int/lit8 v11, v11, 0x1

    .line 564
    .line 565
    iput v11, v1, Ldhf;->A:I

    .line 566
    .line 567
    iget-boolean v11, v1, Ldhf;->x:Z

    .line 568
    .line 569
    if-nez v11, :cond_2a

    .line 570
    .line 571
    iget-wide v11, v9, Ldhe;->b:J

    .line 572
    .line 573
    const-wide/16 v13, -0x7530

    .line 574
    .line 575
    add-long/2addr v13, v11

    .line 576
    cmp-long v13, v13, p1

    .line 577
    .line 578
    if-gtz v13, :cond_24

    .line 579
    .line 580
    add-long v13, v11, p3

    .line 581
    .line 582
    cmp-long v13, p1, v13

    .line 583
    .line 584
    if-gtz v13, :cond_24

    .line 585
    .line 586
    move v13, v5

    .line 587
    goto :goto_10

    .line 588
    :cond_24
    move v13, v7

    .line 589
    :goto_10
    iget-object v14, v1, Ldhf;->y:Ldhe;

    .line 590
    .line 591
    if-eqz v14, :cond_25

    .line 592
    .line 593
    iget-wide v14, v14, Ldhe;->b:J

    .line 594
    .line 595
    cmp-long v14, v14, p1

    .line 596
    .line 597
    if-gtz v14, :cond_25

    .line 598
    .line 599
    cmp-long v11, p1, v11

    .line 600
    .line 601
    if-gez v11, :cond_25

    .line 602
    .line 603
    move v11, v5

    .line 604
    goto :goto_11

    .line 605
    :cond_25
    move v11, v7

    .line 606
    :goto_11
    iget-object v12, v1, Ldhf;->s:Lcdr;

    .line 607
    .line 608
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget v14, v12, Lcdr;->R:I

    .line 612
    .line 613
    move/from16 v15, v16

    .line 614
    .line 615
    if-eq v14, v15, :cond_27

    .line 616
    .line 617
    iget v2, v12, Lcdr;->S:I

    .line 618
    .line 619
    if-eq v2, v15, :cond_27

    .line 620
    .line 621
    iget v9, v9, Ldhe;->a:I

    .line 622
    .line 623
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    mul-int/2addr v2, v14

    .line 627
    add-int/2addr v2, v15

    .line 628
    if-ne v9, v2, :cond_26

    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_26
    move v2, v7

    .line 632
    goto :goto_13

    .line 633
    :cond_27
    :goto_12
    move v2, v5

    .line 634
    :goto_13
    if-nez v13, :cond_29

    .line 635
    .line 636
    if-nez v11, :cond_29

    .line 637
    .line 638
    if-eqz v2, :cond_28

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_28
    move v2, v7

    .line 642
    goto :goto_15

    .line 643
    :cond_29
    :goto_14
    move v2, v5

    .line 644
    :goto_15
    iput-boolean v2, v1, Ldhf;->x:Z

    .line 645
    .line 646
    if-eqz v11, :cond_2b

    .line 647
    .line 648
    if-eqz v13, :cond_2c

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_2a
    move/from16 v15, v16

    .line 652
    .line 653
    :cond_2b
    :goto_16
    iget-object v2, v1, Ldhf;->z:Ldhe;

    .line 654
    .line 655
    iput-object v2, v1, Ldhf;->y:Ldhe;

    .line 656
    .line 657
    iput-object v6, v1, Ldhf;->z:Ldhe;

    .line 658
    .line 659
    :cond_2c
    :goto_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Lcox;->isEndOfStream()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_2d

    .line 667
    .line 668
    iput-boolean v5, v1, Ldhf;->l:Z

    .line 669
    .line 670
    iput-object v6, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 671
    .line 672
    return-void

    .line 673
    :cond_2d
    iget-wide v11, v1, Ldhf;->p:J

    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-wide v8, v8, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 679
    .line 680
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    iput-wide v8, v1, Ldhf;->p:J

    .line 685
    .line 686
    if-eqz v0, :cond_2e

    .line 687
    .line 688
    iput-object v6, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 689
    .line 690
    goto :goto_18

    .line 691
    :cond_2e
    iget-object v0, v1, Ldhf;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lcox;->clear()V

    .line 697
    .line 698
    .line 699
    :goto_18
    iget-boolean v0, v1, Ldhf;->x:Z

    .line 700
    .line 701
    if-nez v0, :cond_2f

    .line 702
    .line 703
    goto :goto_19

    .line 704
    :cond_2f
    return-void

    .line 705
    :cond_30
    move/from16 v15, v16

    .line 706
    .line 707
    iget-object v0, v0, Lctq;->b:Lcdr;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iput-object v0, v1, Ldhf;->s:Lcdr;

    .line 713
    .line 714
    iput-boolean v5, v1, Ldhf;->B:Z

    .line 715
    .line 716
    iput v4, v1, Ldhf;->q:I
    :try_end_0
    .catch Ldha; {:try_start_0 .. :try_end_0} :catch_0

    .line 717
    .line 718
    :goto_19
    move/from16 v16, v15

    .line 719
    .line 720
    const/4 v2, -0x4

    .line 721
    goto/16 :goto_c

    .line 722
    .line 723
    :cond_31
    return-void

    .line 724
    :catch_0
    move-exception v0

    .line 725
    const/16 v2, 0xfa3

    .line 726
    .line 727
    invoke-virtual {v1, v0, v6, v7, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    throw v0
.end method

.method public final ae()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldhf;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final af()Z
    .locals 3

    .line 1
    iget v0, p0, Ldhf;->r:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Ldhf;->x:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    return v2
.end method

.method public final c(Lcdr;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ldgx;->a(Lcdr;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method
