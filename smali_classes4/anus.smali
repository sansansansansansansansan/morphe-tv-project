.class public final synthetic Lanus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lanux;


# direct methods
.method public synthetic constructor <init>(Lanux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanus;->a:Lanux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lanus;->a:Lanux;

    .line 2
    .line 3
    check-cast p1, Lants;

    .line 4
    .line 5
    iget-object p0, p0, Lanux;->a:Lantt;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lanvw;

    .line 12
    .line 13
    iget-object v1, v0, Lanvw;->r:Landroid/widget/EditText;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lanvd;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lanvd;->iE(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lanvw;->m()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lanvw;->t:Lasee;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v2, Lasdz;

    .line 31
    .line 32
    const v3, 0x2d32c

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lanvw;->i()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lanvw;->j()Lckga;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lants;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lanva;

    .line 73
    .line 74
    check-cast p0, Lanvd;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lanva;-><init>(Lanvd;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lanvb;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lanvb;-><init>(Lanvd;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-static {p1, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
