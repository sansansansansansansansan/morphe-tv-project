.class public final Lbamv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbamf;


# instance fields
.field public final a:Lbase;

.field public b:Ljava/lang/String;

.field public c:Lbcre;

.field public d:Lbbwy;

.field public e:Lbcmg;

.field public f:Lakxf;

.field public g:J

.field public h:Lbclv;

.field final i:Ljava/util/Map;

.field volatile j:Lj$/util/concurrent/ConcurrentHashMap;

.field final k:Ljava/util/Map;

.field final l:Ljava/util/Set;

.field public m:Lbamu;

.field public n:I

.field private o:Lbcsb;

.field private p:Lcmep;

.field private q:Z


# direct methods
.method public constructor <init>(Lbase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lbamv;->n:I

    .line 6
    .line 7
    new-instance v0, Lbamj;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbamv;->f:Lakxf;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lbamv;->g:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbamv;->i:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbamv;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbamv;->k:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbamv;->l:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v0, Lcmep;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbamv;->p:Lcmep;

    .line 52
    .line 53
    iput-object p1, p0, Lbamv;->a:Lbase;

    .line 54
    .line 55
    return-void
.end method

.method private final j(Lavgf;)Lj$/util/Optional;
    .locals 7

    .line 1
    iget v0, p1, Lavgf;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "prefetch"

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-boolean p0, p0, Lbamv;->q:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    if-ne v0, v4, :cond_5

    .line 19
    .line 20
    iget-boolean v0, p1, Lavgf;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    if-ne v0, v4, :cond_5

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move v0, v3

    .line 34
    :goto_0
    iget-wide v5, p1, Lavgf;->c:J

    .line 35
    .line 36
    cmp-long v3, v5, v1

    .line 37
    .line 38
    if-gez v3, :cond_5

    .line 39
    .line 40
    :cond_4
    :goto_1
    const-string p0, "predict"

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    .line 44
    .line 45
    if-ne v0, v4, :cond_7

    .line 46
    .line 47
    iget-boolean p0, p1, Lavgf;->f:Z

    .line 48
    .line 49
    if-nez p0, :cond_7

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_6
    if-ne v0, v4, :cond_7

    .line 53
    .line 54
    iget-wide p0, p1, Lavgf;->c:J

    .line 55
    .line 56
    cmp-long p0, p0, v1

    .line 57
    .line 58
    if-ltz p0, :cond_7

    .line 59
    .line 60
    :goto_3
    const-string p0, "start"

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_7
    const/4 p0, 0x3

    .line 64
    if-ne v0, p0, :cond_8

    .line 65
    .line 66
    const-string p0, "continue"

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_8
    const/4 p0, 0x4

    .line 70
    if-ne v0, p0, :cond_9

    .line 71
    .line 72
    const-string p0, "stop"

    .line 73
    .line 74
    :goto_4
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final declared-synchronized k(Lazkc;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lazkc;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v9, p1, Lazkc;->b:J

    .line 12
    .line 13
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lbamv;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    add-long/2addr v2, v0

    .line 32
    iget-object v13, p0, Lbamv;->k:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbamt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    :try_start_1
    iget-object v3, p0, Lbamv;->e:Lbcmg;

    .line 47
    .line 48
    invoke-virtual {v2}, Lbcmk;->l()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v2}, Lbcmk;->k()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-static {v4, v5, v6, v7}, Lbcmh;->c(JJ)Lbcmh;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v3, v2, v4}, Lbcmg;->h(Lbclv;Lbcmh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object v4, p0

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p1, Lazkc;->c:Lazjz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    :try_start_3
    iget-object p1, p1, Lazkc;->d:Lazkb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_2
    :goto_1
    :try_start_4
    new-instance v3, Lbamt;

    .line 84
    .line 85
    iget-object v5, p0, Lbamv;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lbamv;->c(Ljava/lang/String;)Laqdn;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    const-wide/16 v7, -0x1

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    :try_start_5
    invoke-direct/range {v3 .. v12}, Lbamt;-><init>(Lbamv;Ljava/lang/String;Laqdn;JJJ)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v4, Lbamv;->e:Lbcmg;

    .line 98
    .line 99
    invoke-interface {p0, v3}, Lbcmg;->f(Lbclv;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {v13, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    .line 108
    .line 109
    monitor-exit v4

    .line 110
    return-void

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v4, p0

    .line 113
    :goto_2
    move-object p1, v0

    .line 114
    :goto_3
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 115
    throw p1

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    goto :goto_2
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbamv;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbamv;->p:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lcmdi;)V
    .locals 6

    .line 1
    new-instance v0, Lcmep;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbamv;->p:Lcmep;

    .line 7
    .line 8
    iget-object v0, p0, Lbamv;->a:Lbase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbase;->H()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, p0, Lbamv;->q:Z

    .line 15
    .line 16
    iget-object v1, p0, Lbamv;->p:Lcmep;

    .line 17
    .line 18
    new-instance v2, Lbbpt;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Lbbpt;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lbaml;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lbaml;-><init>(Lbamv;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbamv;->p:Lcmep;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lbamm;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lcmdi;->S(Lcmfq;)Lcmdi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lbamn;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lbamn;-><init>(Lbamv;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lbamv;->p:Lcmep;

    .line 68
    .line 69
    new-instance v2, Lbamo;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lbbpu;

    .line 79
    .line 80
    invoke-direct {v5, v2}, Lbbpu;-><init>(Lbjxt;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Lbbpt;

    .line 88
    .line 89
    invoke-direct {v4, v3}, Lbbpt;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lbamp;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lbamp;-><init>(Lbamv;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lbamv;->p:Lcmep;

    .line 109
    .line 110
    new-instance v2, Lbamq;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lbamr;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lbamr;-><init>(Lbamv;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lbase;->X()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lbamv;->p:Lcmep;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v1, Lbams;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v1, Lbamh;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lbamh;-><init>(Lbamv;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 162
    .line 163
    .line 164
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Laqdn;
    .locals 0

    .line 1
    iget-object p0, p0, Lbamv;->o:Lbcsb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbcrw;->i:Laqdn;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbamv;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbamv;->k:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbamv;->i:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbamv;->l:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lbamv;->h:Lbclv;

    .line 24
    .line 25
    iget-object v0, p0, Lbamv;->e:Lbcmg;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-class v1, Lbamt;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lbcmg;->o(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final e(J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbamv;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lbami;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lbami;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final declared-synchronized f(Landroid/util/Pair;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lbamv;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lbcre;

    .line 13
    .line 14
    invoke-interface {v3}, Lbcre;->aw()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lbcre;

    .line 27
    .line 28
    invoke-interface {v2}, Lbcre;->aw()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lbamv;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lbcre;

    .line 37
    .line 38
    iput-object v2, v1, Lbamv;->c:Lbcre;

    .line 39
    .line 40
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lbcre;

    .line 43
    .line 44
    invoke-interface {v2}, Lbcre;->z()Lbcsb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lbamv;->o:Lbcsb;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbamv;->d()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lazkc;

    .line 56
    .line 57
    iget-object v2, v0, Lazkc;->c:Lazjz;

    .line 58
    .line 59
    iget-object v10, v0, Lazkc;->d:Lazkb;

    .line 60
    .line 61
    iget-object v3, v1, Lbamv;->i:Ljava/util/Map;

    .line 62
    .line 63
    iget-wide v11, v0, Lazkc;->a:J

    .line 64
    .line 65
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v5, v0, Lazkc;->b:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-boolean v3, v0, Lazkc;->e:Z

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    invoke-direct {v1, v0}, Lbamv;->k(Lazkc;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lazjz;->a()Lavgf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    :goto_0
    move-object v13, v0

    .line 96
    iget-object v14, v1, Lbamv;->a:Lbase;

    .line 97
    .line 98
    invoke-virtual {v14}, Lbase;->X()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v15, 0x0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    if-eqz v13, :cond_4

    .line 106
    .line 107
    iget-object v0, v1, Lbamv;->f:Lakxf;

    .line 108
    .line 109
    invoke-interface {v0}, Lakxf;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbcjq;

    .line 114
    .line 115
    invoke-direct {v1, v13}, Lbamv;->j(Lavgf;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    iget-object v4, v13, Lavgf;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v4, "-"

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "pcprcv"

    .line 156
    .line 157
    invoke-virtual {v0, v4, v3, v15}, Lbcjq;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :cond_4
    if-eqz v2, :cond_c

    .line 161
    .line 162
    if-eqz v10, :cond_c

    .line 163
    .line 164
    invoke-virtual {v10}, Lazkb;->c()[Lbaul;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    array-length v2, v0

    .line 169
    move v3, v15

    .line 170
    :goto_1
    if-ge v3, v2, :cond_8

    .line 171
    .line 172
    aget-object v4, v0, v3

    .line 173
    .line 174
    iget-object v5, v1, Lbamv;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    move v6, v2

    .line 177
    iget-object v2, v4, Lbaul;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    iget-object v5, v1, Lbamv;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    invoke-virtual {v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lbamt;

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    iget-wide v7, v4, Lbaul;->b:J

    .line 196
    .line 197
    move/from16 p1, v6

    .line 198
    .line 199
    invoke-virtual {v2}, Lbcmk;->l()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    iget-wide v7, v4, Lbaul;->c:J

    .line 208
    .line 209
    move v9, v3

    .line 210
    invoke-virtual {v2}, Lbcmk;->k()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    iget-object v7, v1, Lbamv;->e:Lbcmg;

    .line 219
    .line 220
    invoke-static {v5, v6, v3, v4}, Lbcmh;->c(JJ)Lbcmh;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v7, v2, v3}, Lbcmg;->h(Lbclv;Lbcmh;)V

    .line 225
    .line 226
    .line 227
    move/from16 v16, p1

    .line 228
    .line 229
    move/from16 v17, v9

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move/from16 v17, v3

    .line 233
    .line 234
    move/from16 v16, v6

    .line 235
    .line 236
    :goto_2
    move/from16 v18, v15

    .line 237
    .line 238
    move-object v15, v0

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    move v9, v3

    .line 241
    move/from16 p1, v6

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    new-instance v0, Lbamt;

    .line 245
    .line 246
    move-object v5, v3

    .line 247
    invoke-virtual {v1, v2}, Lbamv;->c(Ljava/lang/String;)Laqdn;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-wide v6, v4, Lbaul;->d:J

    .line 252
    .line 253
    move-wide/from16 v16, v6

    .line 254
    .line 255
    iget-wide v6, v4, Lbaul;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 256
    .line 257
    move-object v8, v0

    .line 258
    :try_start_1
    iget-wide v0, v4, Lbaul;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    move/from16 v18, v15

    .line 261
    .line 262
    move-object v15, v5

    .line 263
    move-wide/from16 v4, v16

    .line 264
    .line 265
    move/from16 v16, p1

    .line 266
    .line 267
    move/from16 v17, v9

    .line 268
    .line 269
    move-wide/from16 v19, v0

    .line 270
    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move-object v0, v8

    .line 274
    move-wide/from16 v8, v19

    .line 275
    .line 276
    :try_start_2
    invoke-direct/range {v0 .. v9}, Lbamt;-><init>(Lbamv;Ljava/lang/String;Laqdn;JJJ)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lbamv;->e:Lbcmg;

    .line 280
    .line 281
    invoke-interface {v3, v0}, Lbcmg;->f(Lbclv;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lbamv;->i(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_7

    .line 289
    .line 290
    iget-object v3, v1, Lbamv;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {v3, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_3
    add-int/lit8 v3, v17, 0x1

    .line 296
    .line 297
    move-object v0, v15

    .line 298
    move/from16 v2, v16

    .line 299
    .line 300
    move/from16 v15, v18

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_8
    move/from16 v18, v15

    .line 310
    .line 311
    move-object v15, v0

    .line 312
    array-length v0, v15

    .line 313
    if-lez v0, :cond_a

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    if-le v0, v2, :cond_9

    .line 317
    .line 318
    iget-object v3, v1, Lbamv;->l:Ljava/util/Set;

    .line 319
    .line 320
    aget-object v4, v15, v18

    .line 321
    .line 322
    iget-object v4, v4, Lbaul;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 328
    .line 329
    aget-object v0, v15, v0

    .line 330
    .line 331
    iget-object v0, v0, Lbaul;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v3, v1, Lbamv;->l:Ljava/util/Set;

    .line 334
    .line 335
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget-object v4, v1, Lbamv;->f:Lakxf;

    .line 340
    .line 341
    invoke-interface {v4}, Lakxf;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lbcjq;

    .line 346
    .line 347
    if-eqz v3, :cond_a

    .line 348
    .line 349
    if-eqz v13, :cond_a

    .line 350
    .line 351
    iget v3, v13, Lavgf;->b:I

    .line 352
    .line 353
    const/4 v5, 0x2

    .line 354
    if-eq v3, v5, :cond_a

    .line 355
    .line 356
    if-eq v3, v2, :cond_a

    .line 357
    .line 358
    if-eqz v3, :cond_a

    .line 359
    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    invoke-virtual {v14}, Lbase;->X()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_a

    .line 367
    .line 368
    invoke-direct {v1, v13}, Lbamv;->j(Lavgf;)Lj$/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v3, "unknown"

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v5, "cpn."

    .line 386
    .line 387
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, ";missing.begin;cuepoint."

    .line 394
    .line 395
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v0, ";seq."

    .line 402
    .line 403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v2, "underdec"

    .line 414
    .line 415
    move/from16 v3, v18

    .line 416
    .line 417
    invoke-virtual {v4, v2, v0, v3}, Lbcjq;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    :cond_a
    invoke-virtual {v10}, Lazkb;->b()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_b

    .line 425
    .line 426
    if-eqz v13, :cond_c

    .line 427
    .line 428
    iget v0, v13, Lavgf;->b:I

    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    if-ne v0, v2, :cond_c

    .line 432
    .line 433
    :cond_b
    iget-object v0, v1, Lbamv;->l:Ljava/util/Set;

    .line 434
    .line 435
    invoke-static {v15}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v3, Lbamg;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v3, Lbamk;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 464
    .line 465
    .line 466
    new-instance v0, Lbamt;

    .line 467
    .line 468
    iget-object v2, v1, Lbamv;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lbamv;->c(Ljava/lang/String;)Laqdn;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v10}, Lazkb;->a()J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    const-wide/16 v6, 0x1

    .line 479
    .line 480
    add-long/2addr v4, v6

    .line 481
    invoke-virtual {v10}, Lazkb;->a()J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    add-long/2addr v8, v6

    .line 486
    move-wide v6, v4

    .line 487
    const-wide/16 v4, -0x1

    .line 488
    .line 489
    invoke-direct/range {v0 .. v9}, Lbamt;-><init>(Lbamv;Ljava/lang/String;Laqdn;JJJ)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v1, Lbamv;->e:Lbcmg;

    .line 493
    .line 494
    invoke-interface {v2, v0}, Lbcmg;->f(Lbclv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 495
    .line 496
    .line 497
    monitor-exit p0

    .line 498
    return-void

    .line 499
    :cond_c
    :goto_4
    monitor-exit p0

    .line 500
    return-void

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 503
    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbamv;->m:Lbamu;

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lbamv;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lbamv;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Lbamu;Lbamu;JZZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v13, v1, Lbamu;->b:Laqdn;

    .line 8
    .line 9
    if-eqz v13, :cond_5

    .line 10
    .line 11
    iget-object v3, v2, Lbamu;->b:Laqdn;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v4, v1, Lbamu;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v2, Lbamu;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v3}, Laqdn;->I()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v5, v0, Lbamv;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v15, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    if-nez p5, :cond_1

    .line 36
    .line 37
    if-nez p7, :cond_1

    .line 38
    .line 39
    if-nez p6, :cond_1

    .line 40
    .line 41
    iget-object v5, v0, Lbamv;->l:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move v14, v15

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v14, v6

    .line 52
    :goto_0
    new-instance v5, Lazmf;

    .line 53
    .line 54
    move-object v7, v5

    .line 55
    iget-object v5, v0, Lbamv;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v8, v1, Lbamu;->c:J

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v4

    .line 62
    move-object v4, v1

    .line 63
    move/from16 v10, p5

    .line 64
    .line 65
    move/from16 v11, p6

    .line 66
    .line 67
    move/from16 v12, p7

    .line 68
    .line 69
    move-object v1, v7

    .line 70
    move-wide/from16 v6, p3

    .line 71
    .line 72
    invoke-direct/range {v1 .. v14}, Lazmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZLaqdn;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lbamv;->c:Lbcre;

    .line 76
    .line 77
    invoke-interface {v2}, Lbcre;->bc()Lcpfq;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lazmf;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v3, v1, Lazmf;->g:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lbamv;->i(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v0, v0, Lbamv;->d:Lbbwy;

    .line 97
    .line 98
    iput-boolean v15, v0, Lbbwy;->f:Z

    .line 99
    .line 100
    iget-wide v3, v1, Lazmf;->e:J

    .line 101
    .line 102
    iget-object v1, v1, Lazmf;->j:Laqdn;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    move-object/from16 p0, v0

    .line 106
    .line 107
    move-object/from16 p4, v1

    .line 108
    .line 109
    move-object/from16 p3, v2

    .line 110
    .line 111
    move-wide/from16 p1, v3

    .line 112
    .line 113
    move/from16 p5, v5

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p5}, Lbbwy;->k(JLjava/lang/String;Laqdn;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    move-object v1, v2

    .line 120
    invoke-virtual {v0, v1}, Lbamv;->i(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    iget-object v0, v0, Lbamv;->d:Lbbwy;

    .line 127
    .line 128
    iget-boolean v1, v0, Lbbwy;->f:Z

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iput-boolean v2, v0, Lbbwy;->f:Z

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    move-object v1, v2

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v0, v1}, Lbamv;->i(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v3, v0, Lbamv;->d:Lbbwy;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-boolean v1, v3, Lbbwy;->f:Z

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lbbwy;->l()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lbamv;->d:Lbbwy;

    .line 154
    .line 155
    iput-boolean v2, v0, Lbbwy;->f:Z

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    iput-boolean v15, v3, Lbbwy;->f:Z

    .line 159
    .line 160
    :cond_5
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbamv;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
