.class public final Lcmyg;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lcmfj;

.field final c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lcmdv;Ljava/util/concurrent/Callable;Lcmfj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcmyg;->b:Lcmfj;

    .line 5
    .line 6
    iput-object p2, p0, Lcmyg;->c:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmyg;->c:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    check-cast v0, Lcmgo;

    .line 4
    .line 5
    iget-object v0, v0, Lcmgo;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    iget-object v1, p0, Lcmyg;->a:Lcmdv;

    .line 8
    .line 9
    iget-object p0, p0, Lcmyg;->b:Lcmfj;

    .line 10
    .line 11
    new-instance v2, Lcmyf;

    .line 12
    .line 13
    invoke-direct {v2, p1, p0, v0}, Lcmyf;-><init>(Lcmdx;Lcmfj;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcmdv;->ai(Lcmdx;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcmfw;->g(Ljava/lang/Throwable;Lcmdx;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
