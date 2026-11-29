.class public final synthetic Laybg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laybj;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lace;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Laybj;Ljava/util/List;ILace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laybg;->a:Laybj;

    .line 5
    .line 6
    iput-object p2, p0, Laybg;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Laybg;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Laybg;->c:Lace;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Laybg;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Laybg;->a:Laybj;

    .line 18
    .line 19
    iget-object v1, v0, Laybj;->f:Layde;

    .line 20
    .line 21
    iget v2, p0, Laybg;->d:I

    .line 22
    .line 23
    invoke-interface {v1, v2, p1}, Layde;->g(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Laybj;->d:Laydp;

    .line 27
    .line 28
    new-instance v1, Lacz;

    .line 29
    .line 30
    invoke-virtual {v0}, Laydp;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Lacz;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lacz;->b(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lacz;->a()Lada;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Laybg;->c:Lace;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lace;->d(Lada;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
