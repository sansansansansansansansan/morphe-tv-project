.class final Lxez;
.super Lxfq;
.source "PG"


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lxfq;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lxfq;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxfq;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lxfq;->e()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lxfq;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lxfq;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lxfq;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lxfq;->b()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x69c1b7c5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FlowLayoutManagerConfig{sectionApiEnabled=false, sectionApiImprovementsEnabled=false, sectionRowFixEnabled=false, reserveSpaceFor0x0ItemsEnabled=false, ignorePaddingForSingleFullSpanItem=false, interSectionSpacingEnabled=false}"

    .line 2
    .line 3
    return-object p0
.end method
