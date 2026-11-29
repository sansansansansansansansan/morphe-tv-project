.class public final Labol;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lachz;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lachz;->o:Lbnbs;

    .line 5
    .line 6
    iget-object p0, p0, Lbnbs;->B:Lbndq;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbndq;->a:Lbndq;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbndq;->c:Lbndo;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lbndo;->a:Lbndo;

    .line 17
    .line 18
    :cond_1
    iget p0, p0, Lbndo;->b:I

    .line 19
    .line 20
    return p0
.end method

.method public static final b(Lachz;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lachz;->o:Lbnbs;

    .line 5
    .line 6
    iget-object p0, p0, Lbnbs;->A:Lbndo;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbndo;->a:Lbndo;

    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lbndo;->b:I

    .line 13
    .line 14
    return p0
.end method

.method public static final c(Lachz;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lachz;->o:Lbnbs;

    .line 5
    .line 6
    iget-object p0, p0, Lbnbs;->B:Lbndq;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbndq;->a:Lbndq;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbndq;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final d(Lachz;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lachz;->o:Lbnbs;

    .line 5
    .line 6
    iget-object p0, p0, Lbnbs;->B:Lbndq;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbndq;->a:Lbndq;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbndq;->c:Lbndo;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lbndo;->a:Lbndo;

    .line 17
    .line 18
    :cond_1
    iget p0, p0, Lbndo;->c:I

    .line 19
    .line 20
    invoke-static {p0}, Lbned;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    :cond_2
    return p0
.end method

.method public static final e(Lachz;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lachz;->o:Lbnbs;

    .line 5
    .line 6
    iget-object p0, p0, Lbnbs;->A:Lbndo;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbndo;->a:Lbndo;

    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lbndo;->c:I

    .line 13
    .line 14
    invoke-static {p0}, Lbned;->a(I)I

    .line 15
    .line 16
    .line 17
    return-void
.end method
