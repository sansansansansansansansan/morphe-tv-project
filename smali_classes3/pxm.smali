.class public final synthetic Lpxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpxm;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpxm;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lpxm;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p1, p0, Lpxm;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, p0, Lpxm;->b:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p0, p0, Lpxm;->a:Lpyi;

    .line 24
    .line 25
    invoke-static {v1}, Lpyi;->O(Landroid/net/Uri;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lpyi;->g:Lqdy;

    .line 32
    .line 33
    invoke-static {v1}, Lpyi;->b(Landroid/net/Uri;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p1}, Lpyi;->b(Landroid/net/Uri;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p0, v0, v1, v2, v3}, Lqdy;->c(JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0, v1}, Lpyi;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lpuz;

    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v1}, Lpuz;-><init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lpyi;->d:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-static {v2, v3, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    aput-object p1, v2, v0

    .line 65
    .line 66
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Lpva;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, v1}, Lpva;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-virtual {v0, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
