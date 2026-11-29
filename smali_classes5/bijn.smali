.class public Lbijn;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Lbikh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lbikh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbijn;->a:Lbikh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "registry"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbijn;->a()Lbikh;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lbikh;->a(Ljava/lang/Class;)Lbikg;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Lbikg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object p0, p0, Lbikg;->c:Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbijm;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbijm;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lbijm;->ge(Lbijn;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    new-instance p2, Lbijl;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3}, Lbijl;-><init>(Lbijn;Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-wide v0, Lbjje;->a:J

    .line 9
    .line 10
    invoke-static {p1}, Lbjje;->p(Landroid/content/Intent;)Lbjhm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lbjfn;->a()Lbjhg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    invoke-interface {p2}, Lcnmw;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    :try_start_1
    invoke-static {p2}, Lbjfd;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception p2

    .line 39
    invoke-static {p1, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :cond_1
    invoke-interface {p2}, Lcnmw;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p0, 0x2

    .line 47
    return p0
.end method

.method public final onTimeout(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbijn;->a()Lbikh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lbikh;->a(Ljava/lang/Class;)Lbikg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lbikg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "ForegroundServiceTracker.java"

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v1, p0, Lbikg;->f:Lbikf;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbikf;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lbikg;->b()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbike;

    .line 33
    .line 34
    invoke-direct {v1}, Lbike;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lbikg;->d:Lbkeo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbkbl;->x()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lbkge;

    .line 44
    .line 45
    invoke-direct {v4}, Lbkge;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lbjjj;

    .line 63
    .line 64
    iget-object v5, v5, Lbjjj;->a:Lbjhm;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lbkge;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v4}, Lbkge;->g()Lbkgg;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lbjjo;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    new-array v5, v5, [Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    invoke-direct {v4, v1, v5}, Lbjjo;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lbkfl;

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-direct {v1, v5}, Lbkfl;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lbjhm;

    .line 103
    .line 104
    new-instance v6, Lbjjo;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static {v5, v7}, Lbjjo;->g(Lbjhm;Lbjhm;)[Ljava/lang/StackTraceElement;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v6, v7, v8}, Lbjjo;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lbjjo;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/4 v3, 0x1

    .line 122
    invoke-virtual {v1, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lbjjo;->e(Lbkfn;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lbjjo;->d(Lbkfn;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lbikg;->a:Lbkob;

    .line 133
    .line 134
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lbkny;

    .line 139
    .line 140
    invoke-interface {v1, v4}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lbkny;

    .line 145
    .line 146
    const-string v3, "com/google/apps/tiktok/concurrent/ForegroundServiceTracker"

    .line 147
    .line 148
    const-string v4, "onTimeout"

    .line 149
    .line 150
    const/16 v5, 0x1af

    .line 151
    .line 152
    invoke-interface {v1, v3, v4, v5, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbkny;

    .line 157
    .line 158
    const-string v1, "Timeout elapsed"

    .line 159
    .line 160
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lbikg;->e:Lbklk;

    .line 164
    .line 165
    invoke-interface {p0}, Lbklk;->clear()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lbkbl;->s()V

    .line 169
    .line 170
    .line 171
    :goto_2
    monitor-exit p1

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p0
.end method
