.class public final synthetic Laxxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lapxy;->c(Ljava/lang/String;)Lapxs;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lapxk;

    .line 12
    .line 13
    iget-object v0, p0, Lapxk;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Laxxf;->e()Laxxe;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Laxxe;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lapxk;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Laxxe;->d(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbzhq;

    .line 32
    .line 33
    invoke-static {p0}, Laxxd;->c(Lbzhq;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lapwj;->b()Lapwa;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbzhq;

    .line 44
    .line 45
    invoke-static {p0}, Laxxd;->c(Lbzhq;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Laxxg;->e:Laxxg;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Laxxg;->a(Lapwj;)Laxxg;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-virtual {v1, p0}, Laxxe;->b(Laxxg;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v1

    .line 62
    check-cast p0, Laxwj;

    .line 63
    .line 64
    iput-object p1, p0, Laxwj;->a:Lapwj;

    .line 65
    .line 66
    invoke-virtual {v1}, Laxxe;->a()Laxxf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
