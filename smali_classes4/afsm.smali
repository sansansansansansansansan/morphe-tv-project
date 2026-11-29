.class public final synthetic Lafsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafsp;


# direct methods
.method public synthetic constructor <init>(Lafsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsm;->a:Lafsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lafsm;->a:Lafsp;

    .line 2
    .line 3
    iget-object v0, p0, Lafsp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lafsp;->a:Lafae;

    .line 19
    .line 20
    new-instance v2, Lafad;

    .line 21
    .line 22
    sget-object v3, Lafaf;->e:Lafaf;

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v2}, Lafad;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lafsp;->c:Lafli;

    .line 33
    .line 34
    invoke-virtual {v0}, Lafli;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const-string v0, "Failed to execute the repeated runnable on gl thread %s."

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lafsp;->c:Lafli;

    .line 50
    .line 51
    iget-object v0, v0, Lafli;->m:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lafsm;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lafsm;-><init>(Lafsp;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lafsp;->b:Lj$/time/Duration;

    .line 62
    .line 63
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
