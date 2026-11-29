.class public final synthetic Laycl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laycn;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laycn;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laycl;->a:Laycn;

    .line 5
    .line 6
    iput-object p2, p0, Laycl;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laycl;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lace;

    .line 4
    .line 5
    iget-object p0, p0, Laycl;->a:Laycn;

    .line 6
    .line 7
    iget-object v1, p0, Laycn;->j:Layde;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-interface {v1, v2, v0}, Layde;->g(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laycn;->d:Laydp;

    .line 14
    .line 15
    new-instance v1, Lacz;

    .line 16
    .line 17
    invoke-virtual {p0}, Laydp;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v1, p0}, Lacz;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lacz;->b(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lacz;->a()Lada;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p0}, Lace;->d(Lada;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
