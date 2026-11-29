.class public final Lrga;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static d:Lrga;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lrfz;

.field public c:Lrfz;

.field private final e:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrga;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lrfx;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrga;->e:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Lrga;
    .locals 1

    .line 1
    sget-object v0, Lrga;->d:Lrga;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrga;

    .line 6
    .line 7
    invoke-direct {v0}, Lrga;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrga;->d:Lrga;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static d(Lrfz;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lrfz;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lqle;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lqle;->a:Lqlk;

    .line 15
    .line 16
    sget-object v0, Lqlk;->b:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final b(Lrfz;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lrfz;->b:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xabe

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x5dc

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lrga;->e:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrga;->c:Lrfz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object v0, p0, Lrga;->b:Lrfz;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lrga;->c:Lrfz;

    .line 9
    .line 10
    iget-object v0, v0, Lrfz;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqle;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lqle;->a:Lqlk;

    .line 21
    .line 22
    sget-object v0, Lqlk;->b:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object v1, p0, Lrga;->b:Lrfz;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final e(Lqle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrga;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lrga;->g(Lqle;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lrga;->e:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p0, p0, Lrga;->b:Lrfz;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final f(Lqle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrga;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lrga;->g(Lqle;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lrga;->b:Lrfz;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lrga;->b(Lrfz;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final g(Lqle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrga;->b:Lrfz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrfz;->a(Lqle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h(Lqle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrga;->c:Lrfz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrfz;->a(Lqle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i(ILqle;Lrfo;Lclja;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lrga;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p3}, Lrfo;->d()Lbhwf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbhwa;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const-wide/32 v2, 0x2b508ef

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p4, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lrfz;

    .line 31
    .line 32
    invoke-direct {v2, p1, p2}, Lrfz;-><init>(ILqle;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lrga;->c:Lrfz;

    .line 36
    .line 37
    new-instance v3, Lrfy;

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    move v5, p1

    .line 41
    move-object v6, p2

    .line 42
    move-object v7, p3

    .line 43
    move-object v8, p4

    .line 44
    invoke-direct/range {v3 .. v8}, Lrfy;-><init>(Lrga;ILqle;Lrfo;Lclja;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lbhwa;->m(Lbhvw;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :cond_0
    move-object v4, p0

    .line 53
    move v5, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-virtual {v4, v6}, Lrga;->g(Lqle;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget-object p0, v4, Lrga;->b:Lrfz;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iput v5, p0, Lrfz;->b:I

    .line 66
    .line 67
    :cond_1
    iget-object p1, v4, Lrga;->e:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v4, Lrga;->b:Lrfz;

    .line 73
    .line 74
    invoke-virtual {v4, p0}, Lrga;->b(Lrfz;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {v4, v6}, Lrga;->h(Lqle;)Z

    .line 80
    .line 81
    .line 82
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p1, v4, Lrga;->c:Lrfz;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :try_start_1
    iput v5, p1, Lrfz;->b:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p0, p1, Lrfz;->a:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lqle;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    sget-object p1, Lqlk;->b:Landroid/os/Handler;

    .line 105
    .line 106
    iget-object p0, p0, Lqle;->a:Lqlk;

    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance p0, Lrfz;

    .line 117
    .line 118
    invoke-direct {p0, v5, v6}, Lrfz;-><init>(ILqle;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v4, Lrga;->c:Lrfz;

    .line 122
    .line 123
    :cond_5
    :goto_0
    iget-object p0, v4, Lrga;->b:Lrfz;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-static {p0}, Lrga;->d(Lrfz;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :cond_6
    const/4 p0, 0x0

    .line 136
    iput-object p0, v4, Lrga;->b:Lrfz;

    .line 137
    .line 138
    invoke-virtual {v4}, Lrga;->c()V

    .line 139
    .line 140
    .line 141
    monitor-exit v1

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method
