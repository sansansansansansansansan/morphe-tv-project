.class public final Lbfal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbg;


# instance fields
.field public a:Lbfbg;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lbfag;

.field public final d:Lbfak;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbfbg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfal;->a:Lbfbg;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbfal;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lbfag;

    .line 14
    .line 15
    invoke-direct {p1}, Lajls;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbfal;->c:Lbfag;

    .line 19
    .line 20
    new-instance p1, Lbfak;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lbfak;-><init>(Lbfal;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbfal;->d:Lbfak;

    .line 26
    .line 27
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbfbg;->h(Lbfae;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfbg;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 7
    .line 8
    invoke-interface {v0}, Lbfbg;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lbfbg;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Failed requirement."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 29
    invoke-interface {p0, p1}, Lbfbg;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 7
    .line 8
    invoke-interface {v0}, Lbfbg;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lbfbg;->addAll(ILjava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "Failed requirement."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final c(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 6
    .line 7
    invoke-interface {v0}, Lbfbg;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const-wide p0, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lbfbg;->c(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfbg;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lbfal;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbfbg;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbfal;->a:Lbfbg;

    .line 6
    .line 7
    invoke-interface {v1}, Lbfbg;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbfbg;->d(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final e(Lbfbp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lbfbg;->e(Lbfbp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lbfal;

    .line 29
    .line 30
    iget-object v1, p0, Lbfal;->a:Lbfbg;

    .line 31
    .line 32
    iget-object v3, p1, Lbfal;->a:Lbfbg;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object p0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p1, p1, Lbfal;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v0
.end method

.method public final f(Lbfbo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 6
    .line 7
    invoke-interface {v0}, Lbfbg;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbfal;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v1, Lbfbp;

    .line 36
    .line 37
    invoke-interface {v1, p1, p0, p2}, Lbfbp;->a(Lbfbo;Lbfaf;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2}, Lbfbg;->f(Lbfbo;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final gH(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbfbg;->gH(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final gI(Lbfae;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbfal;->c:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajls;->f(Lajlp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gJ(Ljava/lang/String;Lbsor;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbfbg;->gJ(Ljava/lang/String;Lbsor;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final gL(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    add-int v0, p1, p2

    .line 6
    .line 7
    iget-object v1, p0, Lbfal;->a:Lbfbg;

    .line 8
    .line 9
    invoke-interface {v1}, Lbfbg;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lbfal;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-le p2, v2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lbfbg;->gL(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lbfbg;->gL(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final gM(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 9
    .line 10
    invoke-interface {v0}, Lbfbg;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lbfal;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lbfbg;->gM(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Lbfae;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbfal;->c:Lbfag;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajls;->e(Lajlp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfbg;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final j(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbfbg;->j(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lbfal;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lbfbg;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbfbg;->l(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lbfal;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lbfal;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lbfal;->a:Lbfbg;

    .line 15
    .line 16
    invoke-interface {v1}, Lbfbg;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbfal;->c:Lbfag;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lajls;->a(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lbfal;->c:Lbfag;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lajls;->d(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0, v1, v0}, Lajls;->b(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 6
    .line 7
    invoke-interface {v0}, Lbfbg;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lbfal;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lbfal;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lbfbg;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbfal;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 28
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lbfal;->m(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lbfal;->a:Lbfbg;

    .line 30
    invoke-interface {p0, p1}, Lbfbg;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
