.class public final synthetic Ljzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljzp;

.field public final synthetic b:Lkqs;

.field public final synthetic c:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Ljzp;Lkqs;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzo;->a:Ljzp;

    .line 5
    .line 6
    iput-object p2, p0, Ljzo;->b:Lkqs;

    .line 7
    .line 8
    iput-object p3, p0, Ljzo;->c:Lbqlf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljzo;->a:Ljzp;

    .line 2
    .line 3
    iget-object v1, v0, Ljzp;->c:Lksl;

    .line 4
    .line 5
    iget-object v2, v1, Lksl;->e:Lawxm;

    .line 6
    .line 7
    iget-object v3, v1, Lksl;->d:Lawye;

    .line 8
    .line 9
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2, v3}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lksg;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lksg;-><init>(Lksl;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lksl;->f:Lbxr;

    .line 27
    .line 28
    invoke-static {v4, v2, v3}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lksh;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lksl;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lksi;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v5, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-virtual {v2, v5, v3, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lksj;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v2}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Ljzo;->b:Lkqs;

    .line 68
    .line 69
    iget-object p0, p0, Ljzo;->c:Lbqlf;

    .line 70
    .line 71
    new-instance v3, Ljzn;

    .line 72
    .line 73
    invoke-direct {v3, v0, v2, p0}, Ljzn;-><init>(Ljzp;Lkqs;Lbqlf;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Ljzp;->d:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    invoke-static {v1, p0, v3}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
