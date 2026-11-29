.class public final Lafsv;
.super Lafsy;
.source "PG"


# instance fields
.field public final a:Lafsu;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lafsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafsy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsv;->a:Lafsu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lafli;
    .locals 0

    .line 1
    iget-object p0, p0, Lafsv;->a:Lafsu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafsv;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lafsv;->a:Lafsu;

    .line 6
    .line 7
    sget v2, Lafsu;->f:I

    .line 8
    .line 9
    iget-object v1, v1, Lafsu;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lafsv;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lafsv;->a:Lafsu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafsu;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Trying post a task after the thread was stopped."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lafli;->m:Landroid/os/Handler;

    .line 13
    .line 14
    const-string v1, "Engine thread is not running. Cannot post a task."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lafsw;->b:Lafae;

    .line 20
    .line 21
    new-instance p1, Lafad;

    .line 22
    .line 23
    sget-object v0, Lafaf;->d:Lafaf;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lafad;->c()V

    .line 29
    .line 30
    .line 31
    new-array p0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v3, Lafss;

    .line 38
    .line 39
    invoke-direct {v3, p0, p1}, Lafss;-><init>(Lafsu;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lafsw;->b:Lafae;

    .line 49
    .line 50
    new-instance p1, Lafad;

    .line 51
    .line 52
    sget-object v0, Lafaf;->d:Lafaf;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lafad;->c()V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/lang/Exception;

    .line 61
    .line 62
    const-string v0, "Engine thread is not running."

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, p1, Lafad;->a:Ljava/lang/Throwable;

    .line 68
    .line 69
    new-array p0, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, v1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafsv;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "There can be only one repeated task scheduled per handle."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lafsv;->a:Lafsu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lafsu;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "Trying add a periodic task after thread was stopped."

    .line 20
    .line 21
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lafsv;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p0, v0, Lafsu;->b:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lafsu;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
