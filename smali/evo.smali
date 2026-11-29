.class public final Levo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Lcnza;

.field final synthetic b:Letv;

.field final synthetic c:Lcnnh;


# direct methods
.method public constructor <init>(Lcnza;Letv;Lcnnh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Levo;->a:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Levo;->b:Letv;

    .line 4
    .line 5
    iput-object p3, p0, Levo;->c:Lcnnh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Levo;->b:Letv;

    .line 2
    .line 3
    new-instance v1, Levn;

    .line 4
    .line 5
    iget-object v2, p0, Levo;->c:Lcnnh;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, v2}, Levn;-><init>(Lcnzb;Letv;Lcnnh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Levo;->a:Lcnza;

    .line 11
    .line 12
    invoke-interface {p0, v1, p2}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 22
    .line 23
    return-object p0
.end method
