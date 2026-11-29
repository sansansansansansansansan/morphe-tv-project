.class public final Lcmxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdv;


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
    iput-object p1, p0, Lcmxf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ai(Lcmdx;)V
    .locals 6

    .line 1
    new-instance v0, Lcmxc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmxc;-><init>(Lcmdx;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcmdx;->d(Lcmeq;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p1, p0, Lcmxf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcmxe;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcmxe;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcmxe;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcmxe;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_2
    iget-object p1, v1, Lcmxe;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [Lcmxc;

    .line 44
    .line 45
    sget-object v3, Lcmxe;->b:[Lcmxc;

    .line 46
    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    array-length v3, v2

    .line 51
    add-int/lit8 v4, v3, 0x1

    .line 52
    .line 53
    new-array v4, v4, [Lcmxc;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    aput-object v0, v4, v3

    .line 60
    .line 61
    invoke-static {p1, v2, v4}, Lcmxd;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, p0, v1}, Lcmxc;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcmxe;->e(Lcmxc;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void

    .line 78
    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eq v3, v1, :cond_1

    .line 83
    .line 84
    goto :goto_0
.end method
