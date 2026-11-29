.class public final synthetic Lahne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lahng;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lahng;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahne;->a:Lahng;

    .line 5
    .line 6
    iput-object p2, p0, Lahne;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lahne;->a:Lahng;

    .line 2
    .line 3
    iget-object v0, v0, Lahng;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lahny;

    .line 10
    .line 11
    iget-object p0, p0, Lahne;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lahny;->u(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-object p0
.end method
