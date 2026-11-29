.class public final synthetic Lajlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lajmc;


# direct methods
.method public synthetic constructor <init>(Lajmc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajlz;->a:Lajmc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lajlz;->a:Lajmc;

    .line 2
    .line 3
    iget-object v0, p0, Lajmc;->a:Lajmf;

    .line 4
    .line 5
    iget-object v1, v0, Lajmf;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lajmc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "EventBus.java"

    .line 17
    .line 18
    :try_start_0
    iget-object v2, v0, Lajmf;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Laksh;->a(Ljava/util/Map;Ljava/lang/Object;)Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    :try_start_1
    sget-object v2, Lajmf;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbkny;

    .line 39
    .line 40
    invoke-interface {v2, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbkny;

    .line 45
    .line 46
    const-string v2, "com/google/android/libraries/youtube/common/eventbus/EventBus"

    .line 47
    .line 48
    const-string v3, "getHandlersForEvent"

    .line 49
    .line 50
    const/16 v4, 0x241

    .line 51
    .line 52
    invoke-interface {p0, v2, v3, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbkny;

    .line 57
    .line 58
    const-string v1, "exception "

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_0
    iget-object v0, v0, Lajmf;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_1
    iget-object v0, v0, Lajmf;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
