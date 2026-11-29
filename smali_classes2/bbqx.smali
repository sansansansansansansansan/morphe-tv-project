.class public final Lbbqx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final p:Lbkob;


# instance fields
.field public final a:Lcnfh;

.field public final b:Lcnfh;

.field public final c:Lcnfh;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lcnhe;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lakhq;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lcmdi;

.field public n:Lj$/util/Optional;

.field public o:Lj$/util/Optional;

.field private final q:Lcnfh;

.field private final r:Lbjzl;

.field private final s:Lckup;

.field private final t:Ljava/lang/Object;

.field private volatile u:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbqx;->p:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lj$/util/Optional;Lakhq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbbqx;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbbqx;->t:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lbbqx;->o:Lj$/util/Optional;

    .line 34
    .line 35
    new-instance v0, Lcnfh;

    .line 36
    .line 37
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lbbqx;->a:Lcnfh;

    .line 41
    .line 42
    new-instance v0, Lcnfh;

    .line 43
    .line 44
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lbbqx;->b:Lcnfh;

    .line 48
    .line 49
    new-instance v0, Lcnfh;

    .line 50
    .line 51
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lbbqx;->c:Lcnfh;

    .line 55
    .line 56
    new-instance v0, Lcnfh;

    .line 57
    .line 58
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lbbqx;->q:Lcnfh;

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lbbqx;->n:Lj$/util/Optional;

    .line 68
    .line 69
    iput-object p1, p0, Lbbqx;->d:Lcnhe;

    .line 70
    .line 71
    iput-object p2, p0, Lbbqx;->e:Lcnhe;

    .line 72
    .line 73
    iput-object p3, p0, Lbbqx;->g:Lcnhe;

    .line 74
    .line 75
    iput-object p6, p0, Lbbqx;->h:Lcnhe;

    .line 76
    .line 77
    iput-object p4, p0, Lbbqx;->f:Lcnhe;

    .line 78
    .line 79
    iput-object p5, p0, Lbbqx;->i:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-virtual {p7, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lckup;

    .line 87
    .line 88
    iput-object p3, p0, Lbbqx;->s:Lckup;

    .line 89
    .line 90
    iput-object p8, p0, Lbbqx;->j:Lakhq;

    .line 91
    .line 92
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Lbbqx;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lakgg;

    .line 104
    .line 105
    invoke-interface {p1}, Lakgg;->d()Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Lcmdi;->L()Lcmdi;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p1}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p4, Lakyf;

    .line 118
    .line 119
    invoke-direct {p4, p1}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcnag;

    .line 123
    .line 124
    invoke-direct {p1, p4}, Lcnag;-><init>(Lcmef;)V

    .line 125
    .line 126
    .line 127
    sget-object p4, Lcnfe;->o:Lcmfq;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcmed;->g()Lcmdi;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p3}, Lcmdi;->k(Lcpfp;)Lcmdi;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcmdi;->aq()Lcmff;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcmff;->e()Lcmdi;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lbbqx;->m:Lcmdi;

    .line 150
    .line 151
    new-instance p1, Lbbqq;

    .line 152
    .line 153
    invoke-direct {p1, p0, p2}, Lbbqq;-><init>(Lbbqx;Lcnhe;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lbbqx;->r:Lbjzl;

    .line 161
    .line 162
    return-void
.end method

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbbqx;->p:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x168

    .line 8
    .line 9
    const-string v6, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to set caption preferences"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v4, "handleSignInEvent"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic i(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbbqx;->p:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x159

    .line 8
    .line 9
    const-string v6, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to set caption preferences"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v4, "handleSignOutEvent"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic j(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbbqx;->p:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x1a6

    .line 8
    .line 9
    const-string v6, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to read MediaSchema from SettingsStore"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v4, "maybeSetVolumeNormalizationPreference"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic k(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbbqx;->p:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x117

    .line 8
    .line 9
    const-string v6, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to sync captions settings"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v4, "maybeSyncCaptionsSettings"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic l(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbbqx;->p:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x18b

    .line 8
    .line 9
    const-string v6, "PlayerSettingsStore.java"

    .line 10
    .line 11
    const-string v2, "Failed to update Default Loudness Target Enabled preference."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/player/settings/PlayerSettingsStore"

    .line 14
    .line 15
    const-string v4, "setDefaultLoudnessTargetEnabledPreference"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic o()V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed to update Volume Normalization preference."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbqx;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbase;

    .line 8
    .line 9
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b85698

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lbbqx;->n:Lj$/util/Optional;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lbbqw;
    .locals 6

    .line 1
    new-instance v0, Lbbqw;

    .line 2
    .line 3
    iget-object v1, p0, Lbbqx;->a:Lcnfh;

    .line 4
    .line 5
    iget-object v2, p0, Lbbqx;->b:Lcnfh;

    .line 6
    .line 7
    iget-object v3, p0, Lbbqx;->s:Lckup;

    .line 8
    .line 9
    iget-object v4, p0, Lbbqx;->e:Lcnhe;

    .line 10
    .line 11
    iget-object v5, p0, Lbbqx;->i:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lbbqw;-><init>(Lcnfh;Lcnfi;Lckup;Lcnhe;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbbqx;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbbqx;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v1, Lbbqj;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbbqj;-><init>(Lbbqx;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbbqx;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lbbqx;->s:Lckup;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lbbqx;->e:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbase;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbase;->bb()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lbbqx;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lbbqx;->t:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v1, p0, Lbbqx;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lbbqx;->h:Lcnhe;

    .line 32
    .line 33
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lawye;

    .line 38
    .line 39
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbbqa;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbbqa;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lbbqf;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lbbqx;->i:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lbbqg;

    .line 69
    .line 70
    invoke-direct {v3, p0, v1}, Lbbqg;-><init>(Lbbqx;Lawyd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lbbqx;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    :cond_1
    monitor-exit v2

    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_2
    return-object v1

    .line 85
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbbqx;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbbqx;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v1, Lbbqk;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbbqk;-><init>(Lbbqx;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbbqx;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbqx;->r:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcmdi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbbqx;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbbqx;->o:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object p0, p0, Lbbqx;->q:Lcnfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lbbqx;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbase;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbase;->bb()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbbqx;->a()Lbbqw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lbbqw;->b(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p1, Lbbqw;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbbqw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lbbqh;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lbbqx;->p()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lbbqx;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbase;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbase;->bb()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbbqx;->a()Lbbqw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lbbqw;->b(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p1, Lbbqw;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbbqw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lbbqe;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lbbqx;->p()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbbqx;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbbqx;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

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
