.class public final Ldnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmn;
.implements Ldmp;
.implements Ldqi;
.implements Ldqm;


# instance fields
.field private A:I

.field private B:Z

.field public final a:I

.field public final b:[I

.field public final c:[Lcdr;

.field public final d:[Z

.field public final e:Ldnn;

.field public final f:Ldmo;

.field public final g:Ldlc;

.field public final h:Ldqp;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ldmm;

.field public final k:[Ldmm;

.field public l:J

.field public m:Ldnb;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public r:Z

.field private final s:Ldqg;

.field private final t:Ldnj;

.field private final u:Ljava/util/List;

.field private final v:Ldnd;

.field private w:Ldnh;

.field private x:Lcdr;

.field private y:Ldnl;

.field private z:J


# direct methods
.method public constructor <init>(I[I[Lcdr;Ldnn;Ldmo;Ldps;JLdfx;Ldfs;Ldqg;Ldlc;ZJ)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ldnm;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-array p2, v1, [I

    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Ldnm;->b:[I

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-array p3, v1, [Lcdr;

    .line 18
    .line 19
    :cond_1
    iput-object p3, p0, Ldnm;->c:[Lcdr;

    .line 20
    .line 21
    iput-object p4, p0, Ldnm;->e:Ldnn;

    .line 22
    .line 23
    iput-object p5, p0, Ldnm;->f:Ldmo;

    .line 24
    .line 25
    move-object/from16 p3, p12

    .line 26
    .line 27
    iput-object p3, p0, Ldnm;->g:Ldlc;

    .line 28
    .line 29
    move-object p3, p11

    .line 30
    iput-object p3, p0, Ldnm;->s:Ldqg;

    .line 31
    .line 32
    new-instance p3, Ldqp;

    .line 33
    .line 34
    const-string p4, "ChunkSampleStream"

    .line 35
    .line 36
    invoke-direct {p3, p4}, Ldqp;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Ldnm;->h:Ldqp;

    .line 40
    .line 41
    new-instance p3, Ldnj;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Ldnm;->t:Ldnj;

    .line 47
    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Ldnm;->u:Ljava/util/List;

    .line 60
    .line 61
    array-length p2, p2

    .line 62
    new-array p3, p2, [Ldmm;

    .line 63
    .line 64
    iput-object p3, p0, Ldnm;->k:[Ldmm;

    .line 65
    .line 66
    new-array p3, p2, [Z

    .line 67
    .line 68
    iput-object p3, p0, Ldnm;->d:[Z

    .line 69
    .line 70
    add-int/lit8 p3, p2, 0x1

    .line 71
    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    new-array p3, p3, [Ldmm;

    .line 75
    .line 76
    move-object v2, p9

    .line 77
    move-object v3, p10

    .line 78
    invoke-static {p6, p9, p10}, Ldmm;->r(Ldps;Ldfx;Ldfs;)Ldmm;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ldnm;->j:Ldmm;

    .line 83
    .line 84
    aput p1, p4, v1

    .line 85
    .line 86
    aput-object v2, p3, v1

    .line 87
    .line 88
    move p1, v1

    .line 89
    :goto_0
    if-ge p1, p2, :cond_2

    .line 90
    .line 91
    new-instance v2, Ldmm;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p6, v3, v3}, Ldmm;-><init>(Ldps;Ldfx;Ldfs;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Ldnm;->k:[Ldmm;

    .line 98
    .line 99
    aput-object v2, v3, p1

    .line 100
    .line 101
    add-int/lit8 v3, p1, 0x1

    .line 102
    .line 103
    aput-object v2, p3, v3

    .line 104
    .line 105
    iget-object v2, p0, Ldnm;->b:[I

    .line 106
    .line 107
    aget p1, v2, p1

    .line 108
    .line 109
    aput p1, p4, v3

    .line 110
    .line 111
    move p1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Ldnd;

    .line 114
    .line 115
    invoke-direct {p1, p4, p3}, Ldnd;-><init>([I[Ldmm;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ldnm;->v:Ldnd;

    .line 119
    .line 120
    iput-wide p7, p0, Ldnm;->z:J

    .line 121
    .line 122
    iput-wide p7, p0, Ldnm;->l:J

    .line 123
    .line 124
    const-wide/high16 p1, -0x8000000000000000L

    .line 125
    .line 126
    iput-wide p1, p0, Ldnm;->q:J

    .line 127
    .line 128
    iput-boolean v0, p0, Ldnm;->B:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p1, p14, p1

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iput-boolean v1, p0, Ldnm;->B:Z

    .line 142
    .line 143
    cmp-long p1, p14, p7

    .line 144
    .line 145
    if-gez p1, :cond_3

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    :cond_3
    iput-boolean v1, p0, Ldnm;->n:Z

    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private final p(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldnb;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ldnb;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method private final q(I)Ldnb;
    .locals 3

    .line 1
    iget-object v0, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldnb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lcjr;->X(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Ldnm;->A:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Ldnm;->A:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Ldnb;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Ldnm;->j:Ldmm;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ldmm;->u(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Ldnm;->k:[Ldmm;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ldnb;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Ldmm;->u(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method private final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldmm;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ldnm;->A:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ldnm;->p(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Ldnm;->A:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Ldnm;->A:I

    .line 22
    .line 23
    iget-object v2, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ldnb;

    .line 30
    .line 31
    iget-object v4, v1, Ldnb;->h:Lcdr;

    .line 32
    .line 33
    iget-object v2, p0, Ldnm;->x:Lcdr;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Ldnm;->g:Ldlc;

    .line 42
    .line 43
    iget v3, p0, Ldnm;->a:I

    .line 44
    .line 45
    iget v5, v1, Ldnb;->i:I

    .line 46
    .line 47
    iget-object v6, v1, Ldnb;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v7, v1, Ldnb;->k:J

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Ldlc;->d(ILcdr;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Ldnm;->x:Lcdr;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ldmm;->y(Z)V

    .line 5
    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Ldnm;->k:[Ldmm;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ldmm;->y(Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private final t(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldnb;

    .line 8
    .line 9
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldmm;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Ldnb;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-gt v0, v2, :cond_2

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    iget-object v2, p0, Ldnm;->k:[Ldmm;

    .line 25
    .line 26
    array-length v4, v2

    .line 27
    if-ge v0, v4, :cond_1

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v2}, Ldmm;->h()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ldnb;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-le v2, v4, :cond_0

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    return v3
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldnm;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Ldnm;->n:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldnm;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ldnm;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Ldnm;->p:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Ldnm;->m:Ldnb;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ldnb;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Ldnm;->j:Ldmm;

    .line 37
    .line 38
    invoke-virtual {v1}, Ldmm;->h()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-le v0, v1, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Ldnm;->r()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 48
    .line 49
    iget-boolean p0, p0, Ldnm;->r:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3, p0}, Ldmm;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    const/4 p0, -0x3

    .line 57
    return p0
.end method

.method public final c(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldnm;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ldnm;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Ldnm;->p:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 29
    .line 30
    iget-boolean v2, p0, Ldnm;->r:Z

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, v2}, Ldmm;->i(JZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Ldnm;->m:Ldnb;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ldnb;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v0}, Ldmm;->h()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr p2, v1

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v0, p1}, Ldmm;->A(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ldnm;->r()V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    return v1
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ldnm;->z:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ldnm;->r:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ldnm;->f()Ldnb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Ldnb;->l:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final e(JLcvj;)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldnm;->e:Ldnn;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ldnn;->d(JLcvj;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final f()Ldnb;
    .locals 1

    .line 1
    iget-object p0, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldnb;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge synthetic fh(Ldql;JJLjava/io/IOException;I)Ldqj;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldnh;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldnh;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    instance-of v4, v1, Ldnb;

    .line 12
    .line 13
    iget-object v5, v0, Ldnm;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    add-int/lit8 v6, v6, -0x1

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v7, v2, v7

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-direct {v0, v6}, Ldnm;->t(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 39
    :goto_1
    new-instance v10, Ldkh;

    .line 40
    .line 41
    iget-wide v11, v1, Ldnh;->e:J

    .line 42
    .line 43
    iget-object v13, v1, Ldnh;->f:Lcmp;

    .line 44
    .line 45
    move-wide/from16 v14, p2

    .line 46
    .line 47
    invoke-direct/range {v10 .. v15}, Ldkh;-><init>(JLcmp;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ldnh;->f()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    iput-object v13, v10, Ldkh;->d:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {v1}, Ldnh;->g()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    iput-object v13, v10, Ldkh;->e:Ljava/util/Map;

    .line 61
    .line 62
    move-wide/from16 v13, p4

    .line 63
    .line 64
    iput-wide v13, v10, Ldkh;->f:J

    .line 65
    .line 66
    iput-wide v2, v10, Ldkh;->g:J

    .line 67
    .line 68
    new-instance v14, Ldki;

    .line 69
    .line 70
    invoke-direct {v14, v10}, Ldki;-><init>(Ldkh;)V

    .line 71
    .line 72
    .line 73
    iget v15, v1, Ldnh;->g:I

    .line 74
    .line 75
    iget v2, v0, Ldnm;->a:I

    .line 76
    .line 77
    iget-object v3, v1, Ldnh;->h:Lcdr;

    .line 78
    .line 79
    iget v10, v1, Ldnh;->i:I

    .line 80
    .line 81
    iget-object v13, v1, Ldnh;->j:Ljava/lang/Object;

    .line 82
    .line 83
    move/from16 v18, v10

    .line 84
    .line 85
    iget-wide v9, v1, Ldnh;->k:J

    .line 86
    .line 87
    sget v16, Lcjr;->a:I

    .line 88
    .line 89
    move-wide/from16 v20, v9

    .line 90
    .line 91
    iget-wide v8, v1, Ldnh;->l:J

    .line 92
    .line 93
    new-instance v10, Ldqf;

    .line 94
    .line 95
    move/from16 v17, v2

    .line 96
    .line 97
    move-object/from16 v19, v3

    .line 98
    .line 99
    move-object/from16 v2, p6

    .line 100
    .line 101
    move/from16 v3, p7

    .line 102
    .line 103
    invoke-direct {v10, v14, v2, v3}, Ldqf;-><init>(Ldki;Ljava/io/IOException;I)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Ldnm;->e:Ldnn;

    .line 107
    .line 108
    iget-object v2, v0, Ldnm;->s:Ldqg;

    .line 109
    .line 110
    invoke-interface {v3, v1, v7, v10, v2}, Ldnn;->i(Ldnh;ZLdqf;Ldqg;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move/from16 p2, v3

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    sget-object v7, Ldqp;->a:Ldqj;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-direct {v0, v6}, Ldnm;->q(I)Ldnb;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v1, :cond_2

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/4 v1, 0x0

    .line 134
    :goto_2
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-wide v4, v0, Ldnm;->l:J

    .line 144
    .line 145
    iput-wide v4, v0, Ldnm;->z:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const-string v1, "ChunkSampleStream"

    .line 149
    .line 150
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 151
    .line 152
    invoke-static {v1, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    move-object v7, v3

    .line 156
    :cond_5
    :goto_3
    if-nez v7, :cond_7

    .line 157
    .line 158
    invoke-interface {v2, v10}, Ldqg;->b(Ldqf;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long v1, v4, v6

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    new-instance v7, Ldqj;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v7, v1, v4, v5}, Ldqj;-><init>(IJ)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    sget-object v7, Ldqp;->b:Ldqj;

    .line 179
    .line 180
    :cond_7
    :goto_4
    invoke-virtual {v7}, Ldqj;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    xor-int/lit8 v25, v1, 0x1

    .line 185
    .line 186
    move/from16 v16, v17

    .line 187
    .line 188
    move-object/from16 v17, v19

    .line 189
    .line 190
    move-object/from16 v19, v13

    .line 191
    .line 192
    iget-object v13, v0, Ldnm;->g:Ldlc;

    .line 193
    .line 194
    move-object/from16 v24, p6

    .line 195
    .line 196
    move-wide/from16 v22, v8

    .line 197
    .line 198
    invoke-virtual/range {v13 .. v25}, Ldlc;->j(Ldki;IILcdr;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 199
    .line 200
    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    iput-object v3, v0, Ldnm;->w:Ldnh;

    .line 204
    .line 205
    invoke-interface {v2, v11, v12}, Ldqg;->d(J)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Ldnm;->f:Ldmo;

    .line 209
    .line 210
    invoke-interface {v1, v0}, Ldmo;->b(Ldmp;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-object v7
.end method

.method public final bridge synthetic fi(Ldql;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldnh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Ldnm;->w:Ldnh;

    .line 9
    .line 10
    iget-object v2, v0, Ldnm;->e:Ldnn;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ldnn;->g(Ldnh;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ldkh;

    .line 16
    .line 17
    iget-wide v4, v1, Ldnh;->e:J

    .line 18
    .line 19
    iget-object v6, v1, Ldnh;->f:Lcmp;

    .line 20
    .line 21
    move-wide/from16 v7, p2

    .line 22
    .line 23
    invoke-direct/range {v3 .. v8}, Ldkh;-><init>(JLcmp;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ldnh;->f()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v3, Ldkh;->d:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldnh;->g()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v3, Ldkh;->e:Ljava/util/Map;

    .line 37
    .line 38
    move-wide/from16 v6, p4

    .line 39
    .line 40
    iput-wide v6, v3, Ldkh;->f:J

    .line 41
    .line 42
    invoke-virtual {v1}, Ldnh;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iput-wide v6, v3, Ldkh;->g:J

    .line 47
    .line 48
    new-instance v9, Ldki;

    .line 49
    .line 50
    invoke-direct {v9, v3}, Ldki;-><init>(Ldkh;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Ldnm;->s:Ldqg;

    .line 54
    .line 55
    invoke-interface {v2, v4, v5}, Ldqg;->d(J)V

    .line 56
    .line 57
    .line 58
    iget v10, v1, Ldnh;->g:I

    .line 59
    .line 60
    iget-object v12, v1, Ldnh;->h:Lcdr;

    .line 61
    .line 62
    iget v13, v1, Ldnh;->i:I

    .line 63
    .line 64
    iget-object v14, v1, Ldnh;->j:Ljava/lang/Object;

    .line 65
    .line 66
    iget-wide v2, v1, Ldnh;->k:J

    .line 67
    .line 68
    iget-wide v4, v1, Ldnh;->l:J

    .line 69
    .line 70
    iget-object v8, v0, Ldnm;->g:Ldlc;

    .line 71
    .line 72
    iget v11, v0, Ldnm;->a:I

    .line 73
    .line 74
    move-wide v15, v2

    .line 75
    move-wide/from16 v17, v4

    .line 76
    .line 77
    invoke-virtual/range {v8 .. v18}, Ldlc;->h(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Ldnm;->f:Ldmo;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ldmo;->b(Ldmp;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final bridge synthetic fj(Ldql;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldnh;

    .line 6
    .line 7
    new-instance v2, Ldkh;

    .line 8
    .line 9
    iget-wide v3, v1, Ldnh;->e:J

    .line 10
    .line 11
    iget-object v5, v1, Ldnh;->f:Lcmp;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Ldkh;-><init>(JLcmp;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ldnh;->f()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v2, Ldkh;->d:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v1}, Ldnh;->g()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Ldkh;->e:Ljava/util/Map;

    .line 31
    .line 32
    move-wide/from16 v3, p4

    .line 33
    .line 34
    iput-wide v3, v2, Ldkh;->f:J

    .line 35
    .line 36
    invoke-virtual {v1}, Ldnh;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v2, Ldkh;->g:J

    .line 41
    .line 42
    :cond_0
    iget-object v5, v0, Ldnm;->g:Ldlc;

    .line 43
    .line 44
    new-instance v6, Ldki;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Ldki;-><init>(Ldkh;)V

    .line 47
    .line 48
    .line 49
    iget v7, v1, Ldnh;->g:I

    .line 50
    .line 51
    iget v8, v0, Ldnm;->a:I

    .line 52
    .line 53
    iget-object v9, v1, Ldnh;->h:Lcdr;

    .line 54
    .line 55
    iget v10, v1, Ldnh;->i:I

    .line 56
    .line 57
    iget-object v11, v1, Ldnh;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v12, v1, Ldnh;->k:J

    .line 60
    .line 61
    iget-wide v14, v1, Ldnh;->l:J

    .line 62
    .line 63
    move/from16 v16, p6

    .line 64
    .line 65
    invoke-virtual/range {v5 .. v16}, Ldlc;->l(Ldki;IILcdr;ILjava/lang/Object;JJI)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final fk()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldnm;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Ldnm;->z:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Ldnm;->l:J

    .line 18
    .line 19
    invoke-virtual {p0}, Ldnm;->f()Ldnb;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ldnb;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-le v3, v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v3, v3, -0x2

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ldnb;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-wide v2, v2, Ldnb;->l:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    :cond_4
    iget-object p0, p0, Ldnm;->j:Ldmm;

    .line 61
    .line 62
    invoke-virtual {p0}, Ldmm;->n()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final fl()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldnm;->h:Ldqp;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldqp;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldnm;->j:Ldmm;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldmm;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ldnm;->e:Ldnn;

    .line 20
    .line 21
    invoke-interface {p0}, Ldnn;->f()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final bridge synthetic fm(Ldql;JJZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldnh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Ldnm;->w:Ldnh;

    .line 9
    .line 10
    iput-object v2, v0, Ldnm;->m:Ldnb;

    .line 11
    .line 12
    new-instance v3, Ldkh;

    .line 13
    .line 14
    iget-wide v4, v1, Ldnh;->e:J

    .line 15
    .line 16
    iget-object v6, v1, Ldnh;->f:Lcmp;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Ldkh;-><init>(JLcmp;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ldnh;->f()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v3, Ldkh;->d:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v1}, Ldnh;->g()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v3, Ldkh;->e:Ljava/util/Map;

    .line 34
    .line 35
    move-wide/from16 v6, p4

    .line 36
    .line 37
    iput-wide v6, v3, Ldkh;->f:J

    .line 38
    .line 39
    invoke-virtual {v1}, Ldnh;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iput-wide v6, v3, Ldkh;->g:J

    .line 44
    .line 45
    new-instance v9, Ldki;

    .line 46
    .line 47
    invoke-direct {v9, v3}, Ldki;-><init>(Ldkh;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Ldnm;->s:Ldqg;

    .line 51
    .line 52
    invoke-interface {v2, v4, v5}, Ldqg;->d(J)V

    .line 53
    .line 54
    .line 55
    iget v10, v1, Ldnh;->g:I

    .line 56
    .line 57
    iget-object v12, v1, Ldnh;->h:Lcdr;

    .line 58
    .line 59
    iget v13, v1, Ldnh;->i:I

    .line 60
    .line 61
    iget-object v14, v1, Ldnh;->j:Ljava/lang/Object;

    .line 62
    .line 63
    iget-wide v2, v1, Ldnh;->k:J

    .line 64
    .line 65
    iget-wide v4, v1, Ldnh;->l:J

    .line 66
    .line 67
    iget-object v8, v0, Ldnm;->g:Ldlc;

    .line 68
    .line 69
    iget v11, v0, Ldnm;->a:I

    .line 70
    .line 71
    move-wide v15, v2

    .line 72
    move-wide/from16 v17, v4

    .line 73
    .line 74
    invoke-virtual/range {v8 .. v18}, Ldlc;->f(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 75
    .line 76
    .line 77
    if-nez p6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ldnm;->j()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-direct {v0}, Ldnm;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    instance-of v1, v1, Ldnb;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Ldnm;->i:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ldnm;->q(I)Ldnb;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-wide v1, v0, Ldnm;->l:J

    .line 111
    .line 112
    iput-wide v1, v0, Ldnm;->z:J

    .line 113
    .line 114
    :cond_1
    :goto_0
    iget-object v1, v0, Ldnm;->f:Ldmo;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Ldmo;->b(Ldmp;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 8
    .line 9
    iget-boolean p0, p0, Ldnm;->r:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldmm;->D(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h(Ldnl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldnm;->y:Ldnl;

    .line 2
    .line 3
    iget-object p1, p0, Ldnm;->j:Ldmm;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldmm;->w()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Ldnm;->k:[Ldmm;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    invoke-virtual {v0}, Ldmm;->w()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ldnm;->h:Ldqp;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ldqp;->e(Ldqm;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Ldnm;->l:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ldnm;->B:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ldnm;->n:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_b

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ge v1, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ldnb;

    .line 29
    .line 30
    iget-wide v5, v3, Ldnb;->k:J

    .line 31
    .line 32
    cmp-long v5, v5, p1

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-wide v6, v3, Ldnb;->a:J

    .line 37
    .line 38
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v6, v6, v8

    .line 44
    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-lez v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Ldnm;->j:Ldmm;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ldnb;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ldmm;->E(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-virtual {p0}, Ldnm;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/high16 v5, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long v5, v3, v5

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    cmp-long v3, p1, v3

    .line 80
    .line 81
    if-gez v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v3, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    move v3, v1

    .line 87
    :goto_3
    iget-object v4, p0, Ldnm;->j:Ldmm;

    .line 88
    .line 89
    invoke-virtual {v4, p1, p2, v3}, Ldmm;->F(JZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    if-eqz v3, :cond_8

    .line 94
    .line 95
    iget-object v3, p0, Ldnm;->m:Ldnb;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ldnb;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v4, p0, Ldnm;->j:Ldmm;

    .line 104
    .line 105
    invoke-virtual {v4}, Ldmm;->h()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-gt v3, v4, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    iget-object v2, p0, Ldnm;->j:Ldmm;

    .line 113
    .line 114
    invoke-virtual {v2}, Ldmm;->h()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {p0, v2, v0}, Ldnm;->p(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, p0, Ldnm;->A:I

    .line 123
    .line 124
    iget-object p0, p0, Ldnm;->k:[Ldmm;

    .line 125
    .line 126
    :goto_5
    array-length v2, p0

    .line 127
    if-ge v0, v2, :cond_7

    .line 128
    .line 129
    aget-object v2, p0, v0

    .line 130
    .line 131
    invoke-virtual {v2, p1, p2, v1}, Ldmm;->F(JZ)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    return-void

    .line 138
    :cond_8
    :goto_6
    iput-wide p1, p0, Ldnm;->z:J

    .line 139
    .line 140
    iput-boolean v0, p0, Ldnm;->r:Z

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    iput v0, p0, Ldnm;->A:I

    .line 146
    .line 147
    iget-object p1, p0, Ldnm;->h:Ldqp;

    .line 148
    .line 149
    invoke-virtual {p1}, Ldqp;->g()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    iget-object p2, p0, Ldnm;->j:Ldmm;

    .line 156
    .line 157
    invoke-virtual {p2}, Ldmm;->s()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Ldnm;->k:[Ldmm;

    .line 161
    .line 162
    :goto_7
    array-length p2, p0

    .line 163
    if-ge v0, p2, :cond_9

    .line 164
    .line 165
    aget-object p2, p0, v0

    .line 166
    .line 167
    invoke-virtual {p2}, Ldmm;->s()V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-virtual {p1}, Ldqp;->b()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-virtual {p1}, Ldqp;->c()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Ldnm;->s()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b
    iput-wide p1, p0, Ldnm;->z:J

    .line 185
    .line 186
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldnm;->z:J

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

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldnm;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldnm;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Ldnm;->r:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ldnm;->h:Ldqp;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldqp;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldnm;->h:Ldqp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldqp;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Ldnm;->w:Ldnh;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    instance-of p2, p1, Ldnb;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v4

    .line 42
    invoke-direct {p0, v1}, Ldnm;->t(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_c

    .line 47
    .line 48
    :cond_1
    iget-wide v4, p0, Ldnm;->q:J

    .line 49
    .line 50
    cmp-long v1, v4, v2

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v1, p1, Ldnh;->k:J

    .line 55
    .line 56
    cmp-long v1, v1, v4

    .line 57
    .line 58
    if-gez v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ldqp;->b()V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_c

    .line 65
    .line 66
    check-cast p1, Ldnb;

    .line 67
    .line 68
    iput-object p1, p0, Ldnm;->m:Ldnb;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    iget-object p0, p0, Ldnm;->e:Ldnn;

    .line 72
    .line 73
    invoke-interface {p0}, Ldnn;->j()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object v1, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v5, p0, Ldnm;->e:Ldnn;

    .line 80
    .line 81
    iget-object v6, p0, Ldnm;->u:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-interface {v5, p1, p2, v6}, Ldnn;->c(JLjava/util/List;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-wide v5, p0, Ldnm;->q:J

    .line 96
    .line 97
    cmp-long p2, v5, v2

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    move p2, v2

    .line 104
    :goto_1
    if-lez p1, :cond_6

    .line 105
    .line 106
    add-int/lit8 v5, p1, -0x1

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ldnb;

    .line 113
    .line 114
    iget-wide v6, v6, Ldnb;->k:J

    .line 115
    .line 116
    iget-wide v8, p0, Ldnm;->q:J

    .line 117
    .line 118
    cmp-long v6, v6, v8

    .line 119
    .line 120
    if-ltz v6, :cond_6

    .line 121
    .line 122
    move p2, v3

    .line 123
    move p1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move p2, v2

    .line 126
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ge p1, v5, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    xor-int/2addr v0, v3

    .line 137
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_2
    if-ge p1, v0, :cond_8

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ldnm;->t(I)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move p1, v4

    .line 157
    :goto_3
    if-ne p1, v4, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-virtual {p0}, Ldnm;->f()Ldnb;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-wide v8, v0, Ldnb;->l:J

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ldnm;->q(I)Ldnb;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-wide v0, p0, Ldnm;->l:J

    .line 177
    .line 178
    iput-wide v0, p0, Ldnm;->z:J

    .line 179
    .line 180
    :cond_a
    iput-boolean v2, p0, Ldnm;->r:Z

    .line 181
    .line 182
    iget-object v4, p0, Ldnm;->g:Ldlc;

    .line 183
    .line 184
    iget v5, p0, Ldnm;->a:I

    .line 185
    .line 186
    iget-wide v6, p1, Ldnb;->k:J

    .line 187
    .line 188
    invoke-virtual/range {v4 .. v9}, Ldlc;->n(IJJ)V

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_4
    if-eqz p2, :cond_c

    .line 192
    .line 193
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    iput-wide p1, p0, Ldnm;->z:J

    .line 199
    .line 200
    iput-boolean v3, p0, Ldnm;->r:Z

    .line 201
    .line 202
    :cond_c
    :goto_5
    return-void
.end method

.method public final m(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 9
    .line 10
    iget v1, v0, Ldmm;->c:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2, v2}, Ldmm;->G(JZ)V

    .line 14
    .line 15
    .line 16
    iget p1, v0, Ldmm;->c:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-le p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ldmm;->m()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    move v2, p2

    .line 26
    :goto_0
    iget-object v3, p0, Ldnm;->k:[Ldmm;

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_1

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    iget-object v4, p0, Ldnm;->d:[Z

    .line 34
    .line 35
    aget-boolean v4, v4, v2

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, v4}, Ldmm;->G(JZ)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2}, Ldnm;->p(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget v0, p0, Ldnm;->A:I

    .line 48
    .line 49
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v0, p2, p1}, Lcjr;->X(Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Ldnm;->A:I

    .line 61
    .line 62
    sub-int/2addr p2, p1

    .line 63
    iput p2, p0, Ldnm;->A:I

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ldnm;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Ldnm;->h:Ldqp;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_b

    .line 13
    .line 14
    invoke-virtual {v0}, Ldqp;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ldnm;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v4, p0, Ldnm;->z:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, p0, Ldnm;->u:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0}, Ldnm;->f()Ldnb;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-wide v4, v4, Ldnb;->l:J

    .line 40
    .line 41
    :goto_0
    move-object v10, v3

    .line 42
    move-wide v8, v4

    .line 43
    iget-object v6, p0, Ldnm;->e:Ldnn;

    .line 44
    .line 45
    iget-object v11, p0, Ldnm;->t:Ldnj;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    invoke-interface/range {v6 .. v11}, Ldnn;->e(Lctu;JLjava/util/List;Ldnj;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, v11, Ldnj;->b:Z

    .line 52
    .line 53
    iget-object v3, v11, Ldnj;->a:Ldnh;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iput-object v4, v11, Ldnj;->a:Ldnh;

    .line 57
    .line 58
    iput-boolean v1, v11, Ldnj;->b:Z

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-wide v5, p0, Ldnm;->q:J

    .line 64
    .line 65
    const-wide/high16 v7, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v7, v5, v7

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    iget-wide v7, v3, Ldnh;->k:J

    .line 72
    .line 73
    cmp-long v5, v7, v5

    .line 74
    .line 75
    if-ltz v5, :cond_2

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v1

    .line 80
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_3
    if-eqz v3, :cond_b

    .line 91
    .line 92
    iput-object v3, p0, Ldnm;->w:Ldnh;

    .line 93
    .line 94
    instance-of p1, v3, Ldnb;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    move-object p1, v3

    .line 99
    check-cast p1, Ldnb;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-wide v8, p1, Ldnb;->k:J

    .line 104
    .line 105
    iget-wide v10, p0, Ldnm;->z:J

    .line 106
    .line 107
    cmp-long v2, v8, v10

    .line 108
    .line 109
    if-gez v2, :cond_5

    .line 110
    .line 111
    iget-object v2, p0, Ldnm;->j:Ldmm;

    .line 112
    .line 113
    iput-wide v10, v2, Ldmm;->d:J

    .line 114
    .line 115
    iget-object v2, p0, Ldnm;->k:[Ldmm;

    .line 116
    .line 117
    move v5, v1

    .line 118
    :goto_2
    array-length v8, v2

    .line 119
    if-ge v5, v8, :cond_4

    .line 120
    .line 121
    aget-object v8, v2, v5

    .line 122
    .line 123
    iget-wide v9, p0, Ldnm;->z:J

    .line 124
    .line 125
    iput-wide v9, v8, Ldmm;->d:J

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-boolean v2, p0, Ldnm;->B:Z

    .line 131
    .line 132
    iput-boolean v2, p0, Ldnm;->n:Z

    .line 133
    .line 134
    :cond_5
    iput-boolean v1, p0, Ldnm;->B:Z

    .line 135
    .line 136
    iput-wide v6, p0, Ldnm;->z:J

    .line 137
    .line 138
    :cond_6
    iget-object v2, p0, Ldnm;->v:Ldnd;

    .line 139
    .line 140
    iput-object v2, p1, Ldnb;->c:Ldnd;

    .line 141
    .line 142
    iget-object v2, v2, Ldnd;->a:[Ldmm;

    .line 143
    .line 144
    array-length v5, v2

    .line 145
    new-array v5, v5, [I

    .line 146
    .line 147
    :goto_3
    array-length v6, v2

    .line 148
    if-ge v1, v6, :cond_7

    .line 149
    .line 150
    aget-object v6, v2, v1

    .line 151
    .line 152
    invoke-virtual {v6}, Ldmm;->j()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    aput v6, v5, v1

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    iput-object v5, p1, Ldnb;->d:[I

    .line 162
    .line 163
    iget-object v1, p0, Ldnm;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    instance-of p1, v3, Ldnp;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    move-object p1, v3

    .line 174
    check-cast p1, Ldnp;

    .line 175
    .line 176
    iget-object v1, p0, Ldnm;->v:Ldnd;

    .line 177
    .line 178
    iput-object v1, p1, Ldnp;->a:Ldni;

    .line 179
    .line 180
    :cond_9
    :goto_4
    iget-object p1, p0, Ldnm;->s:Ldqg;

    .line 181
    .line 182
    iget v1, v3, Ldnh;->g:I

    .line 183
    .line 184
    invoke-interface {p1, v1}, Ldqg;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v0, v3, p0, p1}, Ldqp;->h(Ldql;Ldqi;I)V

    .line 189
    .line 190
    .line 191
    return v4

    .line 192
    :cond_a
    :goto_5
    iput-wide v6, p0, Ldnm;->z:J

    .line 193
    .line 194
    iput-boolean v4, p0, Ldnm;->r:Z

    .line 195
    .line 196
    return v4

    .line 197
    :cond_b
    :goto_6
    return v1
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldnm;->h:Ldqp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldqp;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldnm;->j:Ldmm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldmm;->x()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Ldnm;->k:[Ldmm;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Ldmm;->x()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ldnm;->e:Ldnn;

    .line 21
    .line 22
    invoke-interface {v0}, Ldnn;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldnm;->y:Ldnl;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ldnl;->j(Ldnm;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
