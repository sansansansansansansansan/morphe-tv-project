.class public final Lafgu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laevq;

.field public final c:Lafgt;

.field public d:Z

.field public e:Lafgs;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Laevq;Lafgt;)V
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
    iput-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lafgu;->d:Z

    .line 13
    .line 14
    new-instance v1, Laffr;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, v0}, Laffr;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lafgu;->e:Lafgs;

    .line 21
    .line 22
    iput-object p1, p0, Lafgu;->b:Laevq;

    .line 23
    .line 24
    iput-object p2, p0, Lafgu;->c:Lafgt;

    .line 25
    .line 26
    iput-boolean v2, p0, Lafgu;->f:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lafgs;
    .locals 1

    .line 1
    iget-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lafgu;->e:Lafgs;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafgu;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lafgu;->e:Lafgs;

    .line 6
    .line 7
    check-cast v0, Laffr;

    .line 8
    .line 9
    iget v0, v0, Laffr;->b:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-virtual {p0, v1}, Lafgu;->f(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p0, v0}, Lafgu;->f(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lafgs;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafgu;->e:Lafgs;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Laffr;

    .line 8
    .line 9
    iget v2, v2, Laffr;->b:I

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Laffr;

    .line 13
    .line 14
    iget v3, v3, Laffr;->b:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Laffr;

    .line 20
    .line 21
    iget-boolean v2, v2, Laffr;->a:Z

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Laffr;

    .line 25
    .line 26
    iget-boolean v3, v3, Laffr;->a:Z

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p1, p0, Lafgu;->e:Lafgs;

    .line 33
    .line 34
    iget-object p0, p0, Lafgu;->c:Lafgt;

    .line 35
    .line 36
    invoke-virtual {v1}, Lafgs;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lafgs;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    move-object p1, p0

    .line 49
    check-cast p1, Lafhu;

    .line 50
    .line 51
    iget-object p1, p1, Lafhu;->u:Laffo;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v1, p1, Laffo;->n:Lafvy;

    .line 56
    .line 57
    new-instance v2, Laffg;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Laffg;-><init>(Laffo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lafvy;->b(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object p1, p0

    .line 66
    check-cast p1, Lafhu;

    .line 67
    .line 68
    iget-object p1, p1, Lafhu;->h:Lafgh;

    .line 69
    .line 70
    invoke-virtual {p1}, Lafgh;->e()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz p1, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object p1, p0

    .line 77
    check-cast p1, Lafhu;

    .line 78
    .line 79
    iget-object p1, p1, Lafhu;->u:Laffo;

    .line 80
    .line 81
    iget-object v1, p1, Laffo;->n:Lafvy;

    .line 82
    .line 83
    new-instance v2, Laffi;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Laffi;-><init>(Laffo;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lafvy;->b(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    move-object p1, p0

    .line 92
    check-cast p1, Lafhu;

    .line 93
    .line 94
    iget-object p1, p1, Lafhu;->h:Lafgh;

    .line 95
    .line 96
    invoke-virtual {p1}, Lafgh;->d()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    move-object p1, p0

    .line 100
    check-cast p1, Lafhu;

    .line 101
    .line 102
    invoke-virtual {p1}, Lafhu;->H()V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lafhp;

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lafhu;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Lafhp;-><init>(Lafhu;)V

    .line 111
    .line 112
    .line 113
    check-cast p0, Lafhu;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lafhu;->A(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafgu;->e:Lafgs;

    .line 5
    .line 6
    check-cast v1, Laffr;

    .line 7
    .line 8
    iget v1, v1, Laffr;->b:I

    .line 9
    .line 10
    new-instance v2, Laffr;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1}, Laffr;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lafgu;->c(Lafgs;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafgu;->e:Lafgs;

    .line 5
    .line 6
    check-cast v1, Laffr;

    .line 7
    .line 8
    iget v1, v1, Laffr;->b:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lafgu;->g:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lafgu;->b()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafgu;->e:Lafgs;

    .line 5
    .line 6
    check-cast v1, Laffr;

    .line 7
    .line 8
    iget-boolean v1, v1, Laffr;->a:Z

    .line 9
    .line 10
    new-instance v2, Laffr;

    .line 11
    .line 12
    invoke-direct {v2, p1, v1}, Laffr;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lafgu;->c(Lafgs;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lafgu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lbjyg;->b(Ljava/lang/Object;)Lbjyf;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "currentState"

    .line 9
    .line 10
    iget-object v3, p0, Lafgu;->e:Lafgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "isVideoReady"

    .line 16
    .line 17
    iget-boolean v3, p0, Lafgu;->g:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lbjyf;->g(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v2, "isAudioReady"

    .line 23
    .line 24
    iget-boolean v3, p0, Lafgu;->f:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lbjyf;->g(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v2, "shouldBufferExtraFrames"

    .line 30
    .line 31
    iget-boolean p0, p0, Lafgu;->d:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Lbjyf;->g(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lbjyf;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method
