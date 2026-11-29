.class public final synthetic Lalhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lalia;

.field public final synthetic b:Lalht;


# direct methods
.method public synthetic constructor <init>(Lalia;Lalht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalhx;->a:Lalia;

    .line 5
    .line 6
    iput-object p2, p0, Lalhx;->b:Lalht;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object v1, p0, Lalhx;->b:Lalht;

    .line 8
    .line 9
    new-instance v2, Lalhy;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lalhy;-><init>(Landroid/util/Pair;Lalht;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lalhz;

    .line 15
    .line 16
    invoke-direct {v3, p1, v1}, Lalhz;-><init>(Landroid/util/Pair;Lalht;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lalhx;->a:Lalia;

    .line 20
    .line 21
    iget-object p0, p0, Lalia;->a:Lec;

    .line 22
    .line 23
    invoke-static {p0, v0, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
