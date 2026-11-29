.class public final Llod;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Laxet;

.field public final d:Lclja;

.field private final e:Lcntx;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Laxet;Lclja;Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llod;->a:Lcnhe;

    .line 11
    .line 12
    iput-object p2, p0, Llod;->b:Lcnhe;

    .line 13
    .line 14
    iput-object p3, p0, Llod;->c:Laxet;

    .line 15
    .line 16
    iput-object p4, p0, Llod;->d:Lclja;

    .line 17
    .line 18
    iput-object p5, p0, Llod;->e:Lcntx;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Llod;->c:Laxet;

    .line 2
    .line 3
    iget-object v0, v0, Laxet;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lasbn;

    .line 10
    .line 11
    new-instance v1, Lasbl;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lasbl;-><init>(II)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lbstb;->j:Lbstb;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lasbn;->e(Lasbl;Lbstb;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lloc;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, p1, v1}, Lloc;-><init>(Llod;ILcnle;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Llod;->e:Lcntx;

    .line 31
    .line 32
    sget-object p1, Lcnln;->a:Lcnln;

    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Lcodz;->e(Lcntx;Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    return-void
.end method
