.class public final Laczl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Laczi;)Laczk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Laczk;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Laczi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Laczi;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Laczk;

    .line 10
    .line 11
    sget-object v0, Laczk;->a:Laczk;

    .line 12
    .line 13
    iget v0, p1, Laczk;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    iput v0, p1, Laczk;->b:I

    .line 18
    .line 19
    iput-object p0, p1, Laczk;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final c(JLaczi;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Laczi;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p2, Laczk;

    .line 7
    .line 8
    sget-object v0, Laczk;->a:Laczk;

    .line 9
    .line 10
    iget v0, p2, Laczk;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x20

    .line 13
    .line 14
    iput v0, p2, Laczk;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Laczk;->i:J

    .line 17
    .line 18
    return-void
.end method

.method public static final d(Lbnfj;Laczi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Laczi;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Laczk;

    .line 10
    .line 11
    sget-object v0, Laczk;->a:Laczk;

    .line 12
    .line 13
    iput-object p0, p1, Laczk;->d:Lbnfj;

    .line 14
    .line 15
    iget p0, p1, Laczk;->b:I

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    iput p0, p1, Laczk;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic e(Laczi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laczi;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Laczk;

    .line 4
    .line 5
    iget-object p0, p0, Laczk;->c:Lbnjc;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final f(ILaczi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laczi;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Laczk;

    .line 7
    .line 8
    sget-object v0, Laczk;->a:Laczk;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Laczk;->e:I

    .line 13
    .line 14
    iget p0, p1, Laczk;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    iput p0, p1, Laczk;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static final g(ILaczi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laczi;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Laczk;

    .line 7
    .line 8
    sget-object v0, Laczk;->a:Laczk;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lbnjd;->b()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 19
    .line 20
    :goto_0
    iput p0, p1, Laczk;->h:I

    .line 21
    .line 22
    iget p0, p1, Laczk;->b:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x10

    .line 25
    .line 26
    iput p0, p1, Laczk;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public static final h(ILaczi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laczi;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Laczk;

    .line 7
    .line 8
    sget-object v0, Laczk;->a:Laczk;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Laczk;->g:I

    .line 13
    .line 14
    iget p0, p1, Laczk;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    iput p0, p1, Laczk;->b:I

    .line 19
    .line 20
    return-void
.end method
