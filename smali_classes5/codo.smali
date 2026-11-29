.class final Lcodo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field private final a:Lcnlm;

.field private final b:Ljava/lang/Object;

.field private final c:Lcnnl;


# direct methods
.method public constructor <init>(Lcnzb;Lcnlm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcodo;->a:Lcnlm;

    .line 5
    .line 6
    invoke-static {p2}, Lcofv;->a(Lcnlm;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcodo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lcodn;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lcodn;-><init>(Lcnzb;Lcnle;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcodo;->c:Lcnnl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcodo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcodo;->a:Lcnlm;

    .line 4
    .line 5
    iget-object p0, p0, Lcodo;->c:Lcnnl;

    .line 6
    .line 7
    invoke-static {v1, p1, v0, p0, p2}, Lcoci;->a(Lcnlm;Ljava/lang/Object;Ljava/lang/Object;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method
