.class public final synthetic Laewu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laewz;

.field public final synthetic b:Laeqd;

.field public final synthetic c:Lbkff;


# direct methods
.method public synthetic constructor <init>(Laewz;Laeqd;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewu;->a:Laewz;

    .line 5
    .line 6
    iput-object p2, p0, Laewu;->b:Laeqd;

    .line 7
    .line 8
    iput-object p3, p0, Laewu;->c:Lbkff;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    new-instance v0, Laewm;

    .line 4
    .line 5
    iget-object v1, p0, Laewu;->a:Laewz;

    .line 6
    .line 7
    iget-object v2, p0, Laewu;->b:Laeqd;

    .line 8
    .line 9
    iget-object p0, p0, Laewu;->c:Lbkff;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Laewm;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Laewz;->e:Lafsx;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lafsx;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
