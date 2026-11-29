.class public final Lbglr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lawxm;

.field private final c:Lblic;


# direct methods
.method public constructor <init>(Lawxm;Lblic;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbglr;->b:Lawxm;

    .line 5
    .line 6
    iput-object p2, p0, Lbglr;->c:Lblic;

    .line 7
    .line 8
    iput-object p3, p0, Lbglr;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbglr;->b:Lawxm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lbglq;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbglq;-><init>(Lbglr;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbglr;->c:Lblic;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
