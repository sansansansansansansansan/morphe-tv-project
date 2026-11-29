.class public final synthetic Lanld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lblid;

.field public final synthetic c:Lalou;


# direct methods
.method public synthetic constructor <init>(ZLblid;Lalou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lanld;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lanld;->b:Lblid;

    .line 7
    .line 8
    iput-object p3, p0, Lanld;->c:Lalou;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-boolean v0, p0, Lanld;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lanld;->c:Lalou;

    .line 8
    .line 9
    iget-object p0, p0, Lanld;->b:Lblid;

    .line 10
    .line 11
    new-instance v1, Lanlg;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lanlg;-><init>(Landroid/graphics/Bitmap;Lalou;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
