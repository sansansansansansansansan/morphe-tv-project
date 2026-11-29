.class public final Laivc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcfxc;)Lcfwo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcfxc;->b:Lcfxe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcfxe;->a:Lcfxe;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lcfxe;->c:Lcfws;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcfws;->a:Lcfws;

    .line 12
    .line 13
    :cond_1
    iget v0, v0, Lcfws;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object p0, p0, Lcfxc;->b:Lcfxe;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcfxe;->a:Lcfxe;

    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lcfxe;->c:Lcfws;

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcfws;->a:Lcfws;

    .line 30
    .line 31
    :cond_3
    iget-object p0, p0, Lcfws;->d:Lcfwm;

    .line 32
    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    sget-object p0, Lcfwm;->a:Lcfwm;

    .line 36
    .line 37
    :cond_4
    iget v0, p0, Lcfwm;->b:I

    .line 38
    .line 39
    const v1, 0x7623fbb

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    iget-object p0, p0, Lcfwm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcfwo;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    sget-object p0, Lcfwo;->a:Lcfwo;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static b(Ljava/util/List;Lapex;)[Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lbsuz;

    .line 28
    .line 29
    invoke-static {v1, v4, p1, v2}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method
