.class public final Lbmav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmay;
.implements Lbmaz;


# instance fields
.field public final a:Lbmca;

.field public final b:Lbmca;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lbmca;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lbmar;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbmar;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbmav;->a:Lbmca;

    .line 10
    .line 11
    iput-object p3, p0, Lbmav;->d:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p5, p0, Lbmav;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p4, p0, Lbmav;->b:Lbmca;

    .line 16
    .line 17
    iput-object p1, p0, Lbmav;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lvni;
    .locals 2

    .line 1
    iget-object v0, p0, Lbmav;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/os/UserManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/UserManager;

    .line 10
    .line 11
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    invoke-static {p0}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lbmav;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Lbmas;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lbmas;-><init>(Lbmav;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lvnw;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final declared-synchronized b()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbmav;->a:Lbmca;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-interface {v0}, Lbmca;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lbmba;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Lbmba;->g(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lbmba;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbmba;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbmav;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lvnr;

    .line 11
    .line 12
    invoke-direct {p0}, Lvnr;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lvnr;->t(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lbmav;->c:Landroid/content/Context;

    .line 20
    .line 21
    const-class v2, Landroid/os/UserManager;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/UserManager;

    .line 28
    .line 29
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/UserManager;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lvnr;

    .line 36
    .line 37
    invoke-direct {p0}, Lvnr;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvnr;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lbmav;->e:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v1, Lbmau;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lbmau;-><init>(Lbmav;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lvnw;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvni;

    .line 52
    .line 53
    .line 54
    return-void
.end method
