.class public final Laygr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laygq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laygq;->e:Layur;

    .line 2
    .line 3
    invoke-interface {v0}, Layur;->n()Layvc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laygq;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Layvc;->a(Ljava/lang/String;)Layve;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget v1, p0, Laygq;->g:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Laygq;->d:Lajmf;

    .line 23
    .line 24
    iget-object p0, p0, Laygq;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Laxyq;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Laxyq;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lajmf;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance p0, Laxyv;

    .line 37
    .line 38
    invoke-virtual {v0}, Layve;->a()Laylm;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Laxyv;-><init>(Laylm;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v2, 0x4

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Laygq;->d:Lajmf;

    .line 55
    .line 56
    new-instance v1, Laxyy;

    .line 57
    .line 58
    invoke-virtual {v0}, Layve;->a()Laylm;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Laxyy;-><init>(Laylm;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static b(Lbzcr;Lbkff;Lcmds;Lajmf;Layur;I)V
    .locals 6

    .line 1
    new-instance v0, Laygq;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Laygq;-><init>(Lbzcr;Lbkff;Lajmf;Layur;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laygp;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Laygp;-><init>(Laygq;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 17
    .line 18
    .line 19
    return-void
.end method
