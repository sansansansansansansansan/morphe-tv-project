.class public final Lbdqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdqu;


# static fields
.field private static final o:Lbkgg;


# instance fields
.field public final a:Lcnhe;

.field public final b:Ljava/lang/Object;

.field public final c:Lwjp;

.field public final d:Lcnhe;

.field public final e:Lakjo;

.field public final f:Landroid/content/Context;

.field public g:Lasil;

.field public h:J

.field public i:Z

.field j:Ljava/lang/String;

.field public k:Lbdvv;

.field public volatile l:Z

.field public m:I

.field public n:I

.field private final p:Lakhq;

.field private q:Ljava/lang/String;

.field private final r:Ljava/util/Set;

.field private final s:Lbkbq;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v27, "r_sqe"

    .line 2
    .line 3
    const-string v28, "r_sqch"

    .line 4
    .line 5
    const-string v1, "r_fa"

    .line 6
    .line 7
    const-string v2, "r_fc"

    .line 8
    .line 9
    const-string v3, "r_fs"

    .line 10
    .line 11
    const-string v4, "r_fr"

    .line 12
    .line 13
    const-string v5, "r_fd"

    .line 14
    .line 15
    const-string v6, "r_fcp"

    .line 16
    .line 17
    const-string v7, "r_nav"

    .line 18
    .line 19
    const-string v8, "r_bind"

    .line 20
    .line 21
    const-string v9, "r_pfcv"

    .line 22
    .line 23
    const-string v10, "r_pfvc"

    .line 24
    .line 25
    const-string v11, "r_lns"

    .line 26
    .line 27
    const-string v12, "r_lnsc"

    .line 28
    .line 29
    const-string v13, "r_ts"

    .line 30
    .line 31
    const-string v14, "r_fips"

    .line 32
    .line 33
    const-string v15, "r_uil"

    .line 34
    .line 35
    const-string v16, "r_rips"

    .line 36
    .line 37
    const-string v17, "r_ripe"

    .line 38
    .line 39
    const-string v18, "r_wipbc"

    .line 40
    .line 41
    const-string v19, "r_rrwsr"

    .line 42
    .line 43
    const-string v20, "aa"

    .line 44
    .line 45
    const-string v21, "r_ipl"

    .line 46
    .line 47
    const-string v22, "r_sgs"

    .line 48
    .line 49
    const-string v23, "r_sge"

    .line 50
    .line 51
    const-string v24, "r_or"

    .line 52
    .line 53
    const-string v25, "r_sqs"

    .line 54
    .line 55
    const-string v26, "r_sqr"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v35

    .line 61
    const-string v33, "r_as"

    .line 62
    .line 63
    const-string v34, "r_ac"

    .line 64
    .line 65
    const-string v29, "r_vtsk"

    .line 66
    .line 67
    const-string v30, "r_tr"

    .line 68
    .line 69
    const-string v31, "r_ofs"

    .line 70
    .line 71
    const-string v32, "r_ofe"

    .line 72
    .line 73
    invoke-static/range {v29 .. v35}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lbdqt;->o:Lbkgg;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Lcnhe;Lwjp;Lcnhe;Lakjo;Lakhq;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lbdqt;->m:I

    .line 13
    .line 14
    iput v0, p0, Lbdqt;->n:I

    .line 15
    .line 16
    sget-object v0, Lbdvv;->c:Lbdvv;

    .line 17
    .line 18
    iput-object v0, p0, Lbdqt;->k:Lbdvv;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lbdqt;->l:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbdqt;->r:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Lbken;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lbken;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbdqt;->s:Lbkbq;

    .line 38
    .line 39
    iput-object p1, p0, Lbdqt;->a:Lcnhe;

    .line 40
    .line 41
    iput-object p2, p0, Lbdqt;->c:Lwjp;

    .line 42
    .line 43
    iput-object p3, p0, Lbdqt;->d:Lcnhe;

    .line 44
    .line 45
    iput-object p4, p0, Lbdqt;->e:Lakjo;

    .line 46
    .line 47
    iput-object p5, p0, Lbdqt;->p:Lakhq;

    .line 48
    .line 49
    iput-object p6, p0, Lbdqt;->f:Landroid/content/Context;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lbdqt;->g:Lasil;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbdqt;->e:Lakjo;

    .line 6
    .line 7
    sget v1, Lakjj;->o:I

    .line 8
    .line 9
    const/16 v1, 0x58

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lakjo;->d(II)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lbdqt;->g:Lasil;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lbdqt;->i:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lbdqt;->f:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v3, Lakkn;->j:Lakkn;

    .line 29
    .line 30
    invoke-static {v1, v3}, Lakkh;->d(Landroid/content/Context;Lakko;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbdqt;->p:Lakhq;

    .line 34
    .line 35
    sget v3, Lakic;->a:I

    .line 36
    .line 37
    const v3, 0x4001586e

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3}, Lakhq;->j(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "aa"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lbdqt;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-boolean v2, p0, Lbdqt;->i:Z

    .line 52
    .line 53
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {p0}, Lbdqt;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lbdqt;->f:Landroid/content/Context;

    .line 58
    .line 59
    sget-object v1, Lakkn;->j:Lakkn;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lakkh;->d(Landroid/content/Context;Lakko;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_0
    iget-object v0, p0, Lbdqt;->f:Landroid/content/Context;

    .line 69
    .line 70
    sget-object v1, Lakkn;->j:Lakkn;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lakkh;->c(Landroid/content/Context;Lakko;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lbdqt;->j:Ljava/lang/String;

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    cmp-long p3, p1, v0

    .line 85
    .line 86
    if-nez p3, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lbdqt;->c:Lwjp;

    .line 89
    .line 90
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0

    .line 99
    :cond_3
    return-wide p1
.end method

.method public final b(ZLjava/lang/String;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lbdqt;->e:Lakjo;

    .line 11
    .line 12
    const/16 v1, 0x41

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lakjo;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lbdqt;->g:Lasil;

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const-string p2, "r_wrr"

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lbdqt;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lbdqt;->c:Lwjp;

    .line 27
    .line 28
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    sget-object p2, Lbvnx;->a:Lbvnx;

    .line 37
    .line 38
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lbvnw;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v3

    .line 50
    :goto_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v5, p2, Lbvnw;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v5, Lbvnx;

    .line 56
    .line 57
    add-int/lit8 v4, v4, -0x1

    .line 58
    .line 59
    iput v4, v5, Lbvnx;->d:I

    .line 60
    .line 61
    iget v4, v5, Lbvnx;->b:I

    .line 62
    .line 63
    or-int/2addr v3, v4

    .line 64
    iput v3, v5, Lbvnx;->b:I

    .line 65
    .line 66
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lbvnx;

    .line 71
    .line 72
    iget-object v3, p0, Lbdqt;->j:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "cold"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, p0, Lbdqt;->j:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    const-string v4, "warm"

    .line 85
    .line 86
    :cond_1
    sget-object v5, Lbvnb;->a:Lbvnb;

    .line 87
    .line 88
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lbvmw;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    const-string v4, "hot"

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v5, Lbvmw;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p1, Lbvnb;

    .line 106
    .line 107
    iget v3, p1, Lbvnb;->b:I

    .line 108
    .line 109
    or-int/lit16 v3, v3, 0x80

    .line 110
    .line 111
    iput v3, p1, Lbvnb;->b:I

    .line 112
    .line 113
    iput-object v4, p1, Lbvnb;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v5, Lbvmw;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p1, Lbvnb;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lbvnb;->S:Lbvnx;

    .line 126
    .line 127
    iget p2, p1, Lbvnb;->d:I

    .line 128
    .line 129
    const/high16 v3, 0x20000

    .line 130
    .line 131
    or-int/2addr p2, v3

    .line 132
    iput p2, p1, Lbvnb;->d:I

    .line 133
    .line 134
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbvnb;

    .line 139
    .line 140
    iget-object p2, p0, Lbdqt;->g:Lasil;

    .line 141
    .line 142
    invoke-interface {p2, p1}, Lasil;->c(Lbvnb;)V

    .line 143
    .line 144
    .line 145
    iget-wide p0, p0, Lbdqt;->h:J

    .line 146
    .line 147
    sub-long/2addr v1, p0

    .line 148
    monitor-exit v0

    .line 149
    return-wide v1

    .line 150
    :cond_3
    monitor-exit v0

    .line 151
    const-wide/16 p0, 0x0

    .line 152
    .line 153
    return-wide p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdqt;->g:Lasil;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbdqt;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbdwy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbdwy;->aN()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lbdqt;->g:Lasil;

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget-object v1, p0, Lbdqt;->a:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbdoa;

    .line 26
    .line 27
    iget-object v2, p0, Lbdqt;->g:Lasil;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v3, v1, Lbdoa;->c:Lbdwy;

    .line 34
    .line 35
    invoke-virtual {v3}, Lbdwy;->af()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Lbdoa;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v1, v1, Lbdoa;->g:Landroid/util/LruCache;

    .line 48
    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 50
    :try_start_1
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-ne v5, v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    monitor-exit v1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :try_start_2
    throw p0

    .line 92
    :cond_3
    iget-object v1, v1, Lbdoa;->f:Ljava/util/Map;

    .line 93
    .line 94
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 95
    :try_start_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lbdnw;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Lbdnw;-><init>(Lasil;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v1

    .line 108
    goto :goto_0

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :try_start_4
    throw p0

    .line 112
    :cond_4
    invoke-virtual {v1}, Lbdoa;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    iget-object v1, v1, Lbdoa;->e:Landroid/util/LruCache;

    .line 119
    .line 120
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 121
    :try_start_5
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v5, v2, :cond_5

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcbdr;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    monitor-exit v1

    .line 161
    goto :goto_0

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    :try_start_6
    throw p0

    .line 165
    :cond_7
    iget-object v1, v1, Lbdoa;->d:Ljava/util/Map;

    .line 166
    .line 167
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 168
    :try_start_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lbdnx;

    .line 173
    .line 174
    invoke-direct {v4, v2}, Lbdnx;-><init>(Lasil;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 178
    .line 179
    .line 180
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 181
    :goto_0
    const/4 v1, 0x0

    .line 182
    :try_start_8
    iput-object v1, p0, Lbdqt;->g:Lasil;

    .line 183
    .line 184
    iput-object v1, p0, Lbdqt;->q:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    iput v1, p0, Lbdqt;->m:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catchall_3
    move-exception p0

    .line 191
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 192
    :try_start_a
    throw p0

    .line 193
    :cond_8
    :goto_1
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :catchall_4
    move-exception p0

    .line 196
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 197
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdqt;->r:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbdqs;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbdqs;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v3, p0, Lbdqt;->g:Lasil;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lbdqs;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lbdqs;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Lbdqt;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    throw p0

    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdqt;->g:Lasil;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget-object v0, Lbdqt;->o:Lbkgg;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lbdqt;->e:Lakjo;

    .line 21
    .line 22
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lakjj;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lbdqt;->g:Lasil;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lasil;->i(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    sget-object v0, Lbdqt;->o:Lbkgg;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbdqt;->e:Lakjo;

    .line 27
    .line 28
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 29
    .line 30
    iget-object v0, p0, Lakjj;->b:Lakjt;

    .line 31
    .line 32
    move-wide v4, p2

    .line 33
    move-object v1, p1

    .line 34
    move-wide v2, p2

    .line 35
    invoke-virtual/range {v0 .. v5}, Lakjt;->b(Ljava/lang/String;JJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdqt;->g:Lasil;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbdqt;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lbdqt;->q:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public handleVideoStageEvent(Lazmo;)V
    .locals 6
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const-string v0, "RPCAC"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, p0, Lbdqt;->g:Lasil;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lazmo;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbvnb;->a:Lbvnb;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbvmw;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lbvmw;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v3, Lbvnb;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v4, v3, Lbvnb;->b:I

    .line 41
    .line 42
    const v5, 0x8000

    .line 43
    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    iput v4, v3, Lbvnb;->b:I

    .line 47
    .line 48
    iput-object p1, v3, Lbvnb;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbvnb;

    .line 55
    .line 56
    iget-object p0, p0, Lbdqt;->g:Lasil;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-interface {v0}, Lbjho;->close()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    :try_start_4
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_2
    move-exception p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw p0
.end method

.method public final i(Lcbdr;Lcbeb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdqt;->g:Lasil;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbvmw;

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lbdox;->c(Lcbdr;Lcbeb;Lbvmw;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lbdox;->d(Lcbdr;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lbdqt;->m:I

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lbdqt;->g:Lasil;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbvnb;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbdqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdqt;->q:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lbdqt;->s:Lbkbq;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lbkbq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :cond_1
    :goto_0
    monitor-exit v0

    .line 30
    return v2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbdqt;->p:Lakhq;

    .line 4
    .line 5
    const v0, 0x400154ee

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l(IILasil;JLbvnc;Lbvmw;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    iget-object v7, v6, Lbvmw;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v7, Lbvnb;

    .line 16
    .line 17
    iget-object v7, v7, Lbvnb;->S:Lbvnx;

    .line 18
    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    sget-object v7, Lbvnx;->a:Lbvnx;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lbvnw;

    .line 28
    .line 29
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v8, v7, Lbvnw;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v8, Lbvnx;

    .line 35
    .line 36
    add-int/lit8 v9, v2, -0x1

    .line 37
    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    iput v9, v8, Lbvnx;->c:I

    .line 41
    .line 42
    iget v9, v8, Lbvnx;->b:I

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    or-int/2addr v9, v10

    .line 46
    iput v9, v8, Lbvnx;->b:I

    .line 47
    .line 48
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v8, v7, Lbvnw;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v8, Lbvnx;

    .line 54
    .line 55
    iput v10, v8, Lbvnx;->d:I

    .line 56
    .line 57
    iget v9, v8, Lbvnx;->b:I

    .line 58
    .line 59
    const/4 v11, 0x2

    .line 60
    or-int/2addr v9, v11

    .line 61
    iput v9, v8, Lbvnx;->b:I

    .line 62
    .line 63
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v8, v7, Lbvnw;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v8, Lbvnx;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    iput v9, v8, Lbvnx;->e:I

    .line 72
    .line 73
    iget v12, v8, Lbvnx;->b:I

    .line 74
    .line 75
    const/4 v13, 0x4

    .line 76
    or-int/2addr v12, v13

    .line 77
    iput v12, v8, Lbvnx;->b:I

    .line 78
    .line 79
    iget v8, v8, Lbvnx;->c:I

    .line 80
    .line 81
    invoke-static {v8}, Lbvpk;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v12, 0x3

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    if-ne v8, v12, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v8, v7, Lbvnw;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v8, Lbvnx;

    .line 97
    .line 98
    iput v11, v8, Lbvnx;->j:I

    .line 99
    .line 100
    iget v14, v8, Lbvnx;->b:I

    .line 101
    .line 102
    or-int/lit16 v14, v14, 0x80

    .line 103
    .line 104
    iput v14, v8, Lbvnx;->b:I

    .line 105
    .line 106
    :cond_2
    :goto_0
    iget-object v8, v0, Lbdqt;->k:Lbdvv;

    .line 107
    .line 108
    sget-object v14, Lbdvv;->b:Lbdvv;

    .line 109
    .line 110
    if-ne v8, v14, :cond_3

    .line 111
    .line 112
    iget-object v8, v0, Lbdqt;->d:Lcnhe;

    .line 113
    .line 114
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lbdwy;

    .line 119
    .line 120
    invoke-virtual {v8}, Lbdwy;->aB()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v8, v7, Lbvnw;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v8, Lbvnx;

    .line 132
    .line 133
    iget v14, v8, Lbvnx;->b:I

    .line 134
    .line 135
    or-int/lit16 v14, v14, 0x400

    .line 136
    .line 137
    iput v14, v8, Lbvnx;->b:I

    .line 138
    .line 139
    iput-boolean v10, v8, Lbvnx;->k:Z

    .line 140
    .line 141
    :cond_3
    iget-object v8, v0, Lbdqt;->d:Lcnhe;

    .line 142
    .line 143
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lbdwy;

    .line 148
    .line 149
    invoke-virtual {v8}, Lbdwy;->ar()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    iget-boolean v8, v0, Lbdqt;->l:Z

    .line 156
    .line 157
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v14, v7, Lbvnw;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v14, Lbvnx;

    .line 163
    .line 164
    iget v15, v14, Lbvnx;->b:I

    .line 165
    .line 166
    or-int/lit16 v15, v15, 0x2000

    .line 167
    .line 168
    iput v15, v14, Lbvnx;->b:I

    .line 169
    .line 170
    iput-boolean v8, v14, Lbvnx;->m:Z

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v8, v6, Lbvmw;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v8, Lbvnb;

    .line 178
    .line 179
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lbvnx;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v7, v8, Lbvnb;->S:Lbvnx;

    .line 189
    .line 190
    iget v7, v8, Lbvnb;->d:I

    .line 191
    .line 192
    const/high16 v14, 0x20000

    .line 193
    .line 194
    or-int/2addr v7, v14

    .line 195
    iput v7, v8, Lbvnb;->d:I

    .line 196
    .line 197
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v7, v6, Lbvmw;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v7, Lbvnb;

    .line 203
    .line 204
    invoke-virtual/range {p6 .. p6}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lbvnf;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object v8, v7, Lbvnb;->N:Lbvnf;

    .line 214
    .line 215
    iget v8, v7, Lbvnb;->d:I

    .line 216
    .line 217
    or-int/lit8 v8, v8, 0x8

    .line 218
    .line 219
    iput v8, v7, Lbvnb;->d:I

    .line 220
    .line 221
    if-eq v1, v10, :cond_5

    .line 222
    .line 223
    if-eq v1, v11, :cond_5

    .line 224
    .line 225
    if-eq v1, v12, :cond_5

    .line 226
    .line 227
    if-ne v1, v13, :cond_6

    .line 228
    .line 229
    :cond_5
    iget-wide v7, v0, Lbdqt;->h:J

    .line 230
    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    cmp-long v1, v7, v10

    .line 234
    .line 235
    if-lez v1, :cond_6

    .line 236
    .line 237
    sub-long v7, v4, v7

    .line 238
    .line 239
    const-wide/32 v10, 0x7fffffff

    .line 240
    .line 241
    .line 242
    cmp-long v1, v7, v10

    .line 243
    .line 244
    if-gez v1, :cond_6

    .line 245
    .line 246
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v6, Lbvmw;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v1, Lbvnb;

    .line 252
    .line 253
    iget v10, v1, Lbvnb;->b:I

    .line 254
    .line 255
    const/high16 v11, 0x8000000

    .line 256
    .line 257
    or-int/2addr v10, v11

    .line 258
    iput v10, v1, Lbvnb;->b:I

    .line 259
    .line 260
    long-to-int v7, v7

    .line 261
    iput v7, v1, Lbvnb;->v:I

    .line 262
    .line 263
    :cond_6
    iget-object v1, v0, Lbdqt;->j:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v1, :cond_7

    .line 266
    .line 267
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v7, v6, Lbvmw;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v7, Lbvnb;

    .line 273
    .line 274
    iget v8, v7, Lbvnb;->b:I

    .line 275
    .line 276
    or-int/lit16 v8, v8, 0x80

    .line 277
    .line 278
    iput v8, v7, Lbvnb;->b:I

    .line 279
    .line 280
    iput-object v1, v7, Lbvnb;->j:Ljava/lang/String;

    .line 281
    .line 282
    :cond_7
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lbvnb;

    .line 287
    .line 288
    invoke-interface {v3, v1}, Lasil;->c(Lbvnb;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lbdqt;->b:Ljava/lang/Object;

    .line 292
    .line 293
    monitor-enter v1

    .line 294
    :try_start_0
    iput-object v3, v0, Lbdqt;->g:Lasil;

    .line 295
    .line 296
    iput-boolean v9, v0, Lbdqt;->i:Z

    .line 297
    .line 298
    iput-wide v4, v0, Lbdqt;->h:J

    .line 299
    .line 300
    iput v2, v0, Lbdqt;->n:I

    .line 301
    .line 302
    monitor-exit v1

    .line 303
    return-void

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    throw v0

    .line 307
    :cond_8
    const/4 v0, 0x0

    .line 308
    throw v0
.end method

.method public final m(IILcbdr;Lasil;JLjava/lang/String;Lcbeb;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p5, p6, p7}, Lbdqt;->a(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p5

    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    iget-object p4, p0, Lbdqt;->a:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    check-cast p7, Lbdoa;

    .line 14
    .line 15
    invoke-virtual {p7, p3}, Lbdoa;->a(Lcbdr;)Lasil;

    .line 16
    .line 17
    .line 18
    move-result-object p7

    .line 19
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lbdoa;

    .line 24
    .line 25
    invoke-virtual {p4, p7}, Lbdoa;->c(Lasil;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbdqt;->k()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    invoke-interface {p7, p5, p6}, Lasil;->f(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object p4, p7

    .line 38
    :cond_1
    move-wide v0, p5

    .line 39
    invoke-static {p1}, Lbdox;->a(I)Lbvnc;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    sget-object p5, Lbvnb;->a:Lbvnb;

    .line 44
    .line 45
    invoke-virtual {p5}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    move-object p7, p5

    .line 50
    check-cast p7, Lbvmw;

    .line 51
    .line 52
    iget-object p5, p0, Lbdqt;->d:Lcnhe;

    .line 53
    .line 54
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    check-cast p5, Lbdwy;

    .line 59
    .line 60
    invoke-virtual {p5}, Lbdwy;->aE()Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-eqz p5, :cond_2

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget p5, p3, Lcbdr;->d:I

    .line 69
    .line 70
    const/high16 v2, 0x40000

    .line 71
    .line 72
    and-int/2addr p5, v2

    .line 73
    if-eqz p5, :cond_2

    .line 74
    .line 75
    iget-object p5, p3, Lcbdr;->T:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p7, Lbvmw;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lbvnb;

    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v3, v2, Lbvnb;->b:I

    .line 88
    .line 89
    or-int/lit8 v3, v3, 0x20

    .line 90
    .line 91
    iput v3, v2, Lbvnb;->b:I

    .line 92
    .line 93
    iput-object p5, v2, Lbvnb;->i:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    invoke-static {p3, p8, p7}, Lbdox;->c(Lcbdr;Lcbeb;Lbvmw;)V

    .line 96
    .line 97
    .line 98
    move-object p3, p4

    .line 99
    move-wide p4, v0

    .line 100
    invoke-virtual/range {p0 .. p7}, Lbdqt;->l(IILasil;JLbvnc;Lbvmw;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
