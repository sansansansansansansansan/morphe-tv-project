.class final Ltxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltwo;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltwo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltxi;->b:Ltwo;

    .line 7
    .line 8
    iput p3, p0, Ltxi;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Luep;->a:Luen;

    .line 8
    .line 9
    iget-object v2, p0, Ltxi;->b:Ltwo;

    .line 10
    .line 11
    invoke-static {v1}, Luen;->b(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v2, p1}, Ltwo;->a(Ljava/util/Map;)Lvni;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Ltxh;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ltxh;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget v1, p0, Ltxi;->c:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget-object v1, p0, Ltxi;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :try_start_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 41
    .line 42
    const-string v0, "Snapshot timed out"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-static {v1, p1}, Ltxj;->c(Landroid/content/Context;Lvni;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltxi;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0, p1}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltxi;->b:Ltwo;

    .line 2
    .line 3
    instance-of v0, p0, Ltxz;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Ltxz;

    .line 8
    .line 9
    sget-object v0, Lckzn;->a:Lckzn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lckzn;->b()Lckzo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lckzo;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ltxz;->a:Ltxb;

    .line 23
    .line 24
    new-instance v1, Ltxy;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ltxy;-><init>(Ltxz;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {v0, p0, p0, v1}, Ltxb;->d(IILtxa;)Lvni;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltxi;->b:Ltwo;

    .line 2
    .line 3
    instance-of v0, p0, Ltxz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ltxz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltxz;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltxi;->b:Ltwo;

    .line 2
    .line 3
    invoke-interface {p0}, Ltwo;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
