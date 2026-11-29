.class public final synthetic Laagg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lblfj;

.field public final synthetic b:Lzyg;


# direct methods
.method public synthetic constructor <init>(Lblfj;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagg;->a:Lblfj;

    .line 5
    .line 6
    iput-object p2, p0, Laagg;->b:Lzyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lzxi;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laagg;->b:Lzyg;

    .line 6
    .line 7
    iget-object p0, p0, Laagg;->a:Lblfj;

    .line 8
    .line 9
    new-instance v1, Laaop;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Laaop;-><init>(Lzyg;Lzxi;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Lblfj;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    return-object p0
.end method
