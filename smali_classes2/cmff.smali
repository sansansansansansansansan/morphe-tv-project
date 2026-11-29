.class public abstract Lcmff;
.super Lcmdi;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lcmdi;
    .locals 3

    .line 1
    instance-of v0, p0, Lcmon;

    .line 2
    .line 3
    new-instance v1, Lcmov;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcmon;

    .line 8
    .line 9
    iget-object v0, p0, Lcmon;->b:Lcmdi;

    .line 10
    .line 11
    iget p0, p0, Lcmon;->d:I

    .line 12
    .line 13
    new-instance v2, Lcmos;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0}, Lcmos;-><init>(Lcpfp;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnfe;->k:Lcmfq;

    .line 19
    .line 20
    move-object p0, v2

    .line 21
    :cond_0
    invoke-direct {v1, p0}, Lcmov;-><init>(Lcmff;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 25
    .line 26
    return-object v1
.end method

.method public abstract c(Lcmfm;)V
.end method

.method public final e()Lcmdi;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcmgr;->d:Lcmfm;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcmff;->jX(ILcmfm;)Lcmdi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final jX(ILcmfm;)Lcmdi;
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcmff;->c(Lcmfm;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcnfe;->k:Lcmfq;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lcmkc;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lcmkc;-><init>(Lcmff;Lcmfm;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 15
    .line 16
    return-object p1
.end method
