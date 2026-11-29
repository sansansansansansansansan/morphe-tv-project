.class final Lasaw;
.super Lawsc;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laryt;

.field public final c:Lasak;

.field public final d:Lasgx;

.field public final e:Lawqh;

.field public final f:Lawsn;

.field public final g:Lajka;

.field public final h:Lawqi;

.field private final l:Laqvj;

.field private final m:Lawye;

.field private final n:Z

.field private final o:D

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lawxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasaw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laryt;Lasak;Lasgx;Laqvj;Lawye;Lawxo;Lawqh;Lajka;Lawsn;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lawsc;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lasav;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lasaw;->h:Lawqi;

    .line 11
    .line 12
    iput-object p1, p0, Lasaw;->b:Laryt;

    .line 13
    .line 14
    iput-object p4, p0, Lasaw;->l:Laqvj;

    .line 15
    .line 16
    iput-object p2, p0, Lasaw;->c:Lasak;

    .line 17
    .line 18
    iput-object p3, p0, Lasaw;->d:Lasgx;

    .line 19
    .line 20
    iput-object p5, p0, Lasaw;->m:Lawye;

    .line 21
    .line 22
    iput-object p6, p0, Lasaw;->q:Lawxo;

    .line 23
    .line 24
    iput-object p7, p0, Lasaw;->e:Lawqh;

    .line 25
    .line 26
    iput-object p9, p0, Lasaw;->f:Lawsn;

    .line 27
    .line 28
    iput-object p8, p0, Lasaw;->g:Lajka;

    .line 29
    .line 30
    invoke-interface {p7}, Lawqh;->r()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lasaw;->n:Z

    .line 35
    .line 36
    invoke-interface {p7}, Lawqh;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p7}, Lawqh;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 48
    .line 49
    :goto_0
    iput-wide p1, p0, Lasaw;->o:D

    .line 50
    .line 51
    iput-object p10, p0, Lasaw;->p:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lawqi;
    .locals 0

    .line 1
    iget-object p0, p0, Lasaw;->h:Lawqi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    const-string v6, "EventLoggingFixedBatchRetryDelayedEventDispatcher.java"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lasaw;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "%s"

    .line 12
    .line 13
    const/16 v5, 0x80

    .line 14
    .line 15
    const-string v3, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 16
    .line 17
    const-string v4, "logErrorMessage"

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v7

    .line 25
    iget-boolean p1, p0, Lasaw;->n:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string p1, "GEL_DELAYED_EVENT_DEBUG "

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v4, p0, Lasaw;->o:D

    .line 36
    .line 37
    sget-object v0, Lawwx;->a:Lawwx;

    .line 38
    .line 39
    sget-object v1, Lawww;->m:Lawww;

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lawxa;->g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v2, p1

    .line 46
    sget-object p1, Lasaw;->a:Lbkob;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbkny;

    .line 53
    .line 54
    const-string p2, "logErrorMessage"

    .line 55
    .line 56
    const/16 v0, 0x8b

    .line 57
    .line 58
    const-string v1, "com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher"

    .line 59
    .line 60
    invoke-interface {p1, v1, p2, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbkny;

    .line 65
    .line 66
    const-string p2, "%s"

    .line 67
    .line 68
    invoke-interface {p1, p2, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lasaw;->n:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string p1, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v0, p0, Lasaw;->o:D

    .line 82
    .line 83
    sget-object p0, Lawwx;->a:Lawwx;

    .line 84
    .line 85
    sget-object p2, Lawww;->m:Lawww;

    .line 86
    .line 87
    invoke-static {p0, p2, p1, v0, v1}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "event_logging_fixed_batch_retry"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lawri;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lasaw;->m:Lawye;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lawyc;->a:Lawyd;

    .line 11
    .line 12
    const-string v1, "Cannot resolve Identity from identityId in EventLoggingRequestRetryDelayedEventDispatcher. Dispatching as Identities.PSEUDONYMOUS."

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lasaw;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast p2, Lawre;

    .line 18
    .line 19
    iget-object p2, p2, Lawre;->a:Lawwg;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lscm;

    .line 36
    .line 37
    sget-object v2, Lbtyg;->a:Lbtyg;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbtyf;

    .line 44
    .line 45
    :try_start_0
    iget-object v3, v1, Lscm;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lscn;

    .line 48
    .line 49
    iget-object v3, v3, Lscn;->e:Lbnha;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v4}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lasaw;->l:Laqvj;

    .line 59
    .line 60
    iget-object v4, p0, Lasaw;->m:Lawye;

    .line 61
    .line 62
    iget-object v5, p0, Lasaw;->q:Lawxo;

    .line 63
    .line 64
    invoke-static {p2, v4, v5}, Lawwh;->a(Lawwg;Lawye;Lawxo;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-boolean v5, p2, Lawwg;->b:Z

    .line 69
    .line 70
    invoke-virtual {v3, p1, v4, v5}, Laqvj;->a(Lawyd;Ljava/lang/String;Z)Laqvi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lbtyg;

    .line 79
    .line 80
    iget-object v5, v2, Lbtyg;->f:Lbnjc;

    .line 81
    .line 82
    invoke-interface {v5}, Lbnjc;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v5, v2, Lbtyg;->f:Lbnjc;

    .line 89
    .line 90
    iput-object v5, v4, Laqvi;->e:Ljava/util/List;

    .line 91
    .line 92
    :cond_2
    iget v5, v2, Lbtyg;->b:I

    .line 93
    .line 94
    and-int/lit8 v5, v5, 0x4

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-object v5, v2, Lbtyg;->e:Lbtyo;

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    sget-object v5, Lbtyo;->a:Lbtyo;

    .line 103
    .line 104
    :cond_3
    iget-object v5, v5, Lbtyo;->c:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v5, v4, Laqvi;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v2, Lbtyg;->e:Lbtyo;

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    sget-object v2, Lbtyo;->a:Lbtyo;

    .line 113
    .line 114
    :cond_4
    iget-wide v5, v2, Lbtyo;->d:J

    .line 115
    .line 116
    iput-wide v5, v4, Laqvi;->b:J

    .line 117
    .line 118
    :cond_5
    const/4 v2, 0x0

    .line 119
    iput-boolean v2, v4, Laqft;->l:Z

    .line 120
    .line 121
    invoke-virtual {v4}, Laqvi;->F()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Laqvj;->b(Laqvi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lasaw;->p:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    new-instance v4, Lasat;

    .line 134
    .line 135
    invoke-direct {v4, p0, v1}, Lasat;-><init>(Lasaw;Lscm;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lasau;

    .line 139
    .line 140
    invoke-direct {v1, p0, p1}, Lasau;-><init>(Lasaw;Lawyd;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v4, v1, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception v1

    .line 148
    const-string v2, "EventLoggingRequestRetryDelayedEventDispatcher.dispatchEvents() could not deserialize EventLoggingRequest"

    .line 149
    .line 150
    invoke-virtual {p0, v2, v1}, Lasaw;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_6
    return-void
.end method

.method public final iF()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
