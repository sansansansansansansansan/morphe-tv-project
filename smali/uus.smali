.class final Luus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Luuq;


# instance fields
.field final synthetic a:Luut;


# direct methods
.method public constructor <init>(Luut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luus;->a:Luut;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lugh;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Luus;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 8
    .line 9
    const-string v2, "onActivityCreated"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lugh;->c:Landroid/content/Intent;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    move-object v4, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-string v4, "com.android.vending.referral_url"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v3

    .line 58
    :goto_2
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Luzc;->aA(Landroid/content/Intent;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const-string v1, "gs"

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-string v1, "auto"

    .line 80
    .line 81
    :goto_3
    move-object v5, v1

    .line 82
    const-string v1, "referrer"

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/4 v1, 0x0

    .line 93
    :goto_4
    move v3, v1

    .line 94
    invoke-virtual {v0}, Lusq;->aM()Lurj;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Luur;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    :try_start_1
    invoke-direct/range {v1 .. v6}, Luur;-><init>(Luus;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_7

    .line 110
    :cond_6
    :goto_5
    invoke-virtual {v0}, Luhu;->l()Luvl;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_6
    invoke-virtual {p0, p1, p2}, Luvl;->t(Lugh;Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v2, p0

    .line 120
    goto :goto_9

    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v2, p0

    .line 123
    :goto_7
    :try_start_2
    iget-object p0, v2, Luus;->a:Luut;

    .line 124
    .line 125
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 130
    .line 131
    const-string v1, "Throwable caught in onActivityCreated"

    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_8
    iget-object p0, v2, Luus;->a:Luut;

    .line 137
    .line 138
    invoke-virtual {p0}, Luhu;->l()Luvl;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_6

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :goto_9
    iget-object p0, v2, Luus;->a:Luut;

    .line 145
    .line 146
    invoke-virtual {p0}, Luhu;->l()Luvl;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, p1, p2}, Luvl;->t(Lugh;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method public final b(Lugh;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luus;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {p0}, Luhu;->l()Luvl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Luvl;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Luvl;->e:Lugh;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Luvl;->e:Lugh;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Luja;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Luvl;->d:Ljava/util/Map;

    .line 34
    .line 35
    iget p1, p1, Lugh;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public final c(Lugh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luus;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Luhu;->l()Luvl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Luvl;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iput-boolean v2, v0, Luvl;->i:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Luvl;->f:Z

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Luja;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iput-object v4, v0, Luvl;->a:Luve;

    .line 36
    .line 37
    invoke-virtual {v0}, Lusq;->aM()Lurj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Luvi;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2}, Luvi;-><init>(Luvl;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0, p1}, Luvl;->p(Lugh;)Luve;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v3, v0, Luvl;->a:Luve;

    .line 55
    .line 56
    iput-object v3, v0, Luvl;->b:Luve;

    .line 57
    .line 58
    iput-object v4, v0, Luvl;->a:Luve;

    .line 59
    .line 60
    invoke-virtual {v0}, Lusq;->aM()Lurj;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Luvj;

    .line 65
    .line 66
    invoke-direct {v4, v0, p1, v1, v2}, Luvj;-><init>(Luvl;Luve;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p0, p0, Luus;->a:Luut;

    .line 73
    .line 74
    invoke-virtual {p0}, Luhu;->n()Luxn;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v2, Luxg;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0, v1}, Luxg;-><init>(Luxn;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0
.end method

.method public final d(Lugh;)V
    .locals 5

    .line 1
    iget-object p0, p0, Luus;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {p0}, Luhu;->n()Luxn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Lusq;->aM()Lurj;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Luxf;

    .line 19
    .line 20
    invoke-direct {v4, v0, v1, v2}, Luxf;-><init>(Luxn;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Luhu;->l()Luvl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, p0, Luvl;->j:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    const/4 v1, 0x1

    .line 34
    :try_start_0
    iput-boolean v1, p0, Luvl;->i:Z

    .line 35
    .line 36
    iget-object v1, p0, Luvl;->e:Lugh;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    iput-object p1, p0, Luvl;->e:Lugh;

    .line 48
    .line 49
    iput-boolean v2, p0, Luvl;->f:Z

    .line 50
    .line 51
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Luja;->s()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-object v1, p0, Luvl;->g:Luve;

    .line 64
    .line 65
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Luvk;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Luvk;-><init>(Luvl;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Luja;->s()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Luvl;->g:Luve;

    .line 89
    .line 90
    iput-object p1, p0, Luvl;->a:Luve;

    .line 91
    .line 92
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Luvh;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Luvh;-><init>(Luvl;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-virtual {p0, p1}, Luvl;->p(Lugh;)Luve;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Lugh;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0, v2}, Luvl;->r(Ljava/lang/String;Luve;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Luhu;->g()Luhs;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Luhr;

    .line 130
    .line 131
    invoke-direct {v2, p0, v0, v1}, Luhr;-><init>(Luhs;J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :try_start_4
    throw p0

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    throw p0
.end method

.method public final e(Lugh;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Luus;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {p0}, Luhu;->l()Luvl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Luja;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Luvl;->d:Ljava/util/Map;

    .line 21
    .line 22
    iget p1, p1, Lugh;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Luve;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "id"

    .line 42
    .line 43
    iget-wide v1, p0, Luve;->c:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string v0, "name"

    .line 49
    .line 50
    iget-object v1, p0, Luve;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "referrer_name"

    .line 56
    .line 57
    iget-object p0, p0, Luve;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "com.google.app_measurement.screen_service"

    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Luus;->a(Lugh;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luus;->b(Lugh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luus;->c(Lugh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luus;->d(Lugh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lugh;->a(Landroid/app/Activity;)Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Luus;->e(Lugh;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
