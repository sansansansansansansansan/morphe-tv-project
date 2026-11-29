.class public final Lbpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Lcnza;


# direct methods
.method public constructor <init>(Lcnza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpg;->a:Lcnza;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lbpf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbpf;-><init>(Lcnzb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbpg;->a:Lcnza;

    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 18
    .line 19
    return-object p0
.end method
