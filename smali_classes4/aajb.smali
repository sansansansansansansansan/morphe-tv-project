.class public final synthetic Laajb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laajg;

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Laajg;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajb;->a:Laajg;

    .line 5
    .line 6
    iput-object p2, p0, Laajb;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laajb;->a:Laajg;

    .line 2
    .line 3
    check-cast p1, Laatq;

    .line 4
    .line 5
    iget-object v1, v0, Laajg;->c:Laanb;

    .line 6
    .line 7
    invoke-virtual {v1}, Laanb;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Laajg;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Laajb;->b:Ljava/util/Comparator;

    .line 16
    .line 17
    new-instance v2, Laaiv;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, p0}, Laaiv;-><init>(Laajg;Laatq;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Laajg;->d:Ljava/util/concurrent/Executor;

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
