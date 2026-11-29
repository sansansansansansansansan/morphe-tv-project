.class public final Lcnzy;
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
    iput-object p1, p0, Lcnzy;->a:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcnzy;->b:Lcnnl;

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
    .locals 3

    .line 1
    new-instance v0, Lcnol;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoaa;

    .line 7
    .line 8
    iget-object v2, p0, Lcnzy;->b:Lcnnl;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, v2}, Lcoaa;-><init>(Lcnol;Lcnzb;Lcnnl;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcnzy;->a:Lcnza;

    .line 14
    .line 15
    invoke-interface {p0, v1, p2}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 25
    .line 26
    return-object p0
.end method
