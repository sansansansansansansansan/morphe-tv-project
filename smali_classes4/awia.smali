.class public final Lawia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lawia;->a:Lckup;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcnmw;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lcnmw;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lawhy;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lawhy;-><init>(Lawia;Lcnmw;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    return-void
.end method
