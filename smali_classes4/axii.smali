.class public final Laxii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxiu;


# virtual methods
.method public final a(Lboxt;Lasee;Laxjc;Lbah;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p1, Lboxt;->e:Lboxh;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lboxh;->a:Lboxh;

    .line 9
    .line 10
    :cond_1
    iget-boolean p1, p0, Lboxh;->l:Z

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lboxh;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    return-void

    .line 24
    :cond_3
    :goto_1
    iget-object p1, p0, Lboxh;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p4, Lbah;->t:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean p0, p0, Lboxh;->m:Z

    .line 29
    .line 30
    iput-boolean p0, p4, Lbah;->u:Z

    .line 31
    .line 32
    return-void
.end method
