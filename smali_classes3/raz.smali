.class public final Lraz;
.super Lqqi;
.source "PG"


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcbum;

    .line 2
    .line 3
    iget-object p0, p1, Lcbum;->f:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 1

    .line 1
    check-cast p1, Lcbum;

    .line 2
    .line 3
    iget p0, p1, Lcbum;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lcbum;->c:Lbsuz;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p0, v0, p1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method protected final synthetic g(Ljava/lang/Object;)Lbtlu;
    .locals 0

    .line 1
    check-cast p1, Lcbum;

    .line 2
    .line 3
    iget-object p0, p1, Lcbum;->e:Lbtlu;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcbum;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lqqi;->gV(Lbfbo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
