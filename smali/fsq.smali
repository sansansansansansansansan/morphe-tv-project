.class public final Lfsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:[Lcnza;


# direct methods
.method public constructor <init>([Lcnza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsq;->a:[Lcnza;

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
    .locals 3

    .line 1
    new-instance v0, Lfso;

    .line 2
    .line 3
    iget-object p0, p0, Lfsq;->a:[Lcnza;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfso;-><init>([Lcnza;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfsp;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lfsp;-><init>(Lcnle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, v0, v1, p2}, Lcocw;->a(Lcnzb;[Lcnza;Lcnmw;Lcnnm;Lcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 24
    .line 25
    return-object p0
.end method
