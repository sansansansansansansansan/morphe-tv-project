.class final Ltrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Ltsa;


# direct methods
.method public constructor <init>(Ltsa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrz;->a:Ltsa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object p0, p0, Ltrz;->a:Ltsa;

    .line 11
    .line 12
    iget-object v0, p0, Ltsa;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of p0, p0, Ltrw;

    .line 18
    .line 19
    if-nez p0, :cond_4

    .line 20
    .line 21
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltru;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ltry;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget v1, p1, Ltry;->b:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v1, v3, :cond_3

    .line 37
    .line 38
    const-string v1, "GmsClientSupervisor"

    .line 39
    .line 40
    const-string v3, "Timeout waiting for ServiceConnection callback "

    .line 41
    .line 42
    invoke-static {p0, v3}, La;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/Exception;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Ltry;->f:Landroid/content/ComponentName;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Ltru;->c:Landroid/content/ComponentName;

    .line 59
    .line 60
    :cond_1
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Landroid/content/ComponentName;

    .line 63
    .line 64
    iget-object p0, p0, Ltru;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "unknown"

    .line 70
    .line 71
    invoke-direct {v1, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1, v1}, Ltry;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    monitor-exit v0

    .line 78
    return v2

    .line 79
    :cond_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ltrw;

    .line 82
    .line 83
    iget-object p0, p0, Ltrw;->a:Ltru;

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_5
    iget-object p0, p0, Ltrz;->a:Ltsa;

    .line 91
    .line 92
    iget-object p0, p0, Ltsa;->e:Ljava/util/HashMap;

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ltru;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltry;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ltry;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget-boolean v3, v0, Ltry;->c:Z

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-object v3, v0, Ltry;->g:Ltsa;

    .line 118
    .line 119
    iget-object v4, v3, Ltsa;->g:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object v5, v0, Ltry;->e:Ltru;

    .line 122
    .line 123
    invoke-virtual {v4, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    :try_start_2
    iget-object v5, v3, Ltsa;->i:Ltug;

    .line 128
    .line 129
    iget-object v3, v3, Ltsa;->f:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v5, v3, v0}, Ltug;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    :try_start_3
    iput-boolean v1, v0, Ltry;->c:Z

    .line 135
    .line 136
    iput v4, v0, Ltry;->b:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    iput-boolean v1, v0, Ltry;->c:Z

    .line 141
    .line 142
    iput v4, v0, Ltry;->b:I

    .line 143
    .line 144
    throw p1

    .line 145
    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_7
    monitor-exit p0

    .line 149
    return v2

    .line 150
    :catchall_2
    move-exception p1

    .line 151
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    throw p1
.end method
