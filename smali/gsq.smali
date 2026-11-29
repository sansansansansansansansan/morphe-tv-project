.class public final Lgsq;
.super Lheo;
.source "PG"

# interfaces
.implements Lgsr;


# instance fields
.field public a:Lgqq;


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lgrf;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p1}, Lgrf;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final bridge synthetic b(Lgoa;)Lgrf;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lheo;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgrf;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgoa;

    .line 2
    .line 3
    check-cast p2, Lgrf;

    .line 4
    .line 5
    iget-object p0, p0, Lgsq;->a:Lgqq;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgqq;->d:Lgrj;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p2, p1}, Lgrj;->a(Lgrf;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Lgoa;Lgrf;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lheo;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgrf;

    .line 6
    .line 7
    return-void
.end method
