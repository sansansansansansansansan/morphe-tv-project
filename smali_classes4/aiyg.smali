.class final Laiyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiyv;


# virtual methods
.method public final a(Lbuxj;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget p0, p1, Lbuxj;->b:I

    .line 2
    .line 3
    const v0, 0x8215989

    .line 4
    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lbuxj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbvyb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lbvyb;->a:Lbvyb;

    .line 14
    .line 15
    :goto_0
    iget p0, p0, Lbvyb;->b:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    iget p0, p1, Lbuxj;->b:I

    .line 23
    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lbuxj;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lbvyb;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object p0, Lbvyb;->a:Lbvyb;

    .line 32
    .line 33
    :goto_1
    iget-object p0, p0, Lbvyb;->c:Lbsuz;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 38
    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    invoke-static {v1, p0, v1, p1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v1
.end method
