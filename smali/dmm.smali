.class public final Ldmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxd;


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Lcdr;

.field private G:Lcdr;

.field private H:Z

.field private I:Z

.field private J:Z

.field public final a:Ldmh;

.field public b:Ldml;

.field public c:I

.field public d:J

.field public e:Z

.field public f:J

.field public g:J

.field private final h:Ldmj;

.field private final i:Ldmt;

.field private final j:Ldfx;

.field private final k:Ldfs;

.field private l:Lcdr;

.field private m:Ldfl;

.field private n:I

.field private o:[J

.field private p:[J

.field private q:[I

.field private r:[I

.field private s:[J

.field private t:[Ldxc;

.field private u:I

.field private v:I

.field private w:I

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Ldps;Ldfx;Ldfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldmm;->j:Ldfx;

    .line 5
    .line 6
    iput-object p3, p0, Ldmm;->k:Ldfs;

    .line 7
    .line 8
    new-instance p2, Ldmh;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ldmh;-><init>(Ldps;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ldmm;->a:Ldmh;

    .line 14
    .line 15
    new-instance p1, Ldmj;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldmm;->h:Ldmj;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Ldmm;->n:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Ldmm;->o:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Ldmm;->p:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Ldmm;->s:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Ldmm;->r:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Ldmm;->q:[I

    .line 45
    .line 46
    new-array p1, p1, [Ldxc;

    .line 47
    .line 48
    iput-object p1, p0, Ldmm;->t:[Ldxc;

    .line 49
    .line 50
    new-instance p1, Ldmt;

    .line 51
    .line 52
    new-instance p2, Ldmi;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ldmt;-><init>(Lchr;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ldmm;->i:Ldmt;

    .line 61
    .line 62
    const-wide/high16 p1, -0x8000000000000000L

    .line 63
    .line 64
    iput-wide p1, p0, Ldmm;->d:J

    .line 65
    .line 66
    iput-wide p1, p0, Ldmm;->y:J

    .line 67
    .line 68
    iput-wide p1, p0, Ldmm;->z:J

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    iput-boolean p3, p0, Ldmm;->E:Z

    .line 72
    .line 73
    iput-boolean p3, p0, Ldmm;->D:Z

    .line 74
    .line 75
    iput-boolean p3, p0, Ldmm;->H:Z

    .line 76
    .line 77
    iput-wide p1, p0, Ldmm;->x:J

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Ldmm;->A:I

    .line 81
    .line 82
    iput p1, p0, Ldmm;->B:I

    .line 83
    .line 84
    return-void
.end method

.method private final H(J)I
    .locals 5

    .line 1
    iget v0, p0, Ldmm;->u:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    invoke-direct {p0, v1}, Ldmm;->J(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    :goto_0
    iget v2, p0, Ldmm;->w:I

    .line 10
    .line 11
    if-le v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ldmm;->s:[J

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Ldmm;->n:I

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private final I(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Ldmm;->s:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Ldmm;->r:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Ldmm;->n:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v0

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v1
.end method

.method private final J(I)I
    .locals 1

    .line 1
    iget v0, p0, Ldmm;->v:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Ldmm;->n:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method private final declared-synchronized K(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;ZZLdmj;)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ldmm;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ldmm;->A:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    :cond_0
    invoke-direct {p0}, Ldmm;->W()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v5, -0x5

    .line 23
    const/4 v6, -0x3

    .line 24
    const/4 v7, -0x4

    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    invoke-direct {p0}, Ldmm;->X()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_7

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Ldmm;->i:Ldmt;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ldmt;->a(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldmk;

    .line 43
    .line 44
    iget-object v0, v0, Ldmk;->a:Lcdr;

    .line 45
    .line 46
    if-nez p3, :cond_6

    .line 47
    .line 48
    iget-object p3, p0, Ldmm;->l:Lcdr;

    .line 49
    .line 50
    if-eq v0, p3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget p1, p0, Ldmm;->w:I

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ldmm;->J(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, p1}, Ldmm;->Y(I)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    iput-boolean v3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return v6

    .line 69
    :cond_3
    :try_start_1
    iget-object p3, p0, Ldmm;->r:[I

    .line 70
    .line 71
    aget p3, p3, p1

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lcox;->setFlags(I)V

    .line 74
    .line 75
    .line 76
    iget p3, p0, Ldmm;->w:I

    .line 77
    .line 78
    iget v0, p0, Ldmm;->u:I

    .line 79
    .line 80
    add-int/2addr v0, v4

    .line 81
    if-ne p3, v0, :cond_5

    .line 82
    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    iget-boolean p3, p0, Ldmm;->C:Z

    .line 86
    .line 87
    if-eqz p3, :cond_5

    .line 88
    .line 89
    :cond_4
    const/high16 p3, 0x20000000

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcox;->addFlag(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object p3, p0, Ldmm;->s:[J

    .line 95
    .line 96
    aget-wide v0, p3, p1

    .line 97
    .line 98
    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 99
    .line 100
    iget-object p2, p0, Ldmm;->q:[I

    .line 101
    .line 102
    aget p2, p2, p1

    .line 103
    .line 104
    iput p2, p5, Ldmj;->a:I

    .line 105
    .line 106
    iget-object p2, p0, Ldmm;->p:[J

    .line 107
    .line 108
    aget-wide p3, p2, p1

    .line 109
    .line 110
    iput-wide p3, p5, Ldmj;->b:J

    .line 111
    .line 112
    iget-object p2, p0, Ldmm;->t:[Ldxc;

    .line 113
    .line 114
    aget-object p1, p2, p1

    .line 115
    .line 116
    iput-object p1, p5, Ldmj;->c:Ldxc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return v7

    .line 120
    :cond_6
    :goto_0
    :try_start_2
    invoke-direct {p0, v0, p1}, Ldmm;->R(Lcdr;Lctq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return v5

    .line 125
    :cond_7
    :goto_1
    if-nez p4, :cond_b

    .line 126
    .line 127
    :try_start_3
    iget-boolean p4, p0, Ldmm;->C:Z

    .line 128
    .line 129
    if-nez p4, :cond_b

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object p2, p0, Ldmm;->G:Lcdr;

    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    if-nez p3, :cond_9

    .line 139
    .line 140
    iget-object p3, p0, Ldmm;->l:Lcdr;

    .line 141
    .line 142
    if-eq p2, p3, :cond_a

    .line 143
    .line 144
    :cond_9
    invoke-direct {p0, p2, p1}, Ldmm;->R(Lcdr;Lctq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return v5

    .line 149
    :cond_a
    monitor-exit p0

    .line 150
    return v6

    .line 151
    :cond_b
    :goto_2
    const/4 p1, 0x4

    .line 152
    :try_start_4
    invoke-virtual {p2, p1}, Lcox;->setFlags(I)V

    .line 153
    .line 154
    .line 155
    const-wide/high16 p3, -0x8000000000000000L

    .line 156
    .line 157
    iput-wide p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    .line 159
    monitor-exit p0

    .line 160
    return v7

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    throw p1
.end method

.method private final declared-synchronized L()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Ldmm;->M(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method private final M(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ldmm;->y:J

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldmm;->O(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Ldmm;->y:J

    .line 12
    .line 13
    iget v0, p0, Ldmm;->u:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Ldmm;->u:I

    .line 17
    .line 18
    iget v0, p0, Ldmm;->c:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Ldmm;->c:I

    .line 22
    .line 23
    iget v1, p0, Ldmm;->v:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Ldmm;->v:I

    .line 27
    .line 28
    iget v2, p0, Ldmm;->n:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Ldmm;->v:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Ldmm;->w:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Ldmm;->w:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Ldmm;->w:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Ldmm;->i:Ldmt;

    .line 46
    .line 47
    :goto_0
    iget-object v2, v1, Ldmt;->b:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-ge p1, v3, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-lt v0, v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v1, Ldmt;->c:Lchr;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4, v5}, Lchr;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 75
    .line 76
    .line 77
    iget p1, v1, Ldmt;->a:I

    .line 78
    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    iput p1, v1, Ldmt;->a:I

    .line 84
    .line 85
    :cond_2
    move p1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget p1, p0, Ldmm;->u:I

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget p1, p0, Ldmm;->v:I

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    iget p1, p0, Ldmm;->n:I

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    iget-object v0, p0, Ldmm;->p:[J

    .line 100
    .line 101
    aget-wide v1, v0, p1

    .line 102
    .line 103
    iget-object p0, p0, Ldmm;->q:[I

    .line 104
    .line 105
    aget p0, p0, p1

    .line 106
    .line 107
    int-to-long p0, p0

    .line 108
    add-long/2addr v1, p0

    .line 109
    return-wide v1

    .line 110
    :cond_5
    iget-object p1, p0, Ldmm;->p:[J

    .line 111
    .line 112
    iget p0, p0, Ldmm;->v:I

    .line 113
    .line 114
    aget-wide p0, p1, p0

    .line 115
    .line 116
    return-wide p0
.end method

.method private final N(I)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ldmm;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget v3, p0, Ldmm;->u:I

    .line 11
    .line 12
    iget v4, p0, Ldmm;->w:I

    .line 13
    .line 14
    sub-int/2addr v3, v4

    .line 15
    if-gt v0, v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Ldmm;->u:I

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    iput v3, p0, Ldmm;->u:I

    .line 27
    .line 28
    iget-wide v4, p0, Ldmm;->y:J

    .line 29
    .line 30
    invoke-direct {p0, v3}, Ldmm;->O(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Ldmm;->z:J

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Ldmm;->C:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v2

    .line 48
    :goto_1
    iput-boolean v1, p0, Ldmm;->C:Z

    .line 49
    .line 50
    iget v0, p0, Ldmm;->A:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    if-ge p1, v0, :cond_2

    .line 56
    .line 57
    iput v1, p0, Ldmm;->A:I

    .line 58
    .line 59
    :cond_2
    iget v0, p0, Ldmm;->B:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    if-ge p1, v0, :cond_3

    .line 64
    .line 65
    iput v1, p0, Ldmm;->B:I

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Ldmm;->i:Ldmt;

    .line 68
    .line 69
    iget-object v2, v0, Ldmt;->b:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v1

    .line 76
    :goto_2
    if-ltz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge p1, v4, :cond_4

    .line 83
    .line 84
    iget-object v4, v0, Ldmt;->c:Lchr;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4, v5}, Lchr;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->removeAt(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_5

    .line 104
    .line 105
    iget p1, v0, Ldmt;->a:I

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v1

    .line 112
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move p1, v1

    .line 118
    :goto_3
    iput p1, v0, Ldmt;->a:I

    .line 119
    .line 120
    iget p1, p0, Ldmm;->u:I

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    add-int/2addr p1, v1

    .line 125
    invoke-direct {p0, p1}, Ldmm;->J(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v0, p0, Ldmm;->p:[J

    .line 130
    .line 131
    aget-wide v1, v0, p1

    .line 132
    .line 133
    iget-object p0, p0, Ldmm;->q:[I

    .line 134
    .line 135
    aget p0, p0, p1

    .line 136
    .line 137
    int-to-long p0, p0

    .line 138
    add-long/2addr v1, p0

    .line 139
    return-wide v1

    .line 140
    :cond_6
    const-wide/16 p0, 0x0

    .line 141
    .line 142
    return-wide p0
.end method

.method private final O(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-direct {p0, v2}, Ldmm;->J(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Ldmm;->s:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Ldmm;->r:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Ldmm;->n:I

    .line 38
    .line 39
    add-int/2addr v2, v4

    .line 40
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-wide v0
.end method

.method private final declared-synchronized P(JIJILdxc;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->u:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-direct {p0, v0}, Ldmm;->J(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v4, p0, Ldmm;->p:[J

    .line 15
    .line 16
    aget-wide v5, v4, v0

    .line 17
    .line 18
    iget-object v4, p0, Ldmm;->q:[I

    .line 19
    .line 20
    aget v0, v4, v0

    .line 21
    .line 22
    int-to-long v7, v0

    .line 23
    add-long/2addr v5, v7

    .line 24
    cmp-long v0, v5, p4

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/high16 v0, 0x20000000

    .line 35
    .line 36
    and-int/2addr v0, p3

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_1
    iput-boolean v0, p0, Ldmm;->C:Z

    .line 43
    .line 44
    iget-wide v4, p0, Ldmm;->z:J

    .line 45
    .line 46
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iput-wide v4, p0, Ldmm;->z:J

    .line 51
    .line 52
    invoke-virtual {p0}, Ldmm;->j()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0, p1, p2, p3}, Ldmm;->U(IJI)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Ldmm;->u:I

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ldmm;->J(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v4, p0, Ldmm;->s:[J

    .line 66
    .line 67
    aput-wide p1, v4, v0

    .line 68
    .line 69
    iget-object p1, p0, Ldmm;->p:[J

    .line 70
    .line 71
    aput-wide p4, p1, v0

    .line 72
    .line 73
    iget-object p1, p0, Ldmm;->q:[I

    .line 74
    .line 75
    aput p6, p1, v0

    .line 76
    .line 77
    iget-object p1, p0, Ldmm;->r:[I

    .line 78
    .line 79
    aput p3, p1, v0

    .line 80
    .line 81
    iget-object p1, p0, Ldmm;->t:[Ldxc;

    .line 82
    .line 83
    aput-object p7, p1, v0

    .line 84
    .line 85
    iget-object p1, p0, Ldmm;->o:[J

    .line 86
    .line 87
    iget-wide p2, p0, Ldmm;->f:J

    .line 88
    .line 89
    aput-wide p2, p1, v0

    .line 90
    .line 91
    iget-object p1, p0, Ldmm;->i:Ldmt;

    .line 92
    .line 93
    invoke-virtual {p1}, Ldmt;->c()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Ldmt;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ldmk;

    .line 104
    .line 105
    iget-object p2, p2, Ldmk;->a:Lcdr;

    .line 106
    .line 107
    iget-object p3, p0, Ldmm;->G:Lcdr;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    :cond_3
    iget-object p2, p0, Ldmm;->G:Lcdr;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Ldmm;->j:Ldfx;

    .line 121
    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Ldmm;->k:Ldfs;

    .line 125
    .line 126
    invoke-interface {p3, v0, p2}, Ldfx;->d(Ldfs;Lcdr;)Ldfw;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object p3, Ldfw;->e:Ldfw;

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0}, Ldmm;->j()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    new-instance v4, Ldmk;

    .line 138
    .line 139
    invoke-direct {v4, p2, p3}, Ldmk;-><init>(Lcdr;Ldfw;)V

    .line 140
    .line 141
    .line 142
    iget p2, p1, Ldmt;->a:I

    .line 143
    .line 144
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    iget-object p2, p1, Ldmt;->b:Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_5

    .line 153
    .line 154
    move p2, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move p2, v3

    .line 157
    :goto_3
    invoke-static {p2}, Lbjyk;->j(Z)V

    .line 158
    .line 159
    .line 160
    iput v3, p1, Ldmt;->a:I

    .line 161
    .line 162
    :cond_6
    iget-object p2, p1, Ldmt;->b:Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-lez p3, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    add-int/2addr p3, v1

    .line 175
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-lt v0, p3, :cond_7

    .line 180
    .line 181
    move v5, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v5, v3

    .line 184
    :goto_4
    invoke-static {v5}, Lbjyk;->a(Z)V

    .line 185
    .line 186
    .line 187
    if-ne p3, v0, :cond_8

    .line 188
    .line 189
    iget-object p1, p1, Ldmt;->c:Lchr;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    add-int/2addr p3, v1

    .line 196
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-interface {p1, p3}, Lchr;->a(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-virtual {p2, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget p1, p0, Ldmm;->u:I

    .line 207
    .line 208
    add-int/2addr p1, v2

    .line 209
    iput p1, p0, Ldmm;->u:I

    .line 210
    .line 211
    iget p2, p0, Ldmm;->n:I

    .line 212
    .line 213
    if-ne p1, p2, :cond_a

    .line 214
    .line 215
    add-int/lit16 p1, p2, 0x3e8

    .line 216
    .line 217
    new-array p3, p1, [J

    .line 218
    .line 219
    new-array v0, p1, [J

    .line 220
    .line 221
    new-array v1, p1, [J

    .line 222
    .line 223
    new-array v2, p1, [I

    .line 224
    .line 225
    new-array v4, p1, [I

    .line 226
    .line 227
    new-array v5, p1, [Ldxc;

    .line 228
    .line 229
    iget v6, p0, Ldmm;->v:I

    .line 230
    .line 231
    sub-int/2addr p2, v6

    .line 232
    iget-object v7, p0, Ldmm;->p:[J

    .line 233
    .line 234
    invoke-static {v7, v6, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    iget-object v6, p0, Ldmm;->s:[J

    .line 238
    .line 239
    iget v7, p0, Ldmm;->v:I

    .line 240
    .line 241
    invoke-static {v6, v7, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    iget-object v6, p0, Ldmm;->r:[I

    .line 245
    .line 246
    iget v7, p0, Ldmm;->v:I

    .line 247
    .line 248
    invoke-static {v6, v7, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    iget-object v6, p0, Ldmm;->q:[I

    .line 252
    .line 253
    iget v7, p0, Ldmm;->v:I

    .line 254
    .line 255
    invoke-static {v6, v7, v4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    iget-object v6, p0, Ldmm;->t:[Ldxc;

    .line 259
    .line 260
    iget v7, p0, Ldmm;->v:I

    .line 261
    .line 262
    invoke-static {v6, v7, v5, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Ldmm;->o:[J

    .line 266
    .line 267
    iget v7, p0, Ldmm;->v:I

    .line 268
    .line 269
    invoke-static {v6, v7, p3, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    iget v6, p0, Ldmm;->v:I

    .line 273
    .line 274
    iget-object v7, p0, Ldmm;->p:[J

    .line 275
    .line 276
    invoke-static {v7, v3, v0, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iget-object v7, p0, Ldmm;->s:[J

    .line 280
    .line 281
    invoke-static {v7, v3, v1, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    iget-object v7, p0, Ldmm;->r:[I

    .line 285
    .line 286
    invoke-static {v7, v3, v2, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iget-object v7, p0, Ldmm;->q:[I

    .line 290
    .line 291
    invoke-static {v7, v3, v4, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iget-object v7, p0, Ldmm;->t:[Ldxc;

    .line 295
    .line 296
    invoke-static {v7, v3, v5, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    .line 298
    .line 299
    iget-object v7, p0, Ldmm;->o:[J

    .line 300
    .line 301
    invoke-static {v7, v3, p3, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Ldmm;->p:[J

    .line 305
    .line 306
    iput-object v1, p0, Ldmm;->s:[J

    .line 307
    .line 308
    iput-object v2, p0, Ldmm;->r:[I

    .line 309
    .line 310
    iput-object v4, p0, Ldmm;->q:[I

    .line 311
    .line 312
    iput-object v5, p0, Ldmm;->t:[Ldxc;

    .line 313
    .line 314
    iput-object p3, p0, Ldmm;->o:[J

    .line 315
    .line 316
    iput v3, p0, Ldmm;->v:I

    .line 317
    .line 318
    iput p1, p0, Ldmm;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    monitor-exit p0

    .line 321
    return-void

    .line 322
    :cond_a
    monitor-exit p0

    .line 323
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object p1, v0

    .line 326
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    throw p1
.end method

.method private final Q(II)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldmm;->a:Ldmh;

    .line 4
    .line 5
    int-to-long p1, p1

    .line 6
    iget-wide v0, p0, Ldmh;->g:J

    .line 7
    .line 8
    sub-long/2addr v0, p1

    .line 9
    invoke-virtual {p0, v0, v1}, Ldmh;->e(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final R(Lcdr;Lctq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldmm;->l:Lcdr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lcdr;->u:Lcdm;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Ldmm;->l:Lcdr;

    .line 10
    .line 11
    iget-object v2, p1, Lcdr;->u:Lcdm;

    .line 12
    .line 13
    iget-object v3, p0, Ldmm;->j:Ldfx;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v3, p1}, Ldfx;->a(Lcdr;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1, v4}, Lcdr;->b(I)Lcdr;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v4, p1

    .line 27
    :goto_1
    iput-object v4, p2, Lctq;->b:Lcdr;

    .line 28
    .line 29
    iget-object v4, p0, Ldmm;->m:Ldfl;

    .line 30
    .line 31
    iput-object v4, p2, Lctq;->a:Ldfl;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Ldmm;->m:Ldfl;

    .line 45
    .line 46
    iget-object v1, p0, Ldmm;->k:Ldfs;

    .line 47
    .line 48
    invoke-interface {v3, v1, p1}, Ldfx;->b(Ldfs;Lcdr;)Ldfl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ldmm;->m:Ldfl;

    .line 53
    .line 54
    iput-object p1, p2, Lctq;->a:Ldfl;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ldfl;->k(Ldfs;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_2
    return-void
.end method

.method private final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldmm;->m:Ldfl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldmm;->k:Ldfs;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ldfl;->k(Ldfs;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ldmm;->m:Ldfl;

    .line 12
    .line 13
    iput-object v0, p0, Ldmm;->l:Lcdr;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final declared-synchronized T()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Ldmm;->w:I

    .line 4
    .line 5
    iget-object v0, p0, Ldmm;->a:Ldmh;

    .line 6
    .line 7
    iget-object v1, v0, Ldmh;->d:Ldmg;

    .line 8
    .line 9
    iput-object v1, v0, Ldmh;->e:Ldmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method private final U(IJI)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ldmm;->x:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v2, p0, Ldmm;->A:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v2, v3, :cond_6

    .line 14
    .line 15
    cmp-long p2, p2, v0

    .line 16
    .line 17
    if-gez p2, :cond_1

    .line 18
    .line 19
    iput v3, p0, Ldmm;->B:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget p2, p0, Ldmm;->B:I

    .line 23
    .line 24
    if-ne p2, v3, :cond_2

    .line 25
    .line 26
    iput p1, p0, Ldmm;->B:I

    .line 27
    .line 28
    move p2, p1

    .line 29
    :cond_2
    sub-int/2addr p1, p2

    .line 30
    and-int/lit8 p3, p4, 0x1

    .line 31
    .line 32
    const/high16 v0, 0x20000000

    .line 33
    .line 34
    and-int/2addr p4, v0

    .line 35
    iget-object v0, p0, Ldmm;->G:Lcdr;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget v0, v0, Lcdr;->s:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v1, v0

    .line 47
    :cond_4
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-ge p1, v1, :cond_5

    .line 52
    .line 53
    if-nez p3, :cond_5

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    :cond_5
    iput p2, p0, Ldmm;->A:I

    .line 58
    .line 59
    iput v3, p0, Ldmm;->B:I

    .line 60
    .line 61
    :cond_6
    :goto_1
    return-void
.end method

.method private final declared-synchronized V(J)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->u:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-wide v3, p0, Ldmm;->y:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long p1, p1, v3

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ldmm;->o()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    cmp-long v0, v3, p1

    .line 22
    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v2

    .line 27
    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2}, Ldmm;->H(J)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Ldmm;->c:I

    .line 32
    .line 33
    add-int/2addr p2, p1

    .line 34
    invoke-direct {p0, p2}, Ldmm;->N(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw p1
.end method

.method private final W()Z
    .locals 1

    .line 1
    iget v0, p0, Ldmm;->w:I

    .line 2
    .line 3
    iget p0, p0, Ldmm;->u:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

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

.method private final X()Z
    .locals 2

    .line 1
    iget v0, p0, Ldmm;->A:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ldmm;->B:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldmm;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lt p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private final Y(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldmm;->m:Ldfl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ldfl;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldmm;->r:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    and-int/2addr p1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ldmm;->m:Ldfl;

    .line 24
    .line 25
    invoke-interface {p0}, Ldfl;->o()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    return v0

    .line 33
    :cond_1
    return v1
.end method

.method private final declared-synchronized Z(Lcdr;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ldmm;->E:Z

    .line 4
    .line 5
    iget-object v1, p0, Ldmm;->G:Lcdr;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Ldmm;->i:Ldmt;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldmt;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ldmt;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ldmk;

    .line 28
    .line 29
    iget-object v2, v2, Ldmk;->a:Lcdr;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ldmt;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ldmk;

    .line 42
    .line 43
    iget-object p1, p1, Ldmk;->a:Lcdr;

    .line 44
    .line 45
    iput-object p1, p0, Ldmm;->G:Lcdr;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-object p1, p0, Ldmm;->G:Lcdr;

    .line 49
    .line 50
    :goto_0
    iget-boolean v1, p0, Ldmm;->H:Z

    .line 51
    .line 52
    iget-object v2, p1, Lcdr;->q:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcdr;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lceo;->b(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-static {v2, p1}, Lceo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    move p1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p1, v0

    .line 72
    :goto_1
    and-int/2addr p1, v1

    .line 73
    iput-boolean p1, p0, Ldmm;->H:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Ldmm;->I:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v4

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1
.end method

.method private final declared-synchronized aa(JZ)J
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->u:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Ldmm;->s:[J

    .line 7
    .line 8
    iget v3, p0, Ldmm;->v:I

    .line 9
    .line 10
    aget-wide v4, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    cmp-long v1, p1, v4

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget p3, p0, Ldmm;->w:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eq p3, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, p3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v2, p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    :goto_0
    move v4, v0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-wide v5, p1

    .line 34
    :try_start_2
    invoke-direct/range {v2 .. v7}, Ldmm;->I(IIJZ)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p1, -0x1

    .line 39
    if-eq p0, p1, :cond_3

    .line 40
    .line 41
    invoke-direct {v2, p0}, Ldmm;->M(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    monitor-exit v2

    .line 46
    return-wide p0

    .line 47
    :cond_2
    :goto_1
    move-object v2, p0

    .line 48
    :cond_3
    monitor-exit v2

    .line 49
    const-wide/16 p0, -0x1

    .line 50
    .line 51
    return-wide p0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v2, p0

    .line 54
    :goto_2
    move-object p1, v0

    .line 55
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    throw p1

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    goto :goto_2
.end method

.method public static r(Ldps;Ldfx;Ldfs;)Ldmm;
    .locals 1

    .line 1
    new-instance v0, Ldmm;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Ldmm;-><init>(Ldps;Ldfx;Ldfs;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Ldmm;->w:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    iget v2, p0, Ldmm;->u:I

    .line 9
    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ldmm;->w:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Ldmm;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldmm;->J:Z

    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized C()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldmm;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized D(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldmm;->h()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Ldmm;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return v3

    .line 17
    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0}, Ldmm;->W()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-direct {p0}, Ldmm;->X()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Ldmm;->i:Ldmt;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ldmt;->a(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ldmk;

    .line 37
    .line 38
    iget-object p1, p1, Ldmk;->a:Lcdr;

    .line 39
    .line 40
    iget-object v0, p0, Ldmm;->l:Lcdr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return v3

    .line 46
    :cond_3
    :try_start_2
    iget p1, p0, Ldmm;->w:I

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ldmm;->J(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, p1}, Ldmm;->Y(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    if-nez p1, :cond_7

    .line 59
    .line 60
    :try_start_3
    iget-boolean p1, p0, Ldmm;->C:Z

    .line 61
    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p0, Ldmm;->G:Lcdr;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Ldmm;->l:Lcdr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    monitor-exit p0

    .line 75
    return v0

    .line 76
    :cond_6
    move v3, v0

    .line 77
    :cond_7
    :goto_2
    monitor-exit p0

    .line 78
    return v3

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    throw p1
.end method

.method public final declared-synchronized E(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ldmm;->T()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ldmm;->c:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_3

    .line 8
    .line 9
    iget v1, p0, Ldmm;->u:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    if-le p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Ldmm;->A:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    if-ge p1, v1, :cond_3

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Ldmm;->B:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    if-ge p1, v1, :cond_3

    .line 27
    .line 28
    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide v1, p0, Ldmm;->d:J

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    iput p1, p0, Ldmm;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_0
    monitor-exit p0

    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final declared-synchronized F(JZ)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ldmm;->T()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ldmm;->w:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ldmm;->J(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-wide v0, p0, Ldmm;->x:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v3, v0, v3

    .line 16
    .line 17
    iget-wide v4, p0, Ldmm;->z:J

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v1, p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    :goto_0
    :try_start_2
    invoke-direct {p0}, Ldmm;->W()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    iget-object v0, p0, Ldmm;->s:[J

    .line 39
    .line 40
    aget-wide v8, v0, v2

    .line 41
    .line 42
    cmp-long v0, p1, v8

    .line 43
    .line 44
    if-ltz v0, :cond_8

    .line 45
    .line 46
    cmp-long v0, p1, v4

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    if-eqz p3, :cond_8

    .line 52
    .line 53
    move p3, v8

    .line 54
    :cond_1
    iget-boolean v0, p0, Ldmm;->H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    iget v1, p0, Ldmm;->u:I

    .line 57
    .line 58
    const/4 v9, -0x1

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    :try_start_3
    iget v0, p0, Ldmm;->w:I

    .line 62
    .line 63
    sub-int/2addr v1, v0

    .line 64
    move v0, v7

    .line 65
    :goto_1
    if-ge v0, v1, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Ldmm;->s:[J

    .line 68
    .line 69
    aget-wide v4, v3, v2

    .line 70
    .line 71
    cmp-long v3, v4, p1

    .line 72
    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    iget v3, p0, Ldmm;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    if-ne v2, v3, :cond_2

    .line 80
    .line 81
    move v2, v7

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v1, p0

    .line 86
    move-wide v4, p1

    .line 87
    move p0, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-eqz p3, :cond_5

    .line 90
    .line 91
    move v4, v1

    .line 92
    move-object v1, p0

    .line 93
    move p0, v4

    .line 94
    move-wide v4, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v1, p0

    .line 97
    move-wide v4, p1

    .line 98
    move p0, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :try_start_4
    iget p3, p0, Ldmm;->w:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    .line 102
    sub-int v3, v1, p3

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    move-object v1, p0

    .line 106
    move-wide v4, p1

    .line 107
    :try_start_5
    invoke-direct/range {v1 .. v6}, Ldmm;->I(IIJZ)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    :goto_2
    if-ne p0, v9, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iput-wide v4, v1, Ldmm;->d:J

    .line 115
    .line 116
    iget p1, v1, Ldmm;->w:I

    .line 117
    .line 118
    add-int/2addr p1, p0

    .line 119
    iput p1, v1, Ldmm;->w:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    .line 121
    monitor-exit v1

    .line 122
    return v8

    .line 123
    :cond_8
    move-object v1, p0

    .line 124
    :goto_3
    monitor-exit v1

    .line 125
    return v7

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v1, p0

    .line 128
    :goto_4
    move-object p1, v0

    .line 129
    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    throw p1

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    goto :goto_4
.end method

.method public final G(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldmm;->a:Ldmh;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Ldmm;->aa(JZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1}, Ldmh;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic a(Lcdf;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ldxd;->g(Lcdf;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lcdr;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Ldmm;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p1, Lcdr;->v:J

    .line 10
    .line 11
    const-wide v4, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Lcdq;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Lcdq;-><init>(Lcdr;)V

    .line 23
    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    iput-wide v2, v4, Lcdq;->t:J

    .line 27
    .line 28
    new-instance v0, Lcdr;

    .line 29
    .line 30
    invoke-direct {v0, v4}, Lcdr;-><init>(Lcdq;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p1

    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Ldmm;->e:Z

    .line 37
    .line 38
    iput-object p1, p0, Ldmm;->F:Lcdr;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ldmm;->Z(Lcdr;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p0, p0, Ldmm;->b:Ldml;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p0, Ldmb;

    .line 51
    .line 52
    iget-object p1, p0, Ldmb;->e:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object p0, p0, Ldmb;->g:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final synthetic c(Lciy;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Ldxd;->d(Lciy;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lciy;II)V
    .locals 5

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Ldmm;->a:Ldmh;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Ldmh;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Ldmh;->f:Ldmg;

    .line 10
    .line 11
    iget-object v2, v1, Ldmg;->c:Ldpr;

    .line 12
    .line 13
    iget-object v2, v2, Ldpr;->a:[B

    .line 14
    .line 15
    iget-wide v3, p3, Ldmh;->g:J

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Ldmg;->a(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v2, v1, v0}, Lciy;->J([BII)V

    .line 22
    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    invoke-virtual {p3, v0}, Ldmh;->f(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final e(JIIILdxc;)V
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    iget-boolean v1, p0, Ldmm;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ldmm;->F:Lcdr;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ldmm;->b(Lcdr;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, p0, Ldmm;->g:J

    .line 16
    .line 17
    add-long v4, p1, v1

    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x1

    .line 20
    .line 21
    iget-boolean p2, p0, Ldmm;->D:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p4, v0}, Ldmm;->Q(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-boolean v1, p0, Ldmm;->D:Z

    .line 34
    .line 35
    move p2, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p2, p1

    .line 38
    :goto_0
    iget-boolean v3, p0, Ldmm;->H:Z

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-wide v6, p0, Ldmm;->d:J

    .line 43
    .line 44
    cmp-long v3, v4, v6

    .line 45
    .line 46
    if-gez v3, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, p4, v0}, Ldmm;->Q(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    if-nez p1, :cond_5

    .line 53
    .line 54
    iget-boolean p1, p0, Ldmm;->I:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Ldmm;->G:Lcdr;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v3, "SampleQueue"

    .line 69
    .line 70
    const-string v6, "Overriding unexpected non-sync sample for format: "

    .line 71
    .line 72
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, p1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Ldmm;->I:Z

    .line 80
    .line 81
    :cond_4
    or-int/lit8 p3, p3, 0x1

    .line 82
    .line 83
    :cond_5
    move v6, p3

    .line 84
    iget-boolean p1, p0, Ldmm;->J:Z

    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-direct {p0, v4, v5}, Ldmm;->V(J)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iput-boolean v1, p0, Ldmm;->J:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    :goto_1
    invoke-direct {p0, p4, v0}, Ldmm;->Q(II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    :goto_2
    iget-object p1, p0, Ldmm;->a:Ldmh;

    .line 105
    .line 106
    int-to-long p2, p4

    .line 107
    iget-wide v1, p1, Ldmh;->g:J

    .line 108
    .line 109
    sub-long/2addr v1, p2

    .line 110
    int-to-long p1, v0

    .line 111
    sub-long v7, v1, p1

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    move v9, p4

    .line 115
    move-object/from16 v10, p6

    .line 116
    .line 117
    invoke-direct/range {v3 .. v10}, Ldmm;->P(JIJILdxc;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcdf;IZ)I
    .locals 4

    .line 1
    iget-object p0, p0, Ldmm;->a:Ldmh;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ldmh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Ldmh;->f:Ldmg;

    .line 8
    .line 9
    iget-object v1, v0, Ldmg;->c:Ldpr;

    .line 10
    .line 11
    iget-object v1, v1, Ldpr;->a:[B

    .line 12
    .line 13
    iget-wide v2, p0, Ldmh;->g:J

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ldmg;->a(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, v1, v0, p2}, Lcdf;->a([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    return p2

    .line 29
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Ldmh;->f(I)V

    .line 36
    .line 37
    .line 38
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ldmm;->c:I

    .line 2
    .line 3
    iget p0, p0, Ldmm;->w:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final declared-synchronized i(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->w:I

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldmm;->J(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-direct {p0}, Ldmm;->W()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Ldmm;->s:[J

    .line 16
    .line 17
    aget-wide v3, v1, v2

    .line 18
    .line 19
    cmp-long v1, p1, v3

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v3, p0, Ldmm;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    cmp-long v1, p1, v3

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    :try_start_1
    iget p1, p0, Ldmm;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    sub-int/2addr p1, v0

    .line 35
    monitor-exit p0

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v1, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_2
    iget p3, p0, Ldmm;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    sub-int v3, p3, v0

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    move-object v1, p0

    .line 47
    move-wide v4, p1

    .line 48
    :try_start_3
    invoke-direct/range {v1 .. v6}, Ldmm;->I(IIJZ)I

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    const/4 p1, -0x1

    .line 53
    monitor-exit v1

    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return v7

    .line 57
    :cond_2
    return p0

    .line 58
    :cond_3
    :goto_0
    move-object v1, p0

    .line 59
    monitor-exit v1

    .line 60
    return v7

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v1, p0

    .line 63
    :goto_1
    move-object p1, v0

    .line 64
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 65
    throw p1

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    goto :goto_1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Ldmm;->c:I

    .line 2
    .line 3
    iget p0, p0, Ldmm;->u:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v5, v0

    .line 10
    :goto_0
    iget-object v7, p0, Ldmm;->h:Ldmj;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v2 .. v7}, Ldmm;->K(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;ZZLdmj;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, -0x4

    .line 21
    if-ne p0, p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v4}, Lcox;->isEndOfStream()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_4

    .line 28
    .line 29
    and-int/lit8 p0, p3, 0x1

    .line 30
    .line 31
    and-int/lit8 p2, p3, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iget-object p2, v2, Ldmm;->a:Ldmh;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p2, Ldmh;->c:Lciy;

    .line 40
    .line 41
    iget-object p2, p2, Ldmh;->e:Ldmg;

    .line 42
    .line 43
    invoke-static {p2, v4, v7, p0}, Ldmh;->b(Ldmg;Landroidx/media3/decoder/DecoderInputBuffer;Ldmj;Lciy;)Ldmg;

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    iget-object p0, p2, Ldmh;->c:Lciy;

    .line 48
    .line 49
    iget-object p3, p2, Ldmh;->e:Ldmg;

    .line 50
    .line 51
    invoke-static {p3, v4, v7, p0}, Ldmh;->b(Ldmg;Landroidx/media3/decoder/DecoderInputBuffer;Ldmj;Lciy;)Ldmg;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, p2, Ldmh;->e:Ldmg;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return p1

    .line 61
    :cond_3
    :goto_1
    iget p0, v2, Ldmm;->w:I

    .line 62
    .line 63
    add-int/2addr p0, v1

    .line 64
    iput p0, v2, Ldmm;->w:I

    .line 65
    .line 66
    :cond_4
    return p1

    .line 67
    :cond_5
    return p0
.end method

.method public final declared-synchronized l()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Ldmm;->M(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized m()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldmm;->s:[J

    .line 11
    .line 12
    iget v1, p0, Ldmm;->v:I

    .line 13
    .line 14
    aget-wide v1, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-wide v1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized n()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ldmm;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ldmm;->y:J

    .line 3
    .line 4
    iget v2, p0, Ldmm;->w:I

    .line 5
    .line 6
    invoke-direct {p0, v2}, Ldmm;->O(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized p()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldmm;->w:I

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldmm;->J(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0}, Ldmm;->W()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ldmm;->o:[J

    .line 15
    .line 16
    aget-wide v0, v1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Ldmm;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return-wide v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized q()Lcdr;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldmm;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldmm;->G:Lcdr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    throw v0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldmm;->a:Ldmh;

    .line 2
    .line 3
    invoke-direct {p0}, Ldmm;->L()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ldmh;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    iget v0, p0, Ldmm;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldmm;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Ldmm;->H(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Ldmm;->c:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-virtual {p0, p2}, Ldmm;->u(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldmm;->a:Ldmh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldmm;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1}, Ldmh;->e(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldmm;->m:Ldfl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ldfl;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ldmm;->m:Ldfl;

    .line 14
    .line 15
    invoke-interface {p0}, Ldfl;->c()Ldfk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldmm;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldmm;->S()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldmm;->y(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldmm;->S()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldmm;->a:Ldmh;

    .line 2
    .line 3
    iget-object v1, v0, Ldmh;->d:Ldmg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldmh;->c(Ldmg;)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Ldmh;->b:I

    .line 9
    .line 10
    iget-object v2, v0, Ldmh;->d:Ldmg;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4, v1}, Ldmg;->d(JI)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldmh;->d:Ldmg;

    .line 18
    .line 19
    iput-object v1, v0, Ldmh;->e:Ldmg;

    .line 20
    .line 21
    iput-object v1, v0, Ldmh;->f:Ldmg;

    .line 22
    .line 23
    iput-wide v3, v0, Ldmh;->g:J

    .line 24
    .line 25
    iget-object v0, v0, Ldmh;->a:Ldps;

    .line 26
    .line 27
    invoke-interface {v0}, Ldps;->d()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Ldmm;->u:I

    .line 32
    .line 33
    iput v0, p0, Ldmm;->c:I

    .line 34
    .line 35
    iput v0, p0, Ldmm;->v:I

    .line 36
    .line 37
    iput v0, p0, Ldmm;->w:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Ldmm;->A:I

    .line 41
    .line 42
    iput v1, p0, Ldmm;->B:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, p0, Ldmm;->D:Z

    .line 46
    .line 47
    const-wide/high16 v3, -0x8000000000000000L

    .line 48
    .line 49
    iput-wide v3, p0, Ldmm;->d:J

    .line 50
    .line 51
    iput-wide v3, p0, Ldmm;->y:J

    .line 52
    .line 53
    iput-wide v3, p0, Ldmm;->z:J

    .line 54
    .line 55
    iput-boolean v0, p0, Ldmm;->C:Z

    .line 56
    .line 57
    :goto_0
    iget-object v3, p0, Ldmm;->i:Ldmt;

    .line 58
    .line 59
    iget-object v4, v3, Ldmt;->b:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v0, v5, :cond_0

    .line 66
    .line 67
    iget-object v3, v3, Ldmt;->c:Lchr;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4}, Lchr;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput v1, v3, Ldmt;->a:I

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Ldmm;->F:Lcdr;

    .line 88
    .line 89
    iput-object p1, p0, Ldmm;->G:Lcdr;

    .line 90
    .line 91
    iput-boolean v2, p0, Ldmm;->E:Z

    .line 92
    .line 93
    iput-boolean v2, p0, Ldmm;->H:Z

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final declared-synchronized z(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ldmm;->x:J

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iput-wide p1, p0, Ldmm;->x:J

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Ldmm;->A:I

    .line 13
    .line 14
    iput v0, p0, Ldmm;->B:I

    .line 15
    .line 16
    const-wide/high16 v1, -0x8000000000000000L

    .line 17
    .line 18
    cmp-long v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v1, p0, Ldmm;->z:J

    .line 23
    .line 24
    cmp-long p1, p1, v1

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget p2, p0, Ldmm;->u:I

    .line 30
    .line 31
    if-ge p1, p2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ldmm;->J(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v1, p0, Ldmm;->c:I

    .line 38
    .line 39
    add-int/2addr v1, p1

    .line 40
    iget-object v2, p0, Ldmm;->s:[J

    .line 41
    .line 42
    aget-wide v3, v2, p2

    .line 43
    .line 44
    iget-object v2, p0, Ldmm;->r:[I

    .line 45
    .line 46
    aget p2, v2, p2

    .line 47
    .line 48
    invoke-direct {p0, v1, v3, v4, p2}, Ldmm;->U(IJI)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Ldmm;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method
