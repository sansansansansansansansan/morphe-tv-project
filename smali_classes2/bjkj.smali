.class public final Lbjkj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjkm;


# direct methods
.method public constructor <init>(Lbjkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjkj;->a:Lbjkm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbjkh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjkj;->a:Lbjkm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
