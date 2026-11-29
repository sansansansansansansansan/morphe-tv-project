.class public final synthetic Lbicv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbicy;

.field public final synthetic b:Lbhzu;

.field public final synthetic c:Lbhzz;


# direct methods
.method public synthetic constructor <init>(Lbicy;Lbhzu;Lbhzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbicv;->a:Lbicy;

    .line 5
    .line 6
    iput-object p2, p0, Lbicv;->b:Lbhzu;

    .line 7
    .line 8
    iput-object p3, p0, Lbicv;->c:Lbhzz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lbiej;

    .line 3
    .line 4
    invoke-virtual {v3}, Lbiej;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v5, p0, Lbicv;->c:Lbhzz;

    .line 9
    .line 10
    iget-object v1, p0, Lbicv;->b:Lbhzu;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lbiej;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lbiab;

    .line 21
    .line 22
    sget-object v2, Lbiep;->a:Lbiep;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lbiab;-><init>(Lbhzu;Lbiep;Lbiej;Landroid/content/Intent;Lbhzz;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lblhv;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-object p0, p0, Lbicv;->a:Lbicy;

    .line 41
    .line 42
    iget-object p0, p0, Lbicy;->a:Lbiez;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lbiez;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lbicw;

    .line 49
    .line 50
    invoke-direct {p1, v3, v5}, Lbicw;-><init>(Lbiej;Lbhzz;)V

    .line 51
    .line 52
    .line 53
    sget-wide v0, Lbjje;->a:J

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lbjjb;

    .line 61
    .line 62
    invoke-direct {v1, v0, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lblez;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
