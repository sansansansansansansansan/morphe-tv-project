.class public final Lakoe;
.super Ljava/util/Observable;
.source "PG"


# instance fields
.field public volatile a:J

.field public volatile b:Lakod;

.field public final c:Lwjp;

.field public final d:Lcnfh;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final h:Lakhq;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Z

.field private final k:Z


# direct methods
.method public constructor <init>(Lwjp;Lakhq;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakoe;->c:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lakoe;->h:Lakhq;

    .line 7
    .line 8
    iput-object p3, p0, Lakoe;->i:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p1, Lcnfh;

    .line 11
    .line 12
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lakoe;->d:Lcnfh;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lakoe;->a:J

    .line 20
    .line 21
    sget-object p1, Lakod;->a:Lakod;

    .line 22
    .line 23
    iput-object p1, p0, Lakoe;->b:Lakod;

    .line 24
    .line 25
    new-instance p1, Lblio;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lakoe;->e:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lakoe;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lakoe;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    sget p1, Lakic;->a:I

    .line 47
    .line 48
    const p1, 0x40011eff

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1}, Lakhq;->j(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lakoe;->j:Z

    .line 56
    .line 57
    const p1, 0x157ff

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Lakhq;->j(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-boolean p1, p0, Lakoe;->k:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lakoc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lakoe;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lakoe;->a:J

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lakoc;->iT(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lakod;->b:Lakod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lakoe;->c(Lakod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lakod;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lakoe;->c:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p0, Lakoe;->j:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v3, p0, Lakoe;->a:J

    .line 12
    .line 13
    cmp-long v3, v0, v3

    .line 14
    .line 15
    if-lez v3, :cond_4

    .line 16
    .line 17
    :cond_0
    iput-wide v0, p0, Lakoe;->a:J

    .line 18
    .line 19
    iget-boolean v3, p0, Lakoe;->k:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    sget-object p1, Lakod;->a:Lakod;

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lakoe;->b:Lakod;

    .line 26
    .line 27
    iget-object p1, p0, Lakoe;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lakoc;

    .line 50
    .line 51
    invoke-interface {v3, v0, v1}, Lakoc;->iT(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lakoe;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lakoe;->e:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v3, Lakoa;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0, v1}, Lakoa;-><init>(Lakoe;J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v2, :cond_5

    .line 74
    .line 75
    :cond_4
    return-void

    .line 76
    :cond_5
    invoke-virtual {p0}, Lakoe;->setChanged()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lakoe;->h:Lakhq;

    .line 80
    .line 81
    sget v0, Lakic;->a:I

    .line 82
    .line 83
    const v0, 0x40011aa6

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lakoe;->i:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v0, Lakob;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lakob;-><init>(Lakoe;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iget-wide v0, p0, Lakoe;->a:J

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lakoe;->notifyObservers(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object p1, p0, Lakoe;->d:Lcnfh;

    .line 117
    .line 118
    iget-wide v0, p0, Lakoe;->a:J

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
