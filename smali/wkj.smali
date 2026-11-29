.class public final Lwkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Ljava/util/concurrent/ThreadFactory;Lblid;ILjava/lang/Object;Lbjyh;Lbjyh;Lwnw;)Lblid;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p5, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    check-cast p5, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    sget-object v0, Lwnq;->a:Lwnq;

    .line 17
    .line 18
    new-instance v1, Lwnk;

    .line 19
    .line 20
    const-string v2, "Lite"

    .line 21
    .line 22
    invoke-direct {v1, v2, p2, p5, v0}, Lwnk;-><init>(Ljava/lang/String;IZLwnq;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p6, v1}, Lwkg;->b(Lwnw;Lwno;)Lwnu;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p5, v1, Lwnk;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p6, Lwlf;

    .line 32
    .line 33
    invoke-direct {p6, p0}, Lwlf;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p5, p6}, Lwkg;->c(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p3, Lwkf;

    .line 41
    .line 42
    invoke-virtual {p3, p0}, Lwkf;->a(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0, p2}, Lwkg;->d(Lwno;Ljava/util/concurrent/ThreadFactory;Lwnu;)Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p2, Lwla;

    .line 51
    .line 52
    check-cast p4, Lbjyp;

    .line 53
    .line 54
    iget-object p3, p4, Lbjyp;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lakjz;

    .line 57
    .line 58
    invoke-direct {p2, p0, p3}, Lwla;-><init>(Ljava/util/concurrent/ExecutorService;Lakjz;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p2, Lwkv;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1}, Lwkv;-><init>(Lblic;Lblid;)V

    .line 68
    .line 69
    .line 70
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
