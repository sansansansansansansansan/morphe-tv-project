.class public final Llip;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field public static final d:Lbkob;


# instance fields
.field public A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lckup;

.field public final k:Lckup;

.field public final l:Lckup;

.field public final m:Lckup;

.field public final n:Lckup;

.field public final o:Lckup;

.field public final p:Lckup;

.field public final q:Lckup;

.field public final r:Lcnhe;

.field public final s:Lckup;

.field public final t:Lckup;

.field public final u:Lckup;

.field public final v:Lckup;

.field public final w:Lckup;

.field public final x:Lckup;

.field public final y:Lj$/util/concurrent/ConcurrentHashMap;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llip;->a:Lj$/time/Duration;

    .line 8
    .line 9
    const-wide/16 v0, 0x7

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llip;->b:Lj$/time/Duration;

    .line 16
    .line 17
    const-wide/16 v0, 0x1e

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Llip;->c:Lj$/time/Duration;

    .line 24
    .line 25
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 26
    .line 27
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Llip;->d:Lbkob;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lcnhe;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Llip;->e:Lckup;

    .line 12
    .line 13
    iput-object p2, p0, Llip;->f:Lckup;

    .line 14
    .line 15
    iput-object p3, p0, Llip;->g:Lckup;

    .line 16
    .line 17
    iput-object p4, p0, Llip;->h:Lckup;

    .line 18
    .line 19
    iput-object p5, p0, Llip;->i:Lckup;

    .line 20
    .line 21
    iput-object p6, p0, Llip;->j:Lckup;

    .line 22
    .line 23
    iput-object p7, p0, Llip;->k:Lckup;

    .line 24
    .line 25
    iput-object p8, p0, Llip;->l:Lckup;

    .line 26
    .line 27
    iput-object p9, p0, Llip;->m:Lckup;

    .line 28
    .line 29
    iput-object p10, p0, Llip;->n:Lckup;

    .line 30
    .line 31
    iput-object p11, p0, Llip;->o:Lckup;

    .line 32
    .line 33
    iput-object p12, p0, Llip;->p:Lckup;

    .line 34
    .line 35
    iput-object p13, p0, Llip;->q:Lckup;

    .line 36
    .line 37
    iput-object p14, p0, Llip;->r:Lcnhe;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Llip;->s:Lckup;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Llip;->t:Lckup;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Llip;->u:Lckup;

    .line 50
    .line 51
    move-object/from16 p1, p18

    .line 52
    .line 53
    iput-object p1, p0, Llip;->v:Lckup;

    .line 54
    .line 55
    move-object/from16 p1, p19

    .line 56
    .line 57
    iput-object p1, p0, Llip;->w:Lckup;

    .line 58
    .line 59
    move-object/from16 p1, p20

    .line 60
    .line 61
    iput-object p1, p0, Llip;->x:Lckup;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lllc;)Lkuz;
    .locals 2

    .line 1
    iget-object v0, p1, Lllc;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v1, p1, Lllc;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lllc;->i:Lawjm;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v0}, Llip;->b(Lawjm;Ljava/lang/String;Landroid/os/Bundle;)Lkuz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b(Lawjm;Ljava/lang/String;Landroid/os/Bundle;)Lkuz;
    .locals 5

    .line 1
    iget-object v0, p0, Llip;->g:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkvb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkvb;->b()Lkuz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lkuz;->d(Lawjm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x3

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eq v2, p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v1

    .line 37
    :goto_0
    iput v3, v0, Laqft;->B:I

    .line 38
    .line 39
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.force_refresh"

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput v3, v0, Laqft;->B:I

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-wide/16 v3, 0xa

    .line 56
    .line 57
    invoke-interface {p2, v3, v4}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v3, Llhx;

    .line 62
    .line 63
    invoke-direct {v3, v0, p3}, Llhx;-><init>(Lkuz;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    if-le p2, v3, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Llip;->j:Lckup;

    .line 82
    .line 83
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lkqj;

    .line 88
    .line 89
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    aput-object p1, v1, v4

    .line 107
    .line 108
    aput-object v3, v1, v2

    .line 109
    .line 110
    const-string v2, "MBS: Request bundle size too large for client %s with size %d"

    .line 111
    .line 112
    invoke-static {p2, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    :cond_2
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.extra_contextual_signals"

    .line 116
    .line 117
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Llip;->f:Lckup;

    .line 124
    .line 125
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Llho;

    .line 130
    .line 131
    iget-object p2, p0, Llho;->d:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter p2

    .line 134
    :try_start_0
    iget-object p0, p0, Llho;->i:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    new-instance p3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    monitor-exit p2

    .line 151
    return-object v0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw p0

    .line 155
    :cond_4
    invoke-virtual {p0, p3}, Llip;->c(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p0, p0, Llip;->f:Lckup;

    .line 160
    .line 161
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Llho;

    .line 166
    .line 167
    iget-object p3, p0, Llho;->d:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter p3

    .line 170
    :try_start_1
    iget-object p0, p0, Llho;->i:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_5

    .line 181
    .line 182
    iput-object p2, v0, Lkuz;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    :cond_5
    return-object v0

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    throw p0
.end method

.method final c(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.google.android.apps.youtube.music.mediabrowser.extra_contextual_signals"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    const/16 v0, 0x3a

    .line 38
    .line 39
    invoke-static {v0}, Lbjzd;->b(C)Lbjzd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v6}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x2

    .line 52
    const-string v10, "RemoteContentFetcher.java"

    .line 53
    .line 54
    if-eq v4, v5, :cond_1

    .line 55
    .line 56
    sget-object v0, Llip;->d:Lbkob;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbkny;

    .line 63
    .line 64
    const-string v4, "computeContextualSignals"

    .line 65
    .line 66
    const/16 v5, 0x149

    .line 67
    .line 68
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 69
    .line 70
    invoke-interface {v0, v7, v4, v5, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbkny;

    .line 75
    .line 76
    const-string v4, "Received an invalid contextual signal: %s"

    .line 77
    .line 78
    invoke-interface {v0, v4, v6}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const/4 v4, 0x1

    .line 83
    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    move v7, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v7, v2

    .line 98
    :goto_1
    sget-object v8, Lbwuq;->a:Lbwuq;

    .line 99
    .line 100
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lbwup;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v9, v8, Lbwup;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v9, Lbwuq;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v11, v9, Lbwuq;->b:I

    .line 123
    .line 124
    or-int/2addr v4, v11

    .line 125
    iput v4, v9, Lbwuq;->b:I

    .line 126
    .line 127
    iput-object v0, v9, Lbwuq;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v8, Lbwup;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v0, Lbwuq;

    .line 135
    .line 136
    iget v4, v0, Lbwuq;->b:I

    .line 137
    .line 138
    or-int/2addr v4, v5

    .line 139
    iput v4, v0, Lbwuq;->b:I

    .line 140
    .line 141
    iput-boolean v7, v0, Lbwuq;->d:Z

    .line 142
    .line 143
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lbwuq;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object v11, v0

    .line 155
    sget-object v0, Llip;->d:Lbkob;

    .line 156
    .line 157
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v5, "Received an invalid contextual signal: %s"

    .line 162
    .line 163
    const/16 v9, 0x154

    .line 164
    .line 165
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 166
    .line 167
    const-string v8, "computeContextualSignals"

    .line 168
    .line 169
    invoke-static/range {v4 .. v11}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    return-object p0

    .line 177
    :cond_4
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p0
.end method
