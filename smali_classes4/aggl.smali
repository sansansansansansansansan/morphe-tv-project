.class public final Laggl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Laggj;Laggm;Lapgf;)Lapeu;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lapgf;->c()Lbqka;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbqka;->e:Lbwlj;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbwlj;->a:Lbwlj;

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, v0, Lbwlj;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lapgf;->c()Lbqka;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p2, p2, Lbqka;->e:Lbwlj;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lbwlj;->a:Lbwlj;

    .line 24
    .line 25
    :cond_1
    iget-boolean p2, p2, Lbwlj;->d:Z

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
