.class final Luqq;
.super Lusr;
.source "PG"


# static fields
.field static final a:Landroid/util/Pair;


# instance fields
.field public b:Landroid/content/SharedPreferences;

.field public c:Luqo;

.field public final d:Luqn;

.field public final e:Luqn;

.field public final f:Luqp;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public final j:Luqn;

.field public final k:Luql;

.field public final l:Luqp;

.field public final m:Luqm;

.field public final n:Luql;

.field public final o:Luqn;

.field public final p:Luqn;

.field public q:Z

.field public final r:Luql;

.field public final s:Luql;

.field public final t:Luqn;

.field public final u:Luqp;

.field public final v:Luqp;

.field public final w:Luqn;

.field public final x:Luqm;

.field private z:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luqq;->a:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lurm;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lusr;-><init>(Lurm;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Luqn;

    .line 5
    .line 6
    const-wide/32 v0, 0x1b7740

    .line 7
    .line 8
    .line 9
    const-string v2, "session_timeout"

    .line 10
    .line 11
    invoke-direct {p1, p0, v2, v0, v1}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luqq;->j:Luqn;

    .line 15
    .line 16
    new-instance p1, Luql;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, "start_new_session"

    .line 20
    .line 21
    invoke-direct {p1, p0, v1, v0}, Luql;-><init>(Luqq;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Luqq;->k:Luql;

    .line 25
    .line 26
    new-instance p1, Luqn;

    .line 27
    .line 28
    const-string v0, "last_pause_time"

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-direct {p1, p0, v0, v1, v2}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Luqq;->o:Luqn;

    .line 36
    .line 37
    new-instance p1, Luqn;

    .line 38
    .line 39
    const-string v0, "session_id"

    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v1, v2}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Luqq;->p:Luqn;

    .line 45
    .line 46
    new-instance p1, Luqp;

    .line 47
    .line 48
    const-string v0, "non_personalized_ads"

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Luqp;-><init>(Luqq;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Luqq;->l:Luqp;

    .line 54
    .line 55
    new-instance p1, Luqm;

    .line 56
    .line 57
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Luqm;-><init>(Luqq;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Luqq;->m:Luqm;

    .line 63
    .line 64
    new-instance p1, Luql;

    .line 65
    .line 66
    const-string v0, "allow_remote_dynamite"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {p1, p0, v0, v3}, Luql;-><init>(Luqq;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Luqq;->n:Luql;

    .line 73
    .line 74
    new-instance p1, Luqn;

    .line 75
    .line 76
    const-string v0, "first_open_time"

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v1, v2}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Luqq;->d:Luqn;

    .line 82
    .line 83
    new-instance p1, Luqn;

    .line 84
    .line 85
    const-string v0, "app_install_time"

    .line 86
    .line 87
    invoke-direct {p1, p0, v0, v1, v2}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Luqq;->e:Luqn;

    .line 91
    .line 92
    new-instance p1, Luqp;

    .line 93
    .line 94
    const-string v0, "app_instance_id"

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Luqp;-><init>(Luqq;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Luqq;->f:Luqp;

    .line 100
    .line 101
    new-instance p1, Luql;

    .line 102
    .line 103
    const-string v0, "app_backgrounded"

    .line 104
    .line 105
    invoke-direct {p1, p0, v0, v3}, Luql;-><init>(Luqq;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Luqq;->r:Luql;

    .line 109
    .line 110
    new-instance p1, Luql;

    .line 111
    .line 112
    const-string v0, "deep_link_retrieval_complete"

    .line 113
    .line 114
    invoke-direct {p1, p0, v0, v3}, Luql;-><init>(Luqq;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Luqq;->s:Luql;

    .line 118
    .line 119
    new-instance p1, Luqn;

    .line 120
    .line 121
    const-string v0, "deep_link_retrieval_attempts"

    .line 122
    .line 123
    invoke-direct {p1, p0, v0, v1, v2}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Luqq;->t:Luqn;

    .line 127
    .line 128
    new-instance p1, Luqp;

    .line 129
    .line 130
    const-string v0, "firebase_feature_rollouts"

    .line 131
    .line 132
    invoke-direct {p1, p0, v0}, Luqp;-><init>(Luqq;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Luqq;->u:Luqp;

    .line 136
    .line 137
    new-instance p1, Luqp;

    .line 138
    .line 139
    const-string v0, "deferred_attribution_cache"

    .line 140
    .line 141
    invoke-direct {p1, p0, v0}, Luqp;-><init>(Luqq;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Luqq;->v:Luqp;

    .line 145
    .line 146
    new-instance p1, Luqn;

    .line 147
    .line 148
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 149
    .line 150
    invoke-direct {p1, p0, v0, v1, v2}, Luqn;-><init>(Luqq;Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Luqq;->w:Luqn;

    .line 154
    .line 155
    new-instance p1, Luqm;

    .line 156
    .line 157
    const-string v0, "default_event_parameters"

    .line 158
    .line 159
    invoke-direct {p1, p0, v0}, Luqm;-><init>(Luqq;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Luqq;->x:Luqm;

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusr;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luqq;->z:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 28
    .line 29
    const-string v2, "_preferences"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "Default prefs file"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Luqq;->z:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    :cond_0
    return-object v0
.end method

.method protected final aN()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.gms.measurement.prefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Luqq;->b:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "has_been_opened"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Luqq;->q:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Luqq;->b:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Luqo;

    .line 38
    .line 39
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lupi;->d:Luph;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-direct {v0, p0, v1, v2}, Luqo;-><init>(Luqq;J)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Luqq;->c:Luqo;

    .line 65
    .line 66
    return-void
.end method

.method protected final b()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusr;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luqq;->b:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luqq;->b:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object p0
.end method

.method final c()Landroid/util/SparseArray;
    .locals 6

    .line 1
    iget-object v0, p0, Luqq;->m:Luqm;

    .line 2
    .line 3
    invoke-virtual {v0}, Luqm;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uriSources"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "uriTimestamps"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    array-length v3, v1

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 33
    .line 34
    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    array-length v3, v1

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    aget v3, v1, v2

    .line 55
    .line 56
    aget-wide v4, v0, v2

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object p0

    .line 69
    :cond_3
    :goto_1
    new-instance p0, Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method final d()Lujr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "dma_consent_settings"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lujr;->b(Ljava/lang/String;)Lujr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method protected final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method final f()Lusx;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "consent_source"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0, p0}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method final g()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "measurement_enabled"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method final i(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "measurement_enabled"

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method final j(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 9
    .line 10
    const-string v1, "App measurement setting deferred collection"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "deferred_analytics_collection"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method final k(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Luqq;->j:Luqn;

    .line 2
    .line 3
    invoke-virtual {v0}, Luqn;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object p0, p0, Luqq;->o:Luqn;

    .line 9
    .line 10
    invoke-virtual {p0}, Luqn;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method final l(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "consent_source"

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, Lusx;->p(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
