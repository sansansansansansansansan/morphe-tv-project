.class final Lqrk;
.super Lbfcr;
.source "PG"


# virtual methods
.method public final c(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lajlt;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbqdv;

    .line 8
    .line 9
    iget p1, p0, Lbqdv;->b:I

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0x2000

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbqdv;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    int-to-long p0, p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0
.end method

.method public final bridge synthetic h(Lbfae;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfcr;->gK(Lajlp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
