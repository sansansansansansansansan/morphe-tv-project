.class public final synthetic Lzpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lzpo;


# direct methods
.method public synthetic constructor <init>(Lzpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpi;->a:Lzpo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance p1, Lzqd;

    .line 4
    .line 5
    iget-object p0, p0, Lzpi;->a:Lzpo;

    .line 6
    .line 7
    iget-object p0, p0, Lzpo;->e:Lzqe;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lzqd;-><init>(Lzqe;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzqe;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lzqe;->c:Lzro;

    .line 19
    .line 20
    const/16 v0, 0x3bd2

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lzro;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
