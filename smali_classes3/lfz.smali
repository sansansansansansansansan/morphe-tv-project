.class public final Llfz;
.super Lbipr;
.source "PG"


# instance fields
.field final synthetic a:Llga;


# direct methods
.method public constructor <init>(Llga;Lbjhv;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llfz;->a:Llga;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lbipr;-><init>(Lbjhv;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Llfz;->a:Llga;

    .line 2
    .line 3
    iget-object v0, p0, Llga;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Llga;->q:Lcnfi;

    .line 9
    .line 10
    sget-object v1, Lawjq;->f:Lawjq;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcnfi;->jR(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
