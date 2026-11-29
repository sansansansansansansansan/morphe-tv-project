.class public final Lcoas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Lcnza;

.field final synthetic b:Lcnnl;


# direct methods
.method public constructor <init>(Lcnza;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoas;->a:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcoas;->b:Lcnnl;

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
    .locals 2

    .line 1
    new-instance v0, Lcoar;

    .line 2
    .line 3
    iget-object v1, p0, Lcoas;->b:Lcnnl;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcoar;-><init>(Lcnzb;Lcnnl;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcoas;->a:Lcnza;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 20
    .line 21
    return-object p0
.end method
