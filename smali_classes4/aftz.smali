.class public final Laftz;
.super Laftf;
.source "PG"


# direct methods
.method public constructor <init>(Laepn;Laepn;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Laftf;-><init>(Laepn;Laepn;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laepn;->b:Laeps;

    .line 5
    .line 6
    check-cast p1, Laepx;

    .line 7
    .line 8
    iget-object p2, p2, Laepn;->b:Laeps;

    .line 9
    .line 10
    check-cast p2, Laepx;

    .line 11
    .line 12
    invoke-virtual {p1}, Laepx;->l()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Laepx;->l()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Laftp;->o:Laftp;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lafts;->a(Laftp;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, Laepx;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p2, Laepx;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Laepx;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p2, Laepx;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Laftp;->p:Laftp;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lafts;->a(Laftp;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
