.class public final Lapau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lapax;Lajsd;Lakcn;Lj$/util/Optional;Lajsc;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)Lajrx;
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
    invoke-virtual {v0, p2}, Lajry;->b(Lakcn;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lajry;->c(Lj$/util/Optional;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Lajry;->f(Lajsc;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lapax;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajry;->g()V

    .line 25
    .line 26
    .line 27
    const-string p0, "ui-innertube"

    .line 28
    .line 29
    iput-object p0, v0, Lajpu;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lajpu;->a:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lajpu;->c:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {v0, p7}, Lajry;->d(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lajry;->a()Lajrz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Lajsd;->a(Lajrz;)Lajrx;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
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
