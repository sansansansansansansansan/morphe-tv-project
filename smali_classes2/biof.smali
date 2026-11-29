.class public final Lbiof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lbjyh;Landroid/content/Context;Lbint;Lblid;Lcnlm;Lbilb;Lfoe;)Lflo;
    .locals 2

    .line 1
    new-instance v0, Lflo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, v0, Lflo;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lbinu;

    .line 12
    .line 13
    invoke-direct {v1, p5}, Lbinu;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lflo;->e:Lfnp;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, v0, Lflo;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, v0, Lflo;->b:Lcnlm;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p6, v0, Lflo;->c:Lfoe;

    .line 32
    .line 33
    check-cast p0, Lbjyp;

    .line 34
    .line 35
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lbind;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbind;->a()Lbjyh;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lbjyp;

    .line 44
    .line 45
    iget-object p3, p3, Lbjyp;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    iput-object p3, v0, Lflo;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbind;->a()Lbjyh;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lbjyp;

    .line 56
    .line 57
    iget-object p3, p3, Lbjyp;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lbind;->a()Lbjyh;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbjyp;

    .line 72
    .line 73
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    iget-object p1, p2, Lbint;->d:Lbijy;

    .line 81
    .line 82
    new-instance p3, Lbins;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p3, p2, p0}, Lbins;-><init>(Lbint;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p2, Lbint;->c:Lblic;

    .line 90
    .line 91
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance p3, Lbliw;

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    invoke-static {p2, p4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p3, p2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 p4, 0x1

    .line 109
    .line 110
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    invoke-virtual {p1, p3, p4, p5, p0}, Lbijy;->c(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
