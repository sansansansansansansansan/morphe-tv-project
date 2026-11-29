.class final Lajwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajww;


# instance fields
.field public final a:Lakdy;

.field final synthetic b:Lajwn;

.field private final c:Lakaa;

.field private final d:Lakcv;

.field private final e:Ljava/util/concurrent/locks/ReentrantLock;

.field private f:Lajww;

.field private g:Z

.field private final h:Lajwa;


# direct methods
.method public constructor <init>(Lajwn;Lakdy;Lakaa;Lajwa;Lakcv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajwm;->b:Lajwn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lajwm;->a:Lakdy;

    .line 7
    .line 8
    iput-object p3, p0, Lajwm;->c:Lakaa;

    .line 9
    .line 10
    iput-object p4, p0, Lajwm;->h:Lajwa;

    .line 11
    .line 12
    iput-object p5, p0, Lajwm;->d:Lakcv;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lajwm;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajwm;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lajwm;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lajwm;->g:Z

    .line 11
    .line 12
    iget-object p0, p0, Lajwm;->f:Lajww;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lajww;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final b(Lajwv;Lajwu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lajwm;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lajwm;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lajwm;->a:Lakdy;

    .line 11
    .line 12
    iget-object v2, p0, Lajwm;->c:Lakaa;

    .line 13
    .line 14
    iget-object v3, p0, Lajwm;->h:Lajwa;

    .line 15
    .line 16
    iget-object v4, p0, Lajwm;->d:Lakcv;

    .line 17
    .line 18
    invoke-interface {p1, v1, v2, v3, v4}, Lajwv;->c(Lakdy;Lakaa;Lajwa;Lakcv;)Lajww;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lajwm;->f:Lajww;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lajww;->d(Lajwu;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final d(Lajwu;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajwm;->b:Lajwn;

    .line 5
    .line 6
    iget-object v1, v0, Lajwn;->a:Lckup;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lajwv;

    .line 15
    .line 16
    iget-object v3, p0, Lajwm;->a:Lakdy;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lajwv;->b(Lakdy;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lajwl;

    .line 26
    .line 27
    invoke-direct {v2, p1, p0, v0}, Lajwl;-><init>(Lajwu;Lajwm;Lajwn;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lajwv;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v2}, Lajwm;->b(Lajwv;Lajwu;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object v0, v0, Lajwn;->b:Lajwv;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lajwm;->b(Lajwv;Lajwu;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
