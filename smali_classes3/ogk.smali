.class public final Logk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Logl;

.field private final b:J


# direct methods
.method public constructor <init>(Logl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Logk;->a:Logl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Logk;->b:J

    .line 7
    .line 8
    return-void
.end method

.method private final c(Lapzg;Z)V
    .locals 5

    .line 1
    sget-object v0, Logl;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "QueueRestorationCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    const/16 v1, 0x30a

    .line 18
    .line 19
    const-string v2, "QueueRestorationController.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback"

    .line 22
    .line 23
    const-string v4, "onWarmStartResumeQueueFinished"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    const-string v4, "onWarmStartResumeQueueFinished(hasServerResponse: %b, abandoned: %b)"

    .line 39
    .line 40
    invoke-interface {v0, v4, v3, p2}, Lbkny;->C(Ljava/lang/String;ZZ)V

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Logk;->a:Logl;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    iget-object v0, v0, Logl;->i:Lbhgq;

    .line 52
    .line 53
    const-string v3, "RESTORE"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Logk;->a:Logl;

    .line 59
    .line 60
    iget-object v0, p0, Logl;->h:Lckup;

    .line 61
    .line 62
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lnzn;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lnzn;->o(Lapzg;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const/16 v3, 0xf

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/16 v3, 0xe

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/16 v3, 0x10

    .line 89
    .line 90
    move-object p1, v1

    .line 91
    :goto_2
    const/4 v4, 0x3

    .line 92
    invoke-virtual {v0, v3, v4}, Lnzn;->p(II)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    iget-object p2, p0, Logl;->k:Lcnfl;

    .line 100
    .line 101
    new-instance v0, Lobn;

    .line 102
    .line 103
    invoke-direct {v0, v2, v2, v1, p1}, Lobn;-><init>(ZZLogv;Lapzg;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, Logl;->c()V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Logl;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "QueueRestorationCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x2fd

    .line 16
    .line 17
    const-string v8, "QueueRestorationController.java"

    .line 18
    .line 19
    const-string v4, "Warm start resume queue failed to fetch a queue from the server."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback"

    .line 22
    .line 23
    const-string v6, "onFailure"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Logk;->a:Logl;

    .line 30
    .line 31
    iget-object p1, p1, Logl;->h:Lckup;

    .line 32
    .line 33
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lnzn;

    .line 38
    .line 39
    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lnzn;->l(Lapzg;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, v0}, Logk;->c(Lapzg;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Logk;->a:Logl;

    .line 2
    .line 3
    iget-object v1, v0, Logl;->h:Lckup;

    .line 4
    .line 5
    check-cast p1, Lapzg;

    .line 6
    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lnzn;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v3, p1, v4, v5}, Lnzn;->l(Lapzg;ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Logl;->j(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v6, "onSuccess"

    .line 25
    .line 26
    const-string v7, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback"

    .line 27
    .line 28
    const-string v8, "QueueRestorationCtlr"

    .line 29
    .line 30
    const-string v9, "QueueRestorationController.java"

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    sget-object v0, Logl;->a:Lbkob;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v2, v8}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbkny;

    .line 45
    .line 46
    const/16 v1, 0x2dd

    .line 47
    .line 48
    invoke-interface {v0, v7, v6, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbkny;

    .line 53
    .line 54
    const-string v1, "shouldRestoreQueue() is false after warm-start resume queue was fetched."

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v5}, Logk;->c(Lapzg;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {p1}, Logl;->k(Lapzg;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    iget-wide v12, p0, Logk;->b:J

    .line 68
    .line 69
    invoke-static {v12, v13}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    cmp-long v3, v12, v10

    .line 78
    .line 79
    if-lez v3, :cond_1

    .line 80
    .line 81
    sget-object v0, Logl;->a:Lbkob;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, v2, v8}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbkny;

    .line 92
    .line 93
    const/16 v1, 0x2e6

    .line 94
    .line 95
    invoke-interface {v0, v7, v6, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Lbkny;

    .line 101
    .line 102
    const-string v7, "Abandoning warm-start resumption. Last interaction timestamp is newer than server queue last watch timestamp. lastInteractionSeconds: %d, serverQueueLastWatchSeconds: %d"

    .line 103
    .line 104
    move-wide v8, v12

    .line 105
    invoke-interface/range {v6 .. v11}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, v5}, Logk;->c(Lapzg;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v2, v0, Logl;->c:Lckup;

    .line 113
    .line 114
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lbais;

    .line 119
    .line 120
    new-instance v3, Lbajl;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct {v3, v6}, Lbajl;-><init>(Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1, v5, v3}, Lbais;->A(Lapzg;ZLbaip;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lnzn;

    .line 134
    .line 135
    iput-boolean v5, v1, Lnzn;->p:Z

    .line 136
    .line 137
    iget-object v2, v1, Lnzn;->d:Lazuw;

    .line 138
    .line 139
    iget-object v3, p1, Lapzg;->d:Lbqlf;

    .line 140
    .line 141
    invoke-interface {v2, v3}, Lazuw;->g(Lbqlf;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lnzm;

    .line 145
    .line 146
    invoke-virtual {p1}, Lapzg;->d()[B

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v2, v5, v3}, Lnzm;-><init>(Lbkff;Lbqlf;)V

    .line 155
    .line 156
    .line 157
    const-string v3, ""

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lnzn;->m(Lnzm;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Logl;->d(Lapzg;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, v4}, Logk;->c(Lapzg;Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
