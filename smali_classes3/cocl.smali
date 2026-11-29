.class public final Lcocl;
.super Lcock;
.source "PG"


# direct methods
.method public synthetic constructor <init>(Lcnza;I)V
    .locals 2

    .line 1
    sget-object v0, Lcnln;->a:Lcnln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Lcock;-><init>(Lcnza;Lcnlm;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final c(Lcnlm;II)Lcoch;
    .locals 1

    .line 1
    new-instance v0, Lcocl;

    .line 2
    .line 3
    iget-object p0, p0, Lcocl;->d:Lcnza;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcock;-><init>(Lcnza;Lcnlm;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final d(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcocl;->d:Lcnza;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
