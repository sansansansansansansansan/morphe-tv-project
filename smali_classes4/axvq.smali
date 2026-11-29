.class final Laxvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvd;


# instance fields
.field final a:Landroid/util/SparseArray;

.field final synthetic b:Laxvu;

.field private final c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Laylq;


# direct methods
.method public constructor <init>(Laxvu;Laylp;Laylp;)V
    .locals 4

    .line 1
    iput-object p1, p0, Laxvq;->b:Laxvu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laxvq;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v2, v1

    .line 23
    :goto_1
    const-string v3, "One stream pair cannot hold a pair of null streams"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Laylp;->p()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3}, Laylp;->p()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1, v2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {p3}, Laylp;->v()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-static {p2}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Laylp;->v()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    iput-object p1, p0, Laxvq;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v1, p0, Laxvq;->d:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Laxvq;->e:Z

    .line 65
    .line 66
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laxvq;->f:Laylq;

    .line 3
    .line 4
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxvq;->b:Laxvu;

    .line 2
    .line 3
    iget-object p0, p0, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxvr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laxvr;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Laylp;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Laxvq;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Laylp;

    .line 15
    .line 16
    invoke-virtual {v1}, Laylp;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final b(I)Laylp;
    .locals 0

    .line 1
    iget-object p0, p0, Laxvq;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laylp;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Laylp;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Laxvq;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Laylp;

    .line 15
    .line 16
    invoke-virtual {v1}, Laylp;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final d()Laylq;
    .locals 6

    .line 1
    iget-object v0, p0, Laxvq;->b:Laxvu;

    .line 2
    .line 3
    iget-object v0, v0, Laxvu;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laxvq;->f:Laylq;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Laxvq;->c()Laylp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Laxvq;->a()Laylp;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v3, Laylq;

    .line 26
    .line 27
    iget-boolean v4, p0, Laxvq;->d:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Laxvq;->e:Z

    .line 30
    .line 31
    invoke-direct {v3, v1, v2, v4, v5}, Laylq;-><init>(Laylp;Laylp;ZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Laxvq;->f:Laylq;

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxvq;->b:Laxvu;

    .line 2
    .line 3
    iget-object v0, v0, Laxvu;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laxvq;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Laxvq;->i()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Laxvq;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Laxvq;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final f(Laylp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxvq;->b:Laxvu;

    .line 2
    .line 3
    iget-object v0, v0, Laxvu;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laxvq;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p1}, Laylp;->p()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Laxvq;->i()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Laxvq;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Laxvq;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final g(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxvq;->b:Laxvu;

    .line 2
    .line 3
    iget-object v0, v0, Laxvu;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-boolean p1, p0, Laxvq;->d:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Laxvq;->e:Z

    .line 9
    .line 10
    invoke-direct {p0}, Laxvq;->i()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Laxvq;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Laxvq;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final h(Laxrd;)Laylq;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laxvq;->b:Laxvu;

    .line 6
    .line 7
    iget-object v2, v2, Laxvu;->k:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Laxvq;->d()Laylq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    monitor-exit v2

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    iget-object v8, v0, Laxvq;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-ge v5, v9, :cond_3

    .line 31
    .line 32
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Laylp;

    .line 37
    .line 38
    invoke-virtual {v8}, Laylp;->f()Laqad;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v9, v9, Laqad;->b:Lbsur;

    .line 43
    .line 44
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Lbsuq;

    .line 49
    .line 50
    invoke-virtual {v8}, Laylp;->v()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v8}, Laylp;->p()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    iget-object v10, v9, Lbsuq;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v10, Lbsur;

    .line 61
    .line 62
    iget-object v13, v10, Lbsur;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8}, Laylp;->q()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    iget-object v10, v9, Lbsuq;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v10, Lbsur;

    .line 71
    .line 72
    iget-wide v3, v10, Lbsur;->p:J

    .line 73
    .line 74
    iget-object v10, v1, Laxrd;->a:Lbbgb;

    .line 75
    .line 76
    move-wide/from16 v16, v3

    .line 77
    .line 78
    iget-wide v3, v1, Laxrd;->b:J

    .line 79
    .line 80
    move-wide/from16 v18, v3

    .line 81
    .line 82
    invoke-static/range {v10 .. v19}, Layri;->a(Lbbgb;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v9, Lbsuq;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v4, Lbsur;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v10, v4, Lbsur;->c:I

    .line 106
    .line 107
    or-int/lit8 v10, v10, 0x2

    .line 108
    .line 109
    iput v10, v4, Lbsur;->c:I

    .line 110
    .line 111
    iput-object v3, v4, Lbsur;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8}, Laylp;->s()Laylo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Laqad;

    .line 118
    .line 119
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lbsur;

    .line 124
    .line 125
    invoke-virtual {v8}, Laylp;->v()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-direct {v4, v9, v8, v10, v11}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Laylo;->e(Laqad;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Laylo;->a()Laylp;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v4, v3

    .line 142
    check-cast v4, Laykz;

    .line 143
    .line 144
    iget-boolean v4, v4, Laykz;->b:Z

    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Laykz;

    .line 150
    .line 151
    iget-object v4, v4, Laykz;->a:Laqad;

    .line 152
    .line 153
    invoke-virtual {v4}, Laqad;->ac()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    move-object v7, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move-object v6, v3

    .line 162
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_3
    if-nez v6, :cond_4

    .line 167
    .line 168
    if-nez v7, :cond_4

    .line 169
    .line 170
    monitor-exit v2

    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    return-object v20

    .line 174
    :cond_4
    new-instance v1, Laylq;

    .line 175
    .line 176
    iget-boolean v3, v0, Laxvq;->d:Z

    .line 177
    .line 178
    iget-boolean v0, v0, Laxvq;->e:Z

    .line 179
    .line 180
    invoke-direct {v1, v6, v7, v3, v0}, Laylq;-><init>(Laylp;Laylp;ZZ)V

    .line 181
    .line 182
    .line 183
    monitor-exit v2

    .line 184
    return-object v1

    .line 185
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw v0
.end method
