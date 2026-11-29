.class public final Laphp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field private final b:Landroid/content/Context;

.field private final c:Lcntx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laphp;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Laphp;->a:Lcnhe;

    .line 13
    .line 14
    iput-object p3, p0, Laphp;->c:Lcntx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lapho;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lapho;-><init>(Laphp;Lawyd;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laphp;->c:Lcntx;

    .line 8
    .line 9
    sget-object p1, Lcnln;->a:Lcnln;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lcodz;->e(Lcntx;Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lbhzu;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laphp;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Laphn;

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laphn;

    .line 13
    .line 14
    invoke-interface {p0}, Laphn;->L()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
