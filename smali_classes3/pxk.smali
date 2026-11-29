.class public final synthetic Lpxk;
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
    iput-object p1, p0, Lpxk;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpxk;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lpxk;->c:Landroid/net/Uri;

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
    iget-object p1, p0, Lpxk;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, p0, Lpxk;->b:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p0, p0, Lpxk;->a:Lpyi;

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
    invoke-static {p1}, Lpyi;->b(Landroid/net/Uri;)J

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
    iget-object v2, p0, Lpyi;->i:Lbiqa;

    .line 43
    .line 44
    invoke-static {v1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, v3, p1}, Lbiqa;->f(Landroid/net/Uri;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    aput-object p1, v2, v0

    .line 64
    .line 65
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lpvl;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, v1}, Lpvl;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {v0, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
