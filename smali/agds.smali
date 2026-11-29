.class public final synthetic Lagds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lagdw;

.field public final synthetic b:Lagat;


# direct methods
.method public synthetic constructor <init>(Lagdw;Lagat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagds;->a:Lagdw;

    .line 5
    .line 6
    iput-object p2, p0, Lagds;->b:Lagat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lagds;->a:Lagdw;

    .line 2
    .line 3
    iget-object p0, p0, Lagds;->b:Lagat;

    .line 4
    .line 5
    check-cast p1, Lbhzu;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lagdw;->o(Lagat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lagdw;->g:Lcnhe;

    .line 11
    .line 12
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lagpz;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lagpz;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
