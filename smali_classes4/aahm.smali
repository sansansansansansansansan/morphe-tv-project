.class public final synthetic Laahm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaij;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laaij;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laahm;->a:Laaij;

    .line 5
    .line 6
    iput-object p2, p0, Laahm;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laahm;->a:Laaij;

    .line 2
    .line 3
    iget-object v1, v0, Laaij;->a:Laamd;

    .line 4
    .line 5
    iget-object p0, p0, Laahm;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Laatq;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Laamd;->m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Laaij;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Laahq;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Laahq;-><init>(Laaij;Laatq;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Laaij;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p0, v1, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
