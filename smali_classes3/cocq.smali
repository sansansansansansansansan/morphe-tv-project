.class public final Lcocq;
.super Lcock;
.source "PG"


# instance fields
.field public final e:Lcnnm;


# direct methods
.method public synthetic constructor <init>(Lcnnm;Lcnza;)V
    .locals 6

    .line 1
    sget-object v3, Lcnln;->a:Lcnln;

    .line 2
    .line 3
    const/4 v4, -0x2

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcocq;-><init>(Lcnnm;Lcnza;Lcnlm;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcnnm;Lcnza;Lcnlm;II)V
    .locals 0

    .line 12
    invoke-direct {p0, p2, p3, p4, p5}, Lcock;-><init>(Lcnza;Lcnlm;II)V

    iput-object p1, p0, Lcocq;->e:Lcnnm;

    return-void
.end method


# virtual methods
.method protected final c(Lcnlm;II)Lcoch;
    .locals 6

    .line 1
    new-instance v0, Lcocq;

    .line 2
    .line 3
    iget-object v1, p0, Lcocq;->e:Lcnnm;

    .line 4
    .line 5
    iget-object v2, p0, Lcocq;->d:Lcnza;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcocq;-><init>(Lcnnm;Lcnza;Lcnlm;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected final d(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-boolean v0, Lcnub;->a:Z

    .line 2
    .line 3
    new-instance v0, Lcocp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lcocp;-><init>(Lcocq;Lcnzb;Lcnle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 19
    .line 20
    return-object p0
.end method
