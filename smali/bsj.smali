.class public final synthetic Lbsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbsp;

.field public final synthetic b:Lbgj;


# direct methods
.method public synthetic constructor <init>(Lbsp;Lbgj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbsj;->a:Lbsp;

    .line 5
    .line 6
    iput-object p2, p0, Lbsj;->b:Lbgj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lawe;->a:Lcntq;

    .line 2
    .line 3
    new-instance v0, Lbso;

    .line 4
    .line 5
    iget-object v1, p0, Lbsj;->a:Lbsp;

    .line 6
    .line 7
    iget-object p0, p0, Lbsj;->b:Lbgj;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p0, v2}, Lbso;-><init>(Lbsp;Lbgj;Lcnle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lbsp;->b:Lcnlm;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lawe;->a(Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
