.class public final Lakjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field public a:Z

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lakhq;Lajjd;)V
    .locals 4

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
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lakjx;->a:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lakjx;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p0, Lakjw;

    .line 23
    .line 24
    const-string v1, "@UI"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {p0, v1, v2, p2}, Lakjw;-><init>(Ljava/lang/String;ILajjd;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance p0, Lakjw;

    .line 34
    .line 35
    const-string v1, "@CRITICAL"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {p0, v1, v3, p2}, Lakjw;-><init>(Ljava/lang/String;ILajjd;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget p0, Lakic;->a:I

    .line 45
    .line 46
    const p0, 0x40041b2f

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Lakhq;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Lakjw;

    .line 56
    .line 57
    const-string p1, "RenderThread"

    .line 58
    .line 59
    invoke-direct {p0, p1, v2, p2}, Lakjw;-><init>(Ljava/lang/String;ILajjd;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final declared-synchronized h()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakjx;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lakjw;

    .line 17
    .line 18
    iget-boolean v5, v4, Lakjw;->e:Z

    .line 19
    .line 20
    iget-boolean v5, v4, Lakjw;->d:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v4, Lakjw;->c:Lajjd;

    .line 25
    .line 26
    iget-object v5, v5, Lajjd;->a:Lwmo;

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    invoke-virtual {v5, v6}, Lwmo;->a(I)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, v4, Lakjw;->e:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v5, v4, Lakjw;->b:I

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ltz v6, :cond_1

    .line 44
    .line 45
    iput-boolean v2, v4, Lakjw;->e:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit16 v6, v6, 0x3e8

    .line 49
    .line 50
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v5, v4}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lakjx;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g(I)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakjx;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_6

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lakjw;

    .line 16
    .line 17
    iget-boolean v4, v3, Lakjw;->e:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v3, Lakjw;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "@UI"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne p1, v4, :cond_1

    .line 35
    .line 36
    iget v4, v3, Lakjw;->f:I

    .line 37
    .line 38
    if-eq v4, v5, :cond_5

    .line 39
    .line 40
    :cond_1
    iget-boolean v4, v3, Lakjw;->d:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v4, v3, Lakjw;->c:Lajjd;

    .line 45
    .line 46
    iget-object v6, v4, Lajjd;->b:Lakhq;

    .line 47
    .line 48
    sget v7, Lakic;->a:I

    .line 49
    .line 50
    const v7, 0x400a1b02

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, v7}, Lakhq;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    const/4 v8, 0x5

    .line 59
    shr-long/2addr v6, v8

    .line 60
    const-wide/16 v8, 0xf

    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    long-to-int v6, v6

    .line 64
    if-lez v6, :cond_2

    .line 65
    .line 66
    add-int/lit8 v6, v6, -0x13

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v6, -0x13

    .line 70
    .line 71
    :goto_1
    iget-object v4, v4, Lajjd;->a:Lwmo;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lwmo;->a(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget v4, v3, Lakjw;->b:I

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/16 v7, -0x14

    .line 86
    .line 87
    if-le v6, v7, :cond_4

    .line 88
    .line 89
    invoke-static {v4, v7}, Landroid/os/Process;->setThreadPriority(II)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    iput-boolean v5, v3, Lakjw;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lakjx;->g(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lakjx;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
