.class public final synthetic Lagdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lagdw;


# direct methods
.method public synthetic constructor <init>(Lagdw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagdo;->a:Lagdw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbhzu;

    .line 2
    .line 3
    iget-object p0, p0, Lagdo;->a:Lagdw;

    .line 4
    .line 5
    iget-object p0, p0, Lagdw;->g:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lagpz;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lagpz;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
