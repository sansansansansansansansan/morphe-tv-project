.class public final Lxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lauz;

.field public final b:Laul;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lauz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lauz;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxo;->a:Lauz;

    .line 11
    .line 12
    new-instance v0, Laul;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxo;->b:Laul;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lvv;I)Lut;
    .locals 4

    .line 1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauz;->c(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lauz;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxn;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget v2, v1, Lxn;->b:I

    .line 20
    .line 21
    and-int v3, v2, p2

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    not-int v0, p2

    .line 26
    and-int/2addr v0, v2

    .line 27
    iput v0, v1, Lxn;->b:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne p2, v2, :cond_1

    .line 31
    .line 32
    iget-object p2, v1, Lxn;->c:Lut;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v2, 0x8

    .line 36
    .line 37
    if-ne p2, v2, :cond_3

    .line 38
    .line 39
    iget-object p2, v1, Lxn;->d:Lut;

    .line 40
    .line 41
    :goto_0
    and-int/lit8 v0, v0, 0xc

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lauz;->e(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lxn;->b(Lxn;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object p2

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "Must provide flag PRE or POST"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_4
    return-object v0
.end method

.method final b(Lvv;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxn;->a()Lxn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p0, v0, Lxn;->b:I

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    iput p0, v0, Lxn;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public final c(JLvv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo;->b:Laul;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laul;->i(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lvv;Lut;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxn;->a()Lxn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p2, v0, Lxn;->d:Lut;

    .line 19
    .line 20
    iget p0, v0, Lxn;->b:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    iput p0, v0, Lxn;->b:I

    .line 25
    .line 26
    return-void
.end method

.method public final e(Lvv;Lut;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxn;->a()Lxn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p2, v0, Lxn;->c:Lut;

    .line 19
    .line 20
    iget p0, v0, Lxn;->b:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x4

    .line 23
    .line 24
    iput p0, v0, Lxn;->b:I

    .line 25
    .line 26
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauz;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxo;->b:Laul;

    .line 7
    .line 8
    invoke-virtual {p0}, Laul;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final g(Lvv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Lxn;->b:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, -0x2

    .line 15
    .line 16
    iput p1, p0, Lxn;->b:I

    .line 17
    .line 18
    return-void
.end method

.method final h(Lvv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxo;->b:Laul;

    .line 2
    .line 3
    invoke-virtual {v0}, Laul;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laul;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Laul;->k(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxn;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lxn;->b(Lxn;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final i(Lvv;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxo;->a:Lauz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lxn;->b:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    and-int/2addr p0, p1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
