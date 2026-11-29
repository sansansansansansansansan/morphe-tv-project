.class public final synthetic Lapnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapnv;


# direct methods
.method public synthetic constructor <init>(Lapnv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnp;->a:Lapnv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lapnp;->a:Lapnv;

    .line 4
    .line 5
    iget-object p0, p0, Lapnv;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lapla;

    .line 12
    .line 13
    sget-object p1, Lchbv;->b:Lbnij;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lapla;->d(Lbnij;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
