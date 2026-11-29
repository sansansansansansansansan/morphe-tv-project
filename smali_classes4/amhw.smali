.class public final synthetic Lamhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lamhz;

.field public final synthetic b:Lamyo;

.field public final synthetic c:Lckci;

.field public final synthetic d:Laeqp;


# direct methods
.method public synthetic constructor <init>(Lamhz;Lamyo;Lckci;Laeqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhw;->a:Lamhz;

    .line 5
    .line 6
    iput-object p2, p0, Lamhw;->b:Lamyo;

    .line 7
    .line 8
    iput-object p3, p0, Lamhw;->c:Lckci;

    .line 9
    .line 10
    iput-object p4, p0, Lamhw;->d:Laeqp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lamhw;->b:Lamyo;

    .line 2
    .line 3
    iget-object v1, p0, Lamhw;->c:Lckci;

    .line 4
    .line 5
    iget-object v2, p0, Lamhw;->d:Laeqp;

    .line 6
    .line 7
    check-cast p1, Lbkff;

    .line 8
    .line 9
    iget-object p0, p0, Lamhw;->a:Lamhz;

    .line 10
    .line 11
    iget-object p0, p0, Lamhz;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lamjv;->c(Lamyo;Lckci;Laeqp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lamhv;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lamhv;-><init>(Lbkff;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
