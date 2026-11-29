.class public final Lcobc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcobt;
.implements Lcnza;
.implements Lcodb;


# instance fields
.field private final synthetic a:Lcobt;

.field private final job:Lcnvp;


# direct methods
.method public constructor <init>(Lcobt;Lcnvp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcobc;->a:Lcobt;

    .line 5
    .line 6
    iput-object p2, p0, Lcobc;->job:Lcnvp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcobc;->a:Lcobt;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcobt;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcobc;->a:Lcobt;

    .line 2
    .line 3
    invoke-interface {p0}, Lcobt;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ko(Lcnlm;II)Lcnza;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcobw;->b(Lcobt;Lcnlm;II)Lcnza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
