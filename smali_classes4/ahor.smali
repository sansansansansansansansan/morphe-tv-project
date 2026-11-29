.class public final Lahor;
.super Lahoo;
.source "PG"

# interfaces
.implements Lahln;


# virtual methods
.method protected final a(Lboqu;Laifg;Laict;)V
    .locals 0

    .line 1
    iget p0, p1, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lbomq;->j:Lbomq;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Lahlv;

    .line 17
    .line 18
    const-string p1, "Invalid trigger type for OnLayoutSelfExitRequestedTriggerAdapter."

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p0, p1, p2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final ag(Laict;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Laict;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lahor;->d:Laigh;

    .line 11
    .line 12
    invoke-virtual {v1}, Laigh;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Laigi;

    .line 31
    .line 32
    iget-object v3, v2, Laigi;->b:Lboqu;

    .line 33
    .line 34
    iget v4, v3, Lboqu;->b:I

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Lboqu;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lbzji;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v4, Lbzji;->a:Lbzji;

    .line 45
    .line 46
    :goto_1
    iget-object v4, v4, Lbzji;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget v2, v2, Laigi;->a:I

    .line 55
    .line 56
    invoke-static {v2, p2}, Laigb;->a(II)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lahoo;->v(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
