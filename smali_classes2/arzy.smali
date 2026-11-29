.class public final Larzy;
.super Lasag;
.source "PG"


# instance fields
.field public final a:Lawvq;

.field public final b:Lasbj;

.field public final c:Lakoe;

.field public final d:Z

.field private final h:Ljava/util/concurrent/Executor;

.field private volatile i:Z


# direct methods
.method public constructor <init>(Lawvq;Ljava/util/concurrent/Executor;Lawsn;Lasaf;Lcnhe;Lasbj;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lasag;-><init>(Lawsn;Lawsc;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larzy;->a:Lawvq;

    .line 5
    .line 6
    iput-object p2, p0, Larzy;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    sget p1, Lakic;->a:I

    .line 9
    .line 10
    const-wide/16 p1, 0x1000

    .line 11
    .line 12
    invoke-interface {p7, p1, p2}, Lakhq;->s(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Larzy;->d:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lakoe;

    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Larzy;->c:Lakoe;

    .line 29
    .line 30
    iput-object p6, p0, Larzy;->b:Lasbj;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbtyb;)Lasbi;
    .locals 7

    .line 1
    iget v0, p2, Lbtyb;->jy:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    iget-object v2, p0, Larzy;->b:Lasbj;

    .line 6
    .line 7
    iget-wide v3, v2, Lasbj;->c:J

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    shl-long/2addr v5, v1

    .line 12
    and-long/2addr v3, v5

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, Lasbj;->f:Lawvm;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v2, Lasbj;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lawvm;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lasbj;->f:Lawvm;

    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance v1, Lasbi;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2, v0, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Larzy;->d:Z

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 44
    .line 45
    iget-object p2, p0, Larzy;->c:Lakoe;

    .line 46
    .line 47
    invoke-interface {p1}, Lawvq;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 54
    .line 55
    check-cast p0, Lasaf;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3}, Lasaf;->b(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-wide p0, p2, Lakoe;->a:J

    .line 63
    .line 64
    const-wide/16 v4, -0x1

    .line 65
    .line 66
    cmp-long p2, p0, v4

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    move-wide p0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sub-long/2addr v2, p0

    .line 73
    move-wide p0, v2

    .line 74
    :goto_1
    iput-wide p0, v1, Lasbi;->e:J

    .line 75
    .line 76
    :cond_4
    return-object v1
.end method

.method public final b(Lbtyc;)Z
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 83
    .line 84
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 85
    .line 86
    invoke-interface {p0}, Lawsn;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, v2, Lawuy;->j:J

    .line 91
    .line 92
    invoke-interface {p0, v2}, Lawsn;->m(Lawuy;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final c(Lbtyc;J)Z
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    iput-wide p2, v2, Lasbi;->f:J

    .line 83
    .line 84
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 85
    .line 86
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 87
    .line 88
    invoke-interface {p0}, Lawsn;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    iput-wide p1, v2, Lawuy;->j:J

    .line 93
    .line 94
    invoke-interface {p0, v2}, Lawsn;->m(Lawuy;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method public final d(Lbtyc;Larzv;)V
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    check-cast p2, Larzj;

    .line 83
    .line 84
    iget-object p0, p2, Larzj;->c:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lawwg;

    .line 97
    .line 98
    iget-object p1, p0, Lawwg;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v2, Lasbi;->m:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean p0, p0, Lawwg;->b:Z

    .line 103
    .line 104
    iput-boolean p0, v2, Lasbi;->n:Z

    .line 105
    .line 106
    :cond_5
    iget-object p0, p2, Larzj;->b:Lj$/util/Optional;

    .line 107
    .line 108
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Lawyd;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v2, Lasbi;->l:Ljava/lang/String;

    .line 123
    .line 124
    :cond_6
    iget-wide p0, p2, Larzj;->a:J

    .line 125
    .line 126
    cmp-long p2, p0, v6

    .line 127
    .line 128
    if-lez p2, :cond_7

    .line 129
    .line 130
    iput-wide p0, v2, Lasbi;->f:J

    .line 131
    .line 132
    :cond_7
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 133
    .line 134
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 135
    .line 136
    invoke-interface {p0}, Lawsn;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    iput-wide p1, v2, Lawuy;->j:J

    .line 141
    .line 142
    invoke-interface {p0, v2}, Lawsn;->m(Lawuy;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final e(Lbtyc;)V
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 83
    .line 84
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 85
    .line 86
    invoke-interface {p0}, Lawsn;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, v2, Lawuy;->j:J

    .line 91
    .line 92
    invoke-interface {p0, v2}, Lawsn;->q(Lawuy;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final f(Ljava/util/function/Function;)V
    .locals 7

    .line 1
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 2
    .line 3
    iget-object v1, p0, Larzy;->a:Lawvq;

    .line 4
    .line 5
    invoke-interface {v1}, Lawvq;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawsd;->g:Lawsc;

    .line 12
    .line 13
    check-cast v0, Lasaf;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lasaf;->b(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v3, v0, Lakoe;->a:J

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-wide v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-long/2addr v1, v3

    .line 31
    move-wide v0, v1

    .line 32
    :goto_0
    iget-object v2, p0, Larzy;->h:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v3, Larzw;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1, v0, v1}, Larzw;-><init>(Larzy;Ljava/util/function/Function;J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Ljava/util/function/Function;Larzv;)V
    .locals 8

    .line 1
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 2
    .line 3
    iget-object v1, p0, Larzy;->a:Lawvq;

    .line 4
    .line 5
    invoke-interface {v1}, Lawvq;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawsd;->g:Lawsc;

    .line 12
    .line 13
    check-cast v0, Lasaf;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lasaf;->b(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :goto_0
    move-wide v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-wide v3, v0, Lakoe;->a:J

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    cmp-long v0, v3, v5

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-wide v0, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sub-long/2addr v1, v3

    .line 32
    move-wide v0, v1

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, p0, Larzy;->h:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v2, Larzx;

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Larzx;-><init>(Larzy;Ljava/util/function/Function;Larzv;J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h(Lbtyc;Lbrmj;)V
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    invoke-static {p2}, Lawwa;->a(Lbrmj;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v2, Lawuy;->o:I

    .line 87
    .line 88
    iget-object p1, v2, Lawuy;->i:Lawsd;

    .line 89
    .line 90
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 91
    .line 92
    invoke-interface {p1}, Lawsn;->d()Lawwa;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lawwa;->b(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iput p0, v2, Lajie;->a:I

    .line 103
    .line 104
    :cond_5
    invoke-interface {p1}, Lawsn;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, v2, Lawuy;->j:J

    .line 109
    .line 110
    invoke-interface {p1, v2}, Lawsn;->m(Lawuy;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final i(Lbtyc;Lawyd;)V
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    invoke-interface {p2}, Lawyd;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v2, Lawuy;->l:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 89
    .line 90
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 91
    .line 92
    invoke-interface {p0}, Lawsn;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, v2, Lawuy;->j:J

    .line 97
    .line 98
    invoke-interface {p0, v2}, Lawsn;->m(Lawuy;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j(Lbtyc;Lawyd;JLawwg;)V
    .locals 8

    .line 1
    iget v0, p1, Lbtyc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbtyb;->jy:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Larzy;->b:Lasbj;

    .line 12
    .line 13
    iget-wide v4, v3, Lasbj;->c:J

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    shl-long/2addr v6, v2

    .line 18
    and-long/2addr v4, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v2, v4, v6

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v3, Lasbj;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lawvm;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v3, Lasbj;->f:Lawvm;

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v2, Lasbi;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v1, p0}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Larzy;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Larzy;->a:Lawvq;

    .line 50
    .line 51
    iget-object v0, p0, Larzy;->c:Lakoe;

    .line 52
    .line 53
    invoke-interface {p1}, Lawvq;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 60
    .line 61
    check-cast p0, Lasaf;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v4}, Lasaf;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide p0, v0, Lakoe;->a:J

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    cmp-long v5, p0, v0

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-wide p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v3, p0

    .line 79
    move-wide p0, v3

    .line 80
    :goto_1
    iput-wide p0, v2, Lasbi;->e:J

    .line 81
    .line 82
    :cond_4
    if-eqz p5, :cond_5

    .line 83
    .line 84
    iget-object p0, p5, Lawwg;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p0, v2, Lawuy;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean p0, p5, Lawwg;->b:Z

    .line 89
    .line 90
    iput-boolean p0, v2, Lawuy;->n:Z

    .line 91
    .line 92
    :cond_5
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-interface {p2}, Lawyd;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v2, Lawuy;->l:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    iput-wide p3, v2, Lasbi;->f:J

    .line 101
    .line 102
    iget-object p0, v2, Lawuy;->i:Lawsd;

    .line 103
    .line 104
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 105
    .line 106
    invoke-interface {p0}, Lawsn;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    iput-wide p1, v2, Lawuy;->j:J

    .line 111
    .line 112
    invoke-interface {p0, v2}, Lawsn;->q(Lawuy;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Larzy;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Larzy;->b:Lasbj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lasbj;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Larzy;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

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
