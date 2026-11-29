.class public final synthetic Laycx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layda;


# direct methods
.method public synthetic constructor <init>(Layda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laycx;->a:Layda;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lace;

    .line 2
    .line 3
    new-instance v0, Ladn;

    .line 4
    .line 5
    invoke-direct {v0}, Ladn;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laycx;->a:Layda;

    .line 9
    .line 10
    iget-object p0, p0, Layda;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ladn;->c(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Ladn;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ladn;->a()Lado;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lace;->f(Lado;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
