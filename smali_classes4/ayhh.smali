.class public final synthetic Layhh;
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
    invoke-static {p1}, Laxxg;->a(Lapwj;)Laxxg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Laxxe;->b(Laxxg;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v1

    .line 35
    check-cast p0, Laxwj;

    .line 36
    .line 37
    iput-object p1, p0, Laxwj;->a:Lapwj;

    .line 38
    .line 39
    invoke-virtual {v1}, Laxxe;->a()Laxxf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
