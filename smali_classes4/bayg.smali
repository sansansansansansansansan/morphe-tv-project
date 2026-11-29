.class public final synthetic Lbayg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbjxt;

.field public final synthetic b:Lbatz;


# direct methods
.method public synthetic constructor <init>(Lbjxt;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayg;->a:Lbjxt;

    .line 5
    .line 6
    iput-object p2, p0, Lbayg;->b:Lbatz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbatu;

    .line 2
    .line 3
    iget-object v0, p0, Lbayg;->b:Lbatz;

    .line 4
    .line 5
    new-instance v1, Lbavc;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lbavc;-><init>(Lbatu;Lbatz;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbayg;->a:Lbjxt;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
