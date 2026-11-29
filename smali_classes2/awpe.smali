.class public final Lawpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lajsd;Lajsc;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)Lajrx;
    .locals 2

    .line 1
    new-instance v0, Lajpu;

    .line 2
    .line 3
    invoke-direct {v0}, Lajpu;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lajpu;->e(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajry;->g()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lakdt;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lajry;->b(Lakcn;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lajry;->f(Lajsc;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "netRequest-noncaching"

    .line 25
    .line 26
    iput-object p1, v0, Lajpu;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lajpu;->a:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lajpu;->c:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0, p4}, Lajry;->d(Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lajry;->a()Lajrz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Lajsd;->a(Lajrz;)Lajrx;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
