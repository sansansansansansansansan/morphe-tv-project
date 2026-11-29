.class public final synthetic Lalra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lalsi;


# direct methods
.method public synthetic constructor <init>(Lalsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalra;->a:Lalsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lannh;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lannh;->K()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lalrk;

    .line 11
    .line 12
    iget-object p0, p0, Lalra;->a:Lalsi;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lalrk;-><init>(Lalsi;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lalrl;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lalrl;-><init>(Lalsi;Lannh;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lalsi;->d:Lbxr;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
