.class public final Ljji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field final synthetic a:Ljjq;

.field final synthetic b:Lawyd;

.field final synthetic c:Lcnnl;


# direct methods
.method public constructor <init>(Ljjq;Lawyd;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljji;->a:Ljjq;

    .line 2
    .line 3
    iput-object p2, p0, Ljji;->b:Lawyd;

    .line 4
    .line 5
    iput-object p3, p0, Ljji;->c:Lcnnl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljjh;

    .line 2
    .line 3
    iget-object v1, p0, Ljji;->a:Ljjq;

    .line 4
    .line 5
    iget-object v2, p0, Ljji;->b:Lawyd;

    .line 6
    .line 7
    iget-object p0, p0, Ljji;->c:Lcnnl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Ljjh;-><init>(Ljjq;Lawyd;Lcnnl;Lcnle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Ljjq;->a:Lcntx;

    .line 14
    .line 15
    sget-object v1, Lcnln;->a:Lcnln;

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lcodz;->e(Lcntx;Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
