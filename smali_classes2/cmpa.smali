.class public final Lcmpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpfp;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmpa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final aj(Lcpfq;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcmpa;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcmpc;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lcmpd;

    .line 12
    .line 13
    invoke-direct {v1}, Lcmpd;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcmpc;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcmpc;-><init>(Lcmox;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    new-instance p0, Lcmoy;

    .line 46
    .line 47
    invoke-direct {p0, v1, p1}, Lcmoy;-><init>(Lcmpc;Lcpfq;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, v1, Lcmpc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcmoy;

    .line 60
    .line 61
    sget-object v2, Lcmpc;->b:[Lcmoy;

    .line 62
    .line 63
    if-ne v0, v2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    array-length v2, v0

    .line 67
    add-int/lit8 v3, v2, 0x1

    .line 68
    .line 69
    new-array v3, v3, [Lcmoy;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    aput-object p0, v3, v2

    .line 76
    .line 77
    invoke-static {p1, v0, v3}, Lcmpb;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :goto_2
    invoke-virtual {p0}, Lcmoy;->f()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lcmpc;->g(Lcmoy;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-virtual {v1}, Lcmpc;->d()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v1, Lcmpc;->i:Lcmox;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcmox;->b(Lcmoy;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
