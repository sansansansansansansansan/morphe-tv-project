.class public final synthetic Laekp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Laemi;


# direct methods
.method public synthetic constructor <init>(Laemi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laekp;->a:Laemi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Lblgf;
    .locals 2

    .line 1
    check-cast p2, Laeld;

    .line 2
    .line 3
    iget-object p0, p0, Laekp;->a:Laemi;

    .line 4
    .line 5
    iget-object p1, p0, Laemi;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "ExecSQL: "

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-static {v1, v0}, Lbjju;->h(ILjava/lang/String;)Lbjgr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Laemi;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Laekv;

    .line 22
    .line 23
    invoke-direct {v1, p2, p1, p0}, Laekv;-><init>(Laeld;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Laeld;->b()V

    .line 27
    .line 28
    .line 29
    new-instance p0, Laekw;

    .line 30
    .line 31
    invoke-direct {p0, p2, v1}, Laekw;-><init>(Laeld;Ljava/util/concurrent/Callable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lblia;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p2, Laeld;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lblgf;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    throw p0
.end method
