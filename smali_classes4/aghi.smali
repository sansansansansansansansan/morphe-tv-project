.class public final synthetic Laghi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laghn;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laghn;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghi;->a:Laghn;

    .line 5
    .line 6
    iput-boolean p2, p0, Laghi;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-boolean v0, p0, Laghi;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Laghi;->a:Laghn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laghn;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Laghn;->b:Laggd;

    .line 25
    .line 26
    iget-object v0, p0, Laghn;->c:Lagat;

    .line 27
    .line 28
    check-cast v0, Lagan;

    .line 29
    .line 30
    iget-object v0, v0, Lagan;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Laghn;->f:Laglg;

    .line 33
    .line 34
    iget-object v2, p1, Laggd;->c:Lbtov;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v2, Lbtov;->k:Lbnjq;

    .line 39
    .line 40
    const-string v3, "user_auth_first_time"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lbnjq;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p1, Laggd;->b:Lapex;

    .line 49
    .line 50
    iget-object p1, p1, Laggd;->c:Lbtov;

    .line 51
    .line 52
    iget-object p1, p1, Lbtov;->k:Lbnjq;

    .line 53
    .line 54
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbqlf;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, p1}, Lapex;->a(Lbqlf;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lagle;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lagle;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Laglg;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    sget-object p1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Laghn;->e:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v1, Laghf;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Laghf;-><init>(Laghn;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Laghg;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Laghg;-><init>(Laghn;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {p1, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
