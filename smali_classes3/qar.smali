.class public final synthetic Lqar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqar;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqar;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lqar;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-object p1, p0, Lqar;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v0, p0, Lqar;->b:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p0, p0, Lqar;->a:Lqcw;

    .line 24
    .line 25
    invoke-static {v0}, Lqcw;->P(Landroid/net/Uri;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lqcw;->i:Lqdy;

    .line 32
    .line 33
    invoke-static {p1}, Lqcw;->j(Landroid/net/Uri;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p0, v0, v1}, Lqdy;->n(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance v1, Lqbt;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, p1}, Lqbt;-><init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lqcw;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lqbu;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lqbu;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
