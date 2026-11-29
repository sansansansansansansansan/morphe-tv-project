.class public final synthetic Laahi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaij;

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Laaij;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laahi;->a:Laaij;

    .line 5
    .line 6
    iput-object p2, p0, Laahi;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laahi;->a:Laaij;

    .line 2
    .line 3
    check-cast p1, Laatq;

    .line 4
    .line 5
    iget-object v1, v0, Laaij;->a:Laamd;

    .line 6
    .line 7
    invoke-virtual {v1}, Laamd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Laaij;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Laahi;->b:Ljava/util/Comparator;

    .line 16
    .line 17
    new-instance v2, Laahw;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, p0}, Laahw;-><init>(Laaij;Laatq;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Laaij;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
