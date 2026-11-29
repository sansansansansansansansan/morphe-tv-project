.class public final Lcobd;
.super Lcnyt;
.source "PG"


# instance fields
.field private final a:Lcnnl;


# direct methods
.method public constructor <init>(Lcnnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnyt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcobd;->a:Lcnnl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcobd;->a:Lcnnl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method
