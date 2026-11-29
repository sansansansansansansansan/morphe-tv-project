.class public final synthetic Laahz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaij;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laaij;Lzyg;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laahz;->a:Laaij;

    .line 5
    .line 6
    iput-object p2, p0, Laahz;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laahz;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laahz;->a:Laaij;

    .line 2
    .line 3
    iget-object v1, v0, Laaij;->a:Laamd;

    .line 4
    .line 5
    iget-object v2, p0, Laahz;->b:Lzyg;

    .line 6
    .line 7
    iget-object p0, p0, Laahz;->c:Lzxi;

    .line 8
    .line 9
    check-cast p1, Laatq;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Laamd;->l(Lzyg;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Laaij;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Laaho;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Laaho;-><init>(Laaij;Laatq;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Laaij;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {p0, v1, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
