.class public final Larhm;
.super Larhu;
.source "PG"


# instance fields
.field private h:Ljava/util/Queue;

.field private final i:Larhl;

.field private j:J

.field private k:J

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Larhh;Larld;Larhl;Lblid;Lclis;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Larhu;-><init>(Landroid/os/Handler;Larhh;Larld;Lblid;Lclis;)V

    .line 8
    .line 9
    .line 10
    iput-object p4, v0, Larhm;->i:Larhl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Larhm;->h:Ljava/util/Queue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 9
    .line 10
    :try_start_1
    iput-wide p2, p0, Larhm;->j:J

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lbqlf;

    .line 27
    .line 28
    sget-object p3, Lbvvr;->b:Lbnij;

    .line 29
    .line 30
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object p3, p3, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lbnhx;->n(Lbnii;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    sget-object p3, Lbvvr;->b:Lbnij;

    .line 48
    .line 49
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v0, p3, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p3, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p3, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_1
    check-cast p2, Lbvvr;

    .line 74
    .line 75
    iget-object p3, p0, Larhm;->h:Ljava/util/Queue;

    .line 76
    .line 77
    invoke-interface {p3, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-wide p2, p2, Lbvvr;->d:J

    .line 81
    .line 82
    iget-wide v0, p0, Larhm;->j:J

    .line 83
    .line 84
    cmp-long v0, p2, v0

    .line 85
    .line 86
    if-lez v0, :cond_1

    .line 87
    .line 88
    iput-wide p2, p0, Larhm;->j:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Larhm;->l:Z

    .line 93
    .line 94
    iget-wide p1, p0, Larhm;->k:J

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Larhm;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Larhm;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Larhm;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Larhm;->h:Ljava/util/Queue;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Larhm;->k:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Larhm;->l:Z

    .line 15
    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, p0, Larhm;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Larhm;->h:Ljava/util/Queue;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Larhm;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized f(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Larhm;->k:J

    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Larhm;->j:J

    .line 7
    .line 8
    iget-object v0, p0, Larhm;->a:Larld;

    .line 9
    .line 10
    check-cast v0, Larjo;

    .line 11
    .line 12
    iget-object v0, v0, Larjo;->e:Larlt;

    .line 13
    .line 14
    invoke-interface {v0}, Larlt;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Larhm;->h:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Larhk;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Larhk;-><init>(Larhm;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Larhm;->i:Larhl;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Larjo;

    .line 31
    .line 32
    iget-object v2, v2, Larjo;->g:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbwcr;

    .line 51
    .line 52
    iget v4, v3, Lbwcr;->b:I

    .line 53
    .line 54
    and-int/lit8 v4, v4, 0x10

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Larjo;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iput-object v4, v2, Larjo;->g:Ljava/util/List;

    .line 63
    .line 64
    check-cast v1, Larjo;

    .line 65
    .line 66
    iget-object v1, v1, Larjo;->l:Larkq;

    .line 67
    .line 68
    iget-object v2, v3, Lbwcr;->g:Lcacv;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sget-object v2, Lcacv;->a:Lcacv;

    .line 73
    .line 74
    :cond_1
    iget-object v3, v1, Larkq;->a:Larlr;

    .line 75
    .line 76
    check-cast v3, Larjo;

    .line 77
    .line 78
    iget-object v3, v3, Larjo;->f:Larlv;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Larlv;->p()V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v3, Lbvxl;->a:Lbvxl;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lbvxk;

    .line 92
    .line 93
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v3, Lbvxk;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v4, Lbvxl;

    .line 99
    .line 100
    iget v5, v4, Lbvxl;->b:I

    .line 101
    .line 102
    or-int/lit8 v5, v5, 0x2

    .line 103
    .line 104
    iput v5, v4, Lbvxl;->b:I

    .line 105
    .line 106
    iput-wide p1, v4, Lbvxl;->c:J

    .line 107
    .line 108
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbvxl;

    .line 113
    .line 114
    invoke-static {v2}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v3, v1, Larkq;->f:Laqug;

    .line 119
    .line 120
    invoke-virtual {v3}, Laqug;->e()Laqtz;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object p1, v3, Laqtz;->a:Lbvxl;

    .line 125
    .line 126
    invoke-virtual {v3, p2}, Laqft;->r(Lbctc;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v2, Lcacv;->d:Lbnha;

    .line 130
    .line 131
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v3, Laqft;->g:[B

    .line 136
    .line 137
    invoke-virtual {v1, v3, p2, v0}, Larkq;->t(Laqje;Lbctc;Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    iput-boolean p1, p0, Larhm;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :cond_3
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1
.end method

.method public final declared-synchronized g(J)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Larhm;->h:Ljava/util/Queue;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Larhm;->k:J

    .line 9
    .line 10
    const-wide/16 v2, -0x3e8

    .line 11
    .line 12
    add-long/2addr v2, v0

    .line 13
    const-wide/16 v4, 0x2710

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    iget-wide v4, p0, Larhm;->j:J

    .line 17
    .line 18
    cmp-long v6, v4, p1

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    sub-long v9, v4, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v9, v7

    .line 28
    :goto_0
    cmp-long v2, p1, v2

    .line 29
    .line 30
    if-ltz v2, :cond_f

    .line 31
    .line 32
    cmp-long v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    cmp-long v0, p1, v4

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Larhm;->i:Larhl;

    .line 41
    .line 42
    invoke-interface {v0}, Larhl;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Larhm;->h:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Larhm;->a:Larld;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Larjo;

    .line 59
    .line 60
    iget-object v2, v2, Larjo;->c:Larli;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Lbfaf;->a()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v4, v3

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lbvvr;

    .line 85
    .line 86
    iget-wide v5, v5, Lbvvr;->d:J

    .line 87
    .line 88
    cmp-long v5, v5, p1

    .line 89
    .line 90
    if-gtz v5, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lbvvr;

    .line 97
    .line 98
    iget-object v5, v5, Lbvvr;->c:Lbnjc;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v6, p0, Larhm;->b:Larhh;

    .line 103
    .line 104
    invoke-virtual {v6, v5, v1, v3}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    invoke-super {p0, v5, v11, v12}, Larhu;->a(Ljava/util/List;J)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-interface {v2}, Larli;->o()V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-boolean v0, p0, Larhm;->l:Z

    .line 120
    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    iget-object v0, p0, Larhm;->i:Larhl;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Larjo;

    .line 127
    .line 128
    iget-object v1, v1, Larjo;->g:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lbwcr;

    .line 147
    .line 148
    iget v4, v2, Lbwcr;->b:I

    .line 149
    .line 150
    and-int/lit8 v4, v4, 0x8

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    iget-object v1, v2, Lbwcr;->f:Lbwcw;

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    sget-object v1, Lbwcw;->a:Lbwcw;

    .line 159
    .line 160
    :cond_8
    iget v1, v1, Lbwcw;->c:I

    .line 161
    .line 162
    int-to-long v7, v1

    .line 163
    :cond_9
    iput-wide p1, p0, Larhm;->k:J

    .line 164
    .line 165
    cmp-long p1, v9, v7

    .line 166
    .line 167
    if-ltz p1, :cond_a

    .line 168
    .line 169
    iget-object p1, p0, Larhm;->h:Ljava/util/Queue;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    invoke-interface {v0}, Larhl;->a()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    :cond_a
    move-object p1, v0

    .line 184
    check-cast p1, Larjo;

    .line 185
    .line 186
    iget-object p1, p1, Larjo;->b:Laxgn;

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1}, Laxgn;->b()V

    .line 191
    .line 192
    .line 193
    :cond_b
    move-object p1, v0

    .line 194
    check-cast p1, Larjo;

    .line 195
    .line 196
    iget-object p1, p1, Larjo;->g:Ljava/util/List;

    .line 197
    .line 198
    if-eqz p1, :cond_e

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_e

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lbwcr;

    .line 215
    .line 216
    iget v1, p2, Lbwcr;->b:I

    .line 217
    .line 218
    and-int/lit8 v1, v1, 0x8

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    check-cast v0, Larjo;

    .line 223
    .line 224
    iget-object p1, v0, Larjo;->l:Larkq;

    .line 225
    .line 226
    iget-object p2, p2, Lbwcr;->f:Lbwcw;

    .line 227
    .line 228
    if-nez p2, :cond_d

    .line 229
    .line 230
    sget-object p2, Lbwcw;->a:Lbwcw;

    .line 231
    .line 232
    :cond_d
    invoke-static {p2}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Lbfka;->gO(Lbctc;)V

    .line 237
    .line 238
    .line 239
    iput-boolean v3, p0, Larhm;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    monitor-exit p0

    .line 242
    return-void

    .line 243
    :cond_e
    :goto_2
    monitor-exit p0

    .line 244
    return-void

    .line 245
    :cond_f
    :goto_3
    :try_start_1
    invoke-virtual {p0, p1, p2}, Larhm;->f(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    monitor-exit p0

    .line 249
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    throw p1
.end method
