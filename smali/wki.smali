.class public final Lwki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Ljava/util/concurrent/ThreadFactory;Lblid;Lbjyh;)Lblid;
    .locals 3

    .line 1
    new-instance v0, Lwlf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwlf;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwjt;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lwjt;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Blocking"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lwkg;->c(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lwkb;

    .line 23
    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0, p0}, Lwkb;-><init>(Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lbjyp;

    .line 30
    .line 31
    iget-object p0, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lwla;

    .line 34
    .line 35
    check-cast p0, Lakjz;

    .line 36
    .line 37
    invoke-direct {p2, v1, p0}, Lwla;-><init>(Ljava/util/concurrent/ExecutorService;Lakjz;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Lwkv;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lwkv;-><init>(Lblic;Lblid;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
