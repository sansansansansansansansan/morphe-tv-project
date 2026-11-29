.class public final Lcoaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:[Lcnza;

.field final synthetic b:Lcnno;


# direct methods
.method public constructor <init>([Lcnza;Lcnno;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoaz;->a:[Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcoaz;->b:Lcnno;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcoax;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoay;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcoaz;->b:Lcnno;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcoay;-><init>(Lcnle;Lcnno;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcoaz;->a:[Lcnza;

    .line 15
    .line 16
    invoke-static {p1, p0, v0, v1, p2}, Lcocw;->a(Lcnzb;[Lcnza;Lcnmw;Lcnnm;Lcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 26
    .line 27
    return-object p0
.end method
