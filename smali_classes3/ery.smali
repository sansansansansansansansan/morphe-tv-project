.class final Lery;
.super Lerz;
.source "PG"


# instance fields
.field public final a:Lesb;


# direct methods
.method public constructor <init>(Lesb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lerz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lery;->a:Lesb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lcnup;->a:Lcntq;

    .line 2
    .line 3
    invoke-static {v0}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lerv;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lerv;-><init>(Lery;Lcnle;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1, p0}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Leru;->a(Lcnuf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public b(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcnup;->a:Lcntq;

    .line 5
    .line 6
    invoke-static {p2}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lerw;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lerw;-><init>(Lery;Landroid/net/Uri;Lcnle;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p2, p1, v0, p0}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Leru;->a(Lcnuf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public c(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcnup;->a:Lcntq;

    .line 5
    .line 6
    invoke-static {v0}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lerx;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lerx;-><init>(Lery;Landroid/net/Uri;Lcnle;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p1, v1, p0}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Leru;->a(Lcnuf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
