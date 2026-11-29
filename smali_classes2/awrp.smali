.class public final Lawrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawsn;


# instance fields
.field final a:Ljava/util/HashMap;

.field protected final b:Lawsx;

.field final c:D

.field private final d:Lawqh;

.field private final e:Lawsi;

.field private final f:Lcnhe;

.field private final g:Lwjp;

.field private final h:Lajso;

.field private i:Ljava/util/Map;

.field private j:J

.field private k:I

.field private final l:D

.field private final m:Z

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private volatile q:I

.field private volatile s:Z

.field private final t:Lawvb;

.field private final u:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lawqh;Lawsx;Lawsi;Lawye;Lajmf;Lawxo;Ljava/util/concurrent/Executor;Lcnhe;Lwjp;Lajso;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lawrp;->q:I

    .line 6
    .line 7
    iput-object p1, p0, Lawrp;->d:Lawqh;

    .line 8
    .line 9
    iput-object p2, p0, Lawrp;->b:Lawsx;

    .line 10
    .line 11
    iput-object p3, p0, Lawrp;->e:Lawsi;

    .line 12
    .line 13
    iput-object p8, p0, Lawrp;->f:Lcnhe;

    .line 14
    .line 15
    iput-object p9, p0, Lawrp;->g:Lwjp;

    .line 16
    .line 17
    move-object/from16 p3, p10

    .line 18
    .line 19
    iput-object p3, p0, Lawrp;->h:Lajso;

    .line 20
    .line 21
    new-instance p3, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lawrp;->i:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lawrp;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p1}, Lawqh;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lawrp;->m:Z

    .line 40
    .line 41
    invoke-interface {p1}, Lawqh;->a()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lawrp;->l:D

    .line 46
    .line 47
    invoke-interface {p1}, Lawqh;->b()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lawrp;->c:D

    .line 52
    .line 53
    invoke-interface {p1}, Lawqh;->d()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v0, v0

    .line 58
    invoke-interface {p9}, Lwjp;->f()Lj$/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, v0, v4

    .line 69
    .line 70
    if-gtz p2, :cond_0

    .line 71
    .line 72
    const-wide/16 v0, 0x5

    .line 73
    .line 74
    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    add-long/2addr v2, v0

    .line 81
    iput-wide v2, p0, Lawrp;->j:J

    .line 82
    .line 83
    sget-object p2, Lbrmj;->b:Lbrmj;

    .line 84
    .line 85
    new-instance v0, Lawwb;

    .line 86
    .line 87
    const-string v1, "delayed_event_dispatch_default_tier_one_off_task"

    .line 88
    .line 89
    invoke-interface {p1}, Lawqh;->h()Lbrls;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v0, v2, v3, v1, v4}, Lawwb;-><init>(JLjava/lang/String;Lbrls;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p2, Lbrmj;->c:Lbrmj;

    .line 100
    .line 101
    new-instance v0, Lawwb;

    .line 102
    .line 103
    iget-wide v1, p0, Lawrp;->j:J

    .line 104
    .line 105
    const-string v3, "delayed_event_dispatch_dispatch_to_empty_tier_one_off_task"

    .line 106
    .line 107
    invoke-interface {p1}, Lawqh;->i()Lbrls;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v0, v1, v2, v3, v4}, Lawwb;-><init>(JLjava/lang/String;Lbrls;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p2, Lbrmj;->d:Lbrmj;

    .line 118
    .line 119
    new-instance v0, Lawwb;

    .line 120
    .line 121
    iget-wide v1, p0, Lawrp;->j:J

    .line 122
    .line 123
    const-string v3, "delayed_event_dispatch_fast_tier_one_off_task"

    .line 124
    .line 125
    invoke-interface {p1}, Lawqh;->j()Lbrls;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v0, v1, v2, v3, v4}, Lawwb;-><init>(JLjava/lang/String;Lbrls;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p2, Lbrmj;->e:Lbrmj;

    .line 136
    .line 137
    new-instance v0, Lawwb;

    .line 138
    .line 139
    iget-wide v1, p0, Lawrp;->j:J

    .line 140
    .line 141
    const-string v3, "not_applicable_delayed_event_dispatch_immediate_tier_one_off_task"

    .line 142
    .line 143
    invoke-interface {p1}, Lawqh;->k()Lbrls;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, v1, v2, v3, p1}, Lawwb;-><init>(JLjava/lang/String;Lbrls;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-object/from16 p1, p11

    .line 154
    .line 155
    iput-object p1, p0, Lawrp;->n:Lcnhe;

    .line 156
    .line 157
    move-object/from16 p1, p12

    .line 158
    .line 159
    iput-object p1, p0, Lawrp;->o:Lcnhe;

    .line 160
    .line 161
    move-object/from16 p1, p13

    .line 162
    .line 163
    iput-object p1, p0, Lawrp;->p:Lcnhe;

    .line 164
    .line 165
    new-instance p1, Lawvb;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-direct {p1, p4, p6, p2, p5}, Lawvb;-><init>(Lawye;Lawxo;Lajim;Lajmf;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lawrp;->t:Lawvb;

    .line 172
    .line 173
    iput-object p7, p0, Lawrp;->u:Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    return-void
.end method

.method private final declared-synchronized A(Lbrmj;)V
    .locals 3

    .line 1
    const-string v0, "Failed delayed event dispatch, no dispatchers in dispatchEventsForcedByTierUntilEmpty.("

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lbrmj;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lawrp;->N()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajje;->a()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lawrp;->s:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lawrp;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lbrmj;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")."

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, v2}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lawrp;->G(Lbrmj;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string p1, "Invalid tier is supplied in dispatchEventsForcedByTierUntilEmpty. Falls back to default tier."

    .line 60
    .line 61
    invoke-direct {p0, p1, v2}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lbrmj;->b:Lbrmj;

    .line 65
    .line 66
    :cond_2
    invoke-direct {p0, p1}, Lawrp;->E(Lbrmj;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lawrp;->A(Lbrmj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    monitor-exit p0

    .line 78
    return-void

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

.method private final B(Landroid/database/SQLException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawrp;->d:Lawqh;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqh;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lawrp;->b:Lawsx;

    .line 15
    .line 16
    invoke-virtual {v0}, Lawsx;->h()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lawro;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "The DB is deleted since large record > 2MB is encountered: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Lawro;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "DB dropped on large record: "

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private final C(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lawrp;->c:D

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const-string v3, "GEL_DELAYED_EVENT_DEBUG"

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    cmpg-double v0, v4, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v2, p1, p2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lawrp;->m:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-wide v5, p0, Lawrp;->l:D

    .line 24
    .line 25
    const-string p0, "GEL_DELAYED_EVENT_DEBUG "

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v1, Lawwx;->a:Lawwx;

    .line 32
    .line 33
    sget-object v2, Lawww;->m:Lawww;

    .line 34
    .line 35
    move-object v4, p2

    .line 36
    invoke-static/range {v1 .. v6}, Lawxa;->g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmpg-double p2, v4, v0

    .line 45
    .line 46
    if-gez p2, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v3, v2, p1, p2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean p2, p0, Lawrp;->m:Z

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-wide v0, p0, Lawrp;->l:D

    .line 57
    .line 58
    const-string p0, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lawwx;->a:Lawwx;

    .line 65
    .line 66
    sget-object p2, Lawww;->m:Lawww;

    .line 67
    .line 68
    invoke-static {p1, p2, p0, v0, v1}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private final D(Lbrmj;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lawrp;->H(Lbrmj;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget p1, p1, Lbrmj;->f:I

    .line 18
    .line 19
    const-string v1, "tier_type"

    .line 20
    .line 21
    invoke-virtual {v8, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lawwb;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, v0, Lawwb;->b:Lbrls;

    .line 27
    .line 28
    iget-object v0, p0, Lawrp;->f:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lajeq;

    .line 36
    .line 37
    iget-object v0, p0, Lawrp;->n:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lclkj;

    .line 44
    .line 45
    const-wide/32 v4, 0x2b44718

    .line 46
    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    cmp-long v3, v9, v6

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lawrp;->h:Lajso;

    .line 59
    .line 60
    invoke-interface {p0}, Lajso;->i()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lclkj;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget p0, p1, Lbrls;->c:I

    .line 78
    .line 79
    int-to-long p0, p0

    .line 80
    :goto_0
    move-wide v3, p0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-interface/range {v1 .. v9}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final E(Lbrmj;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lawrp;->g:Lwjp;

    .line 6
    .line 7
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-direct/range {p0 .. p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iput-wide v3, v5, Lawwb;->c:J

    .line 20
    .line 21
    new-instance v5, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v7, v0, Lawrp;->j:J

    .line 32
    .line 33
    sub-long v7, v3, v7

    .line 34
    .line 35
    iput-wide v3, v0, Lawrp;->j:J

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lawrp;->e()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v9, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_7

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lscm;

    .line 66
    .line 67
    iget-object v13, v10, Lscm;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v13, Lscn;

    .line 70
    .line 71
    iget-object v13, v13, Lscn;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v0, Lawrp;->i:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Lawsc;

    .line 80
    .line 81
    if-nez v14, :cond_0

    .line 82
    .line 83
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string v11, "Failed to find delayed event dispatcher for type "

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-direct {v0, v10, v11}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v15, Lbrmj;->b:Lbrmj;

    .line 102
    .line 103
    iget-object v12, v10, Lscm;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v12, Lscn;

    .line 106
    .line 107
    iget v11, v12, Lscn;->b:I

    .line 108
    .line 109
    and-int/lit16 v11, v11, 0x200

    .line 110
    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    iget v11, v12, Lscn;->l:I

    .line 114
    .line 115
    invoke-static {v11}, Lbrmj;->a(I)Lbrmj;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-nez v11, :cond_1

    .line 120
    .line 121
    sget-object v11, Lbrmj;->a:Lbrmj;

    .line 122
    .line 123
    :cond_1
    invoke-direct {v0, v11}, Lawrp;->G(Lbrmj;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_2

    .line 128
    .line 129
    iget-object v11, v10, Lscm;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v11, Lscn;

    .line 132
    .line 133
    iget v11, v11, Lscn;->l:I

    .line 134
    .line 135
    invoke-static {v11}, Lbrmj;->a(I)Lbrmj;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    if-nez v15, :cond_2

    .line 140
    .line 141
    sget-object v15, Lbrmj;->a:Lbrmj;

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v14}, Lawsc;->a()Lawqi;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Lj$/time/Instant;->toEpochMilli()J

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    iget-object v12, v10, Lscm;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v12, Lscn;

    .line 158
    .line 159
    move-object/from16 v20, v11

    .line 160
    .line 161
    iget-wide v11, v12, Lscn;->f:J

    .line 162
    .line 163
    sub-long v11, v18, v11

    .line 164
    .line 165
    move-object/from16 v21, v2

    .line 166
    .line 167
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    move-object/from16 v22, v4

    .line 170
    .line 171
    invoke-interface/range {v20 .. v20}, Lawqi;->b()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move-wide/from16 v23, v11

    .line 176
    .line 177
    int-to-long v11, v4

    .line 178
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    cmp-long v2, v23, v11

    .line 183
    .line 184
    if-lez v2, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-object v2, v10, Lscm;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v2, Lscn;

    .line 190
    .line 191
    iget v4, v2, Lscn;->i:I

    .line 192
    .line 193
    if-lez v4, :cond_6

    .line 194
    .line 195
    iget-wide v11, v2, Lscn;->h:J

    .line 196
    .line 197
    sub-long v18, v18, v11

    .line 198
    .line 199
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    invoke-interface/range {v20 .. v20}, Lawqi;->d()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    int-to-long v11, v4

    .line 206
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    cmp-long v2, v18, v11

    .line 211
    .line 212
    if-gtz v2, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    :goto_1
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14}, Lawsc;->a()Lawqi;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Lawqi;->e()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-static {v6, v14, v15, v10}, Lawrp;->J(Ljava/util/Map;Lawsc;Lbrmj;Lscm;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    const/4 v2, 0x1

    .line 232
    invoke-static {v9, v13, v2}, Lawrp;->L(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :goto_2
    move-object/from16 v2, v21

    .line 236
    .line 237
    move-object/from16 v4, v22

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_6
    :goto_3
    invoke-static {v5, v14, v15, v10}, Lawrp;->J(Ljava/util/Map;Lawsc;Lbrmj;Lscm;)V

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v9, v13, v2}, Lawrp;->L(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    iget-object v2, v0, Lawrp;->e:Lawsi;

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    invoke-virtual {v2}, Lawsi;->d()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_8

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lbgl;

    .line 291
    .line 292
    iget-object v11, v11, Lbgl;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v11, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lbgl;

    .line 305
    .line 306
    iget-object v9, v9, Lbgl;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v9, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-virtual {v2, v10, v11, v9}, Lawsi;->c(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_c

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    invoke-direct {v0, v6, v3, v1, v4}, Lawrp;->z(Ljava/util/Map;Ljava/util/List;Lbrmj;Z)Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_c

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Lawsc;

    .line 348
    .line 349
    invoke-virtual {v9}, Lawsc;->a()Lawqi;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-interface {v10}, Lawqi;->e()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_a

    .line 358
    .line 359
    invoke-virtual {v9}, Lawsc;->c()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lawrp;->N()V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v9}, Lawrp;->y(Ljava/util/Map;Lawsc;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    new-instance v11, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_b

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    check-cast v12, Lscm;

    .line 389
    .line 390
    new-instance v13, Lbgl;

    .line 391
    .line 392
    iget-object v14, v12, Lscm;->instance:Lbnil;

    .line 393
    .line 394
    check-cast v14, Lscn;

    .line 395
    .line 396
    iget-object v15, v14, Lscn;->g:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v14, v14, Lscn;->j:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v13, v15, v14}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v14, Lawrm;

    .line 404
    .line 405
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-static {v11, v13, v14}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_b
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_a

    .line 431
    .line 432
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Ljava/util/Map$Entry;

    .line 437
    .line 438
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    check-cast v12, Lbgl;

    .line 443
    .line 444
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/util/List;

    .line 449
    .line 450
    new-instance v13, Lawwg;

    .line 451
    .line 452
    iget-object v14, v12, Lbgl;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v14, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v11}, Lawrp;->F(Ljava/util/List;)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    invoke-direct {v13, v14, v15}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    iget-object v12, v12, Lbgl;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v12, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v9, v12, v11}, Lawsc;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_c
    const/4 v4, 0x0

    .line 472
    invoke-direct {v0, v5, v3, v1, v4}, Lawrp;->z(Ljava/util/Map;Ljava/util/List;Lbrmj;Z)Ljava/util/Map;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_11

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lawsc;

    .line 495
    .line 496
    invoke-virtual {v4}, Lawsc;->c()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lawrp;->N()V

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v4}, Lawrp;->y(Ljava/util/Map;Lawsc;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-nez v9, :cond_d

    .line 511
    .line 512
    if-eqz v2, :cond_e

    .line 513
    .line 514
    invoke-virtual {v2}, Lawsi;->d()Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_e

    .line 519
    .line 520
    invoke-virtual {v4}, Lawsc;->c()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-virtual {v2, v9, v10, v7, v8}, Lawsi;->b(Ljava/lang/String;IJ)V

    .line 529
    .line 530
    .line 531
    :cond_e
    new-instance v9, Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_10

    .line 545
    .line 546
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Lscm;

    .line 551
    .line 552
    new-instance v11, Lbgl;

    .line 553
    .line 554
    iget-object v12, v10, Lscm;->instance:Lbnil;

    .line 555
    .line 556
    check-cast v12, Lscn;

    .line 557
    .line 558
    iget-object v13, v12, Lscn;->g:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v12, v12, Lscn;->j:Ljava/lang/String;

    .line 561
    .line 562
    invoke-direct {v11, v13, v12}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-nez v12, :cond_f

    .line 570
    .line 571
    new-instance v12, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :cond_f
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_10
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-eqz v9, :cond_d

    .line 602
    .line 603
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    check-cast v9, Ljava/util/Map$Entry;

    .line 608
    .line 609
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Lbgl;

    .line 614
    .line 615
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Ljava/util/List;

    .line 620
    .line 621
    new-instance v11, Lawwg;

    .line 622
    .line 623
    iget-object v12, v10, Lbgl;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v12, Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v9}, Lawrp;->F(Ljava/util/List;)Z

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    invoke-direct {v11, v12, v13}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    new-instance v12, Lawre;

    .line 635
    .line 636
    invoke-direct {v12, v11, v1}, Lawre;-><init>(Lawwg;Lbrmj;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Lawsc;->c()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lawrp;->N()V

    .line 643
    .line 644
    .line 645
    iget-object v10, v10, Lbgl;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v10, Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v4, v10, v12, v9}, Lawsc;->d(Ljava/lang/String;Lawri;Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_11
    invoke-static {v1, v5}, Lawrp;->K(Lbrmj;Ljava/util/Map;)Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_12

    .line 662
    .line 663
    const/16 v17, 0x1

    .line 664
    .line 665
    return v17

    .line 666
    :cond_12
    const/16 v16, 0x0

    .line 667
    .line 668
    return v16
.end method

.method private static F(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lscm;

    .line 14
    .line 15
    iget-object p0, p0, Lscm;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lscn;

    .line 18
    .line 19
    iget-boolean p0, p0, Lscn;->k:Z

    .line 20
    .line 21
    return p0
.end method

.method private final G(Lbrmj;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawrp;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final declared-synchronized H(Lbrmj;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lawrp;->g:Lwjp;

    .line 7
    .line 8
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, v0, Lawwb;->d:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    iget-object v5, v0, Lawwb;->b:Lbrls;

    .line 21
    .line 22
    iget v5, v5, Lbrls;->d:I

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    iput-wide v1, v0, Lawwb;->d:J

    .line 38
    .line 39
    iget-object v1, p0, Lawrp;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method private final I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lawrp;->h:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lawrp;->d:Lawqh;

    .line 11
    .line 12
    invoke-interface {p0}, Lawqh;->u()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lajso;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    return v2
.end method

.method private static final J(Ljava/util/Map;Lawsc;Lbrmj;Lscm;)V
    .locals 1

    .line 1
    new-instance v0, Lawrj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    new-instance p1, Lawrk;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2, p1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final K(Lbrmj;Ljava/util/Map;)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lawsc;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private static final L(Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbgl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, v1}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbgl;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Lbgl;

    .line 29
    .line 30
    iget-object v1, v0, Lbgl;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, v0, Lbgl;->b:Ljava/lang/Object;

    .line 35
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
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, v1, v0}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p2, Lbgl;

    .line 53
    .line 54
    iget-object v1, v0, Lbgl;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v0, Lbgl;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {p2, v1, v0}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final M(Lbrmj;)Z
    .locals 1

    .line 1
    sget-object v0, Lbrmj;->b:Lbrmj;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbrmj;->a:Lbrmj;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lbrmj;->c:Lbrmj;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static final N()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lblhv;

    .line 7
    .line 8
    invoke-direct {v2, v1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lawrl;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lajjq;->b:Lajjm;

    .line 23
    .line 24
    new-instance v5, Lajjl;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v5, v1, v6, v4}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 28
    .line 29
    .line 30
    sget-wide v6, Lbjje;->a:J

    .line 31
    .line 32
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lbjjc;

    .line 37
    .line 38
    invoke-direct {v1, v0, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lblhk;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final declared-synchronized w()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawrp;->i:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lawsc;

    .line 24
    .line 25
    invoke-virtual {v2}, Lawsc;->a()Lawqi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lawqi;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method private final x(Lbrmj;)Lawwb;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lawrp;->G(Lbrmj;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Invalid tier is supplied in getInfoByTier. Falls back to default tier."

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lbrmj;->b:Lbrmj;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lawrp;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lawwb;

    .line 22
    .line 23
    return-object p0
.end method

.method private static y(Ljava/util/Map;Lawsc;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p1}, Lawsc;->a()Lawqi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lawqi;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final z(Ljava/util/Map;Ljava/util/List;Lbrmj;Z)Ljava/util/Map;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Lawrp;->K(Lbrmj;Ljava/util/Map;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_7

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lawsc;

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/util/Map;

    .line 47
    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v11, 0x0

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    invoke-interface {v9, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v11, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v6}, Lawsc;->a()Lawqi;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v10}, Lawqi;->a()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    move v13, v11

    .line 90
    :goto_1
    if-ge v13, v12, :cond_6

    .line 91
    .line 92
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lbrmj;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    sub-int v15, v10, v15

    .line 103
    .line 104
    if-gtz v15, :cond_1

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_1
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    move-object/from16 v11, v16

    .line 113
    .line 114
    check-cast v11, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ge v15, v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    move-object/from16 v16, v3

    .line 125
    .line 126
    move-object/from16 v17, v9

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-interface {v11, v3, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    if-nez p4, :cond_2

    .line 140
    .line 141
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Lawrp;->M(Lbrmj;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_2

    .line 149
    .line 150
    iget v9, v0, Lawrp;->k:I

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sub-int/2addr v9, v2

    .line 157
    iput v9, v0, Lawrp;->k:I

    .line 158
    .line 159
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-interface {v11, v15, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object/from16 v16, v3

    .line 177
    .line 178
    move-object/from16 v17, v9

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    if-nez p4, :cond_4

    .line 185
    .line 186
    invoke-interface {v4, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Lawrp;->M(Lbrmj;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    iget v2, v0, Lawrp;->k:I

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    sub-int/2addr v2, v9

    .line 202
    iput v2, v0, Lawrp;->k:I

    .line 203
    .line 204
    :cond_4
    invoke-interface {v8, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 217
    .line 218
    move-object/from16 v2, p3

    .line 219
    .line 220
    move v11, v3

    .line 221
    move-object/from16 v3, v16

    .line 222
    .line 223
    move-object/from16 v9, v17

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_6
    :goto_3
    move-object/from16 v16, v3

    .line 228
    .line 229
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, p3

    .line 233
    .line 234
    move-object/from16 v3, v16

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    if-nez p4, :cond_8

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lawrp;->b:Lawsx;

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Lawsx;->g(Ljava/util/Set;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    return-object v5
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lawrp;->g:Lwjp;

    .line 2
    .line 3
    invoke-interface {p0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Lawuy;)Lscm;
    .locals 5

    .line 1
    iget-object v0, p0, Lawrp;->g:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1, v3, v4, v1, v2}, Lawuy;->h(JJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lawrp;->t:Lawvb;

    .line 19
    .line 20
    iget-object v0, p0, Lawvb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lawvb;->e(Lawuy;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lawuy;->g()Lbnha;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, p1, Lawuy;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lawuy;->m:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v1, Lscn;->a:Lscn;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lscm;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lscm;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v3, Lscn;

    .line 68
    .line 69
    iget v4, v3, Lscn;->b:I

    .line 70
    .line 71
    or-int/lit8 v4, v4, 0x4

    .line 72
    .line 73
    iput v4, v3, Lscn;->b:I

    .line 74
    .line 75
    iput-object p0, v3, Lscn;->e:Lbnha;

    .line 76
    .line 77
    iget-object p0, p1, Lawuy;->i:Lawsd;

    .line 78
    .line 79
    iget-object p0, p0, Lawsd;->g:Lawsc;

    .line 80
    .line 81
    invoke-virtual {p0}, Lawsc;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lscm;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v3, Lscn;

    .line 91
    .line 92
    iget v4, v3, Lscn;->b:I

    .line 93
    .line 94
    or-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    iput v4, v3, Lscn;->b:I

    .line 97
    .line 98
    iput-object p0, v3, Lscn;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Lscm;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p0, Lscn;

    .line 106
    .line 107
    iget v3, p0, Lscn;->b:I

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x10

    .line 110
    .line 111
    iput v3, p0, Lscn;->b:I

    .line 112
    .line 113
    iput-object v0, p0, Lscn;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p0, v1, Lscm;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p0, Lscn;

    .line 121
    .line 122
    iget v0, p0, Lscn;->b:I

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    iput v0, p0, Lscn;->b:I

    .line 127
    .line 128
    iput-object v2, p0, Lscn;->j:Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean p0, p1, Lawuy;->n:Z

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Lscm;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p1, Lscn;

    .line 138
    .line 139
    iget v0, p1, Lscn;->b:I

    .line 140
    .line 141
    or-int/lit16 v0, v0, 0x100

    .line 142
    .line 143
    iput v0, p1, Lscn;->b:I

    .line 144
    .line 145
    iput-boolean p0, p1, Lscn;->k:Z

    .line 146
    .line 147
    :cond_2
    :goto_0
    return-object v1

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final synthetic d()Lawwa;
    .locals 0

    .line 1
    sget p0, Lawsm;->a:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lawrp;->o:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lclib;

    .line 17
    .line 18
    const-wide/32 v1, 0x2b5ae28

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lawrp;->b:Lawsx;

    .line 29
    .line 30
    iget v1, p0, Lawrp;->q:I

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lawrp;->w()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lawrp;->q:I

    .line 39
    .line 40
    :cond_1
    iget v1, p0, Lawrp;->q:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lawsx;->b(I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-direct {p0, v0}, Lawrp;->B(Landroid/database/SQLException;)V

    .line 49
    .line 50
    .line 51
    sget p0, Lbkff;->d:I

    .line 52
    .line 53
    sget-object p0, Lbklz;->a:Lbkff;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_1
    iget-object v2, p0, Lawrp;->b:Lawsx;

    .line 63
    .line 64
    invoke-virtual {v2}, Lawsx;->a()Lajll;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Lajll;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Lajll;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lscm;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {}, Lawrp;->N()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v2

    .line 89
    :try_start_2
    invoke-direct {p0, v2}, Lawrp;->B(Landroid/database/SQLException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Lajll;->a()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object v0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Lajll;->a()V

    .line 102
    .line 103
    .line 104
    :cond_5
    throw p0
.end method

.method public final f(Lcnhe;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "expectedSize"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lbkcp;->b(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lbkfl;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lbkfl;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lawsc;

    .line 37
    .line 38
    invoke-virtual {v0}, Lawsc;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lawsc;->iF()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    and-int/2addr v2, v4

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v3, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lawrp;->i:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lawrp;->i:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "Failed delayed event dispatch, no dispatchers in dispatchAllEvents."

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lawrp;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lbrmj;->values()[Lbrmj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbrmj;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lawrp;->G(Lbrmj;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lawrp;->A(Lbrmj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method

.method public final declared-synchronized h(Lbrmj;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Lawwb;->c:J

    .line 14
    .line 15
    iget-object v3, p0, Lawrp;->g:Lwjp;

    .line 16
    .line 17
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v3, v1

    .line 26
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iget-object v0, v0, Lawwb;->b:Lbrls;

    .line 29
    .line 30
    iget v0, v0, Lbrls;->c:I

    .line 31
    .line 32
    int-to-long v5, v0

    .line 33
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, v3, v0

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lawrp;->i(Lbrmj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lbrmj;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lawrp;->N()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lawrp;->D(Lbrmj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1
.end method

.method public final declared-synchronized i(Lbrmj;)V
    .locals 3

    .line 1
    const-string v0, "Failed delayed event dispatch, no dispatchers in dispatchEventsForcedByTier("

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lbrmj;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lawrp;->N()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajje;->a()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lawrp;->s:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lawrp;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lbrmj;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")."

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, v2}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lawrp;->G(Lbrmj;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string p1, "Invalid tier is supplied in dispatchEventsForcedByTier. Falls back to default tier."

    .line 60
    .line 61
    invoke-direct {p0, p1, v2}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lbrmj;->b:Lbrmj;

    .line 65
    .line 66
    :cond_2
    invoke-direct {p0, p1}, Lawrp;->E(Lbrmj;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lawwb;->b:Lbrls;

    .line 77
    .line 78
    iget v0, v0, Lbrls;->e:I

    .line 79
    .line 80
    invoke-static {v0}, Lbrml;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x3

    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lawrp;->i(Lbrmj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_4
    :goto_0
    :try_start_2
    invoke-direct {p0, p1}, Lawrp;->D(Lbrmj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_5
    :goto_1
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawrp;->s:Z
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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lawrp;->s:Z

    .line 10
    .line 11
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 12
    .line 13
    iput-object v0, p0, Lawrp;->i:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v0, p0, Lawrp;->f:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lajeq;

    .line 22
    .line 23
    const-string v1, "delayed_event_dispatch_one_off_task"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "delayed_event_dispatch_default_tier_one_off_task"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "delayed_event_dispatch_dispatch_to_empty_tier_one_off_task"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "delayed_event_dispatch_fast_tier_one_off_task"

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "not_applicable_delayed_event_dispatch_immediate_tier_one_off_task"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lawrp;->b:Lawsx;

    .line 49
    .line 50
    invoke-virtual {v0}, Lawsx;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lawrp;->e:Lawsi;

    .line 54
    .line 55
    invoke-virtual {v0}, Lawsi;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lawrp;->t:Lawvb;

    .line 59
    .line 60
    invoke-virtual {v0}, Lawvb;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw v0
.end method

.method public final k(Lawqi;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lawrp;->p:Lcnhe;

    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcliu;

    .line 17
    .line 18
    const-wide/32 v1, 0x2b97189

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v0, p3, Lakek;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    check-cast p3, Lakek;

    .line 32
    .line 33
    invoke-static {p3}, Laxdv;->a(Lakek;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_6

    .line 38
    .line 39
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lscm;

    .line 54
    .line 55
    iget-object v1, v0, Lscm;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lscn;

    .line 58
    .line 59
    iget v1, v1, Lscn;->b:I

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x20

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lawrp;->g:Lwjp;

    .line 66
    .line 67
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lscm;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v3, Lscn;

    .line 81
    .line 82
    iget v4, v3, Lscn;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x20

    .line 85
    .line 86
    iput v4, v3, Lscn;->b:I

    .line 87
    .line 88
    iput-wide v1, v3, Lscn;->h:J

    .line 89
    .line 90
    :cond_3
    iget-object v1, v0, Lscm;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v1, Lscn;

    .line 93
    .line 94
    iget v1, v1, Lscn;->i:I

    .line 95
    .line 96
    invoke-interface {p1}, Lawqi;->c()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lt v1, v2, :cond_4

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lscm;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v0, Lscn;

    .line 114
    .line 115
    iget v2, v0, Lscn;->b:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x40

    .line 118
    .line 119
    iput v2, v0, Lscn;->b:I

    .line 120
    .line 121
    iput v1, v0, Lscn;->i:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lawrp;->b:Lawsx;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lawsx;->j(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lbrmj;->b:Lbrmj;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lawrp;->D(Lbrmj;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_1
    return-void
.end method

.method public final l(Lscm;)V
    .locals 1

    .line 1
    sget-object v0, Lbrmj;->b:Lbrmj;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lawrp;->n(Lbrmj;Lscm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lawuy;)V
    .locals 1

    .line 1
    new-instance v0, Lawrn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawrn;-><init>(Lawrp;Lawuy;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lawrp;->u:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lbrmj;Lscm;)V
    .locals 7

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lbrmj;->e:Lbrmj;

    .line 11
    .line 12
    if-ne p1, v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lawrp;->h:Lajso;

    .line 15
    .line 16
    invoke-interface {v0}, Lajso;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lscm;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lscn;

    .line 28
    .line 29
    sget-object v1, Lscn;->a:Lscn;

    .line 30
    .line 31
    iget p1, p1, Lbrmj;->f:I

    .line 32
    .line 33
    iput p1, v0, Lscn;->l:I

    .line 34
    .line 35
    iget p1, v0, Lscn;->b:I

    .line 36
    .line 37
    or-int/lit16 p1, p1, 0x200

    .line 38
    .line 39
    iput p1, v0, Lscn;->b:I

    .line 40
    .line 41
    iget-object p1, p2, Lscm;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lscn;

    .line 44
    .line 45
    iget-object p1, p1, Lscn;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lawrp;->i:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lawsc;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "Failed to find delayed event dispatcher for single immediate tier event type "

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p0, p1, p2}, Lawrp;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p0, Lbgl;

    .line 73
    .line 74
    iget-object p1, p2, Lscm;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p1, Lscn;

    .line 77
    .line 78
    iget-object v1, p1, Lscn;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Lscn;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v1, v2}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lbgl;->b:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v2, Lawwg;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean p1, p1, Lscn;->k:Z

    .line 92
    .line 93
    invoke-direct {v2, v1, p1}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p2, Lscm;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p1, Lscn;

    .line 99
    .line 100
    iget p1, p1, Lscn;->l:I

    .line 101
    .line 102
    invoke-static {p1}, Lbrmj;->a(I)Lbrmj;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Lbrmj;->a:Lbrmj;

    .line 109
    .line 110
    :cond_2
    new-instance v1, Lawre;

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Lawre;-><init>(Lawwg;Lbrmj;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lawsc;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lawrp;->N()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lbgl;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p0, v1, p1}, Lawsc;->d(Ljava/lang/String;Lawri;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    sget-object p1, Lbrmj;->d:Lbrmj;

    .line 134
    .line 135
    :cond_4
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lscm;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v0, Lscn;

    .line 141
    .line 142
    sget-object v1, Lscn;->a:Lscn;

    .line 143
    .line 144
    iget v1, p1, Lbrmj;->f:I

    .line 145
    .line 146
    iput v1, v0, Lscn;->l:I

    .line 147
    .line 148
    iget v1, v0, Lscn;->b:I

    .line 149
    .line 150
    or-int/lit16 v1, v1, 0x200

    .line 151
    .line 152
    iput v1, v0, Lscn;->b:I

    .line 153
    .line 154
    iget-object v0, p0, Lawrp;->o:Lcnhe;

    .line 155
    .line 156
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lclib;

    .line 161
    .line 162
    const-wide/32 v1, 0x2b8131c

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v1, p0, Lawrp;->b:Lawsx;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-static {}, Lajje;->a()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p2}, Lawsx;->l(Lscm;)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v0, v1, Lawsx;->a:Ljava/util/Queue;

    .line 181
    .line 182
    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    iget-object p2, p2, Lscm;->instance:Lbnil;

    .line 188
    .line 189
    check-cast p2, Lscn;

    .line 190
    .line 191
    iget-object p2, p2, Lscn;->d:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v3, "Could not add DelayedEvent of type"

    .line 196
    .line 197
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p2, " to bufferQueue."

    .line 204
    .line 205
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v1, p2, v0}, Lawsx;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    invoke-virtual {v1}, Lawsx;->e()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    invoke-virtual {v1, p2}, Lawsx;->i(Lscm;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object p2, p0, Lawrp;->p:Lcnhe;

    .line 223
    .line 224
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lcliu;

    .line 229
    .line 230
    const-wide/32 v0, 0x2b860ee

    .line 231
    .line 232
    .line 233
    const-wide/16 v2, 0x0

    .line 234
    .line 235
    invoke-virtual {p2, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    cmp-long p2, v0, v2

    .line 240
    .line 241
    if-lez p2, :cond_8

    .line 242
    .line 243
    invoke-static {p1}, Lawrp;->M(Lbrmj;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_7

    .line 248
    .line 249
    invoke-direct {p0, p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget-wide v2, p2, Lawwb;->c:J

    .line 254
    .line 255
    iget-object v4, p0, Lawrp;->g:Lwjp;

    .line 256
    .line 257
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4, v2, v3}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object p2, p2, Lawwb;->b:Lbrls;

    .line 266
    .line 267
    iget p2, p2, Lbrls;->d:I

    .line 268
    .line 269
    int-to-long v3, p2

    .line 270
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    const-wide/16 v5, 0x4

    .line 279
    .line 280
    mul-long/2addr v3, v5

    .line 281
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {v2, p2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_7

    .line 290
    .line 291
    iget p2, p0, Lawrp;->k:I

    .line 292
    .line 293
    add-int/lit8 p2, p2, 0x1

    .line 294
    .line 295
    iput p2, p0, Lawrp;->k:I

    .line 296
    .line 297
    int-to-long v2, p2

    .line 298
    cmp-long p2, v2, v0

    .line 299
    .line 300
    if-ltz p2, :cond_6

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_6
    :goto_2
    return-void

    .line 304
    :cond_7
    invoke-direct {p0, p1}, Lawrp;->x(Lbrmj;)Lawwb;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iget-object v0, p0, Lawrp;->g:Lwjp;

    .line 309
    .line 310
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    iput-wide v0, p2, Lawwb;->c:J

    .line 319
    .line 320
    iget-object v0, p0, Lawrp;->a:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_3
    iget-object p2, p0, Lawrp;->d:Lawqh;

    .line 326
    .line 327
    invoke-interface {p2}, Lawqh;->h()Lbrls;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    iget p2, p2, Lbrls;->c:I

    .line 332
    .line 333
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    if-nez p2, :cond_9

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    int-to-long v2, p2

    .line 349
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    const-wide/16 v2, 0x3

    .line 354
    .line 355
    mul-long/2addr v0, v2

    .line 356
    iget-object p2, p0, Lawrp;->g:Lwjp;

    .line 357
    .line 358
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    iget-wide v4, p0, Lawrp;->j:J

    .line 367
    .line 368
    sub-long/2addr v2, v4

    .line 369
    cmp-long p2, v2, v0

    .line 370
    .line 371
    if-ltz p2, :cond_a

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_a
    :goto_4
    invoke-direct {p0}, Lawrp;->I()Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-nez p2, :cond_b

    .line 379
    .line 380
    :goto_5
    invoke-virtual {p1}, Lbrmj;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lawrp;->N()V

    .line 384
    .line 385
    .line 386
    invoke-direct {p0, p1}, Lawrp;->D(Lbrmj;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_b
    invoke-virtual {p0, p1}, Lawrp;->h(Lbrmj;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final synthetic o(Lbrmj;Lscm;ZLawsc;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lawsm;->e(Lawsn;Lbrmj;Lscm;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Lscm;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lawrp;->o:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lclib;

    .line 13
    .line 14
    const-wide/32 v1, 0x2b8213d

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lawrp;->b:Lawsx;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lajje;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lawsx;->b:Lajka;

    .line 33
    .line 34
    sget-object v1, Lajkd;->a:Lajkd;

    .line 35
    .line 36
    new-instance v2, Lawsu;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lawsu;-><init>(Lawsx;Lscm;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, v1, p0}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lawsx;->m(Lscm;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lawsx;->m(Lscm;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final q(Lawuy;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawrp;->c(Lawuy;)Lscm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lawrp;->p(Lscm;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized t()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawrp;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lawrp;->b:Lawsx;

    .line 7
    .line 8
    invoke-virtual {v0}, Lawsx;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final synthetic u()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lawsm;->a(Lawsn;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic v()Lawvm;
    .locals 0

    .line 1
    invoke-static {p0}, Lawsm;->c(Lawsn;)Lawvm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
