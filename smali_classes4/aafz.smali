.class public final synthetic Laafz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;


# direct methods
.method public synthetic constructor <init>(Laahf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafz;->a:Laahf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Laahe;

    .line 2
    .line 3
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    new-instance v1, Laads;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Laads;-><init>(Laahe;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laafz;->a:Laahf;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Laahf;->p(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
