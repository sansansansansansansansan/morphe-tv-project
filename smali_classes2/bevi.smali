.class public final Lbevi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcdrx;)F
    .locals 3

    .line 1
    invoke-static {p0}, Lbevi;->k(Lcdrx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcdrw;

    .line 26
    .line 27
    iget v2, v0, Lcdrw;->e:I

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget v0, v0, Lcdrw;->d:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v0, v2

    .line 36
    cmpl-float v2, v0, v1

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    move v1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1
.end method

.method public static b(Lcdrx;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0}, Lbevi;->f(Lcdrx;)Lcdrw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcdrw;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static c(Lcdrx;II)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbevi;->g(Lcdrx;II)Lcdrw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcdrw;->b:I

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcdrw;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static d(Lcdrx;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0}, Lbevi;->i(Lcdrx;)Lcdrw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcdrw;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static e(Ljava/lang/String;II)Lcdrw;
    .locals 3

    .line 1
    sget-object v0, Lcdrw;->a:Lcdrw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcdrv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcdrv;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcdrw;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lcdrw;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lcdrw;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lcdrw;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lcdrv;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p0, Lcdrw;

    .line 33
    .line 34
    iget v1, p0, Lcdrw;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    iput v1, p0, Lcdrw;->b:I

    .line 39
    .line 40
    iput p1, p0, Lcdrw;->d:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lcdrv;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p0, Lcdrw;

    .line 48
    .line 49
    iget p1, p0, Lcdrw;->b:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x4

    .line 52
    .line 53
    iput p1, p0, Lcdrw;->b:I

    .line 54
    .line 55
    iput p2, p0, Lcdrw;->e:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcdrw;

    .line 62
    .line 63
    return-object p0
.end method

.method public static f(Lcdrx;)Lcdrw;
    .locals 1

    .line 1
    invoke-static {p0}, Lbevi;->k(Lcdrx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcdrx;->c:Lbnjc;

    .line 10
    .line 11
    invoke-interface {v0}, Lbnjc;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcdrw;

    .line 24
    .line 25
    return-object p0
.end method

.method public static g(Lcdrx;II)Lcdrw;
    .locals 5

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lbevi;->k(Lcdrx;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcdrw;

    .line 30
    .line 31
    iget v3, v2, Lcdrw;->d:I

    .line 32
    .line 33
    sub-int v3, p1, v3

    .line 34
    .line 35
    iget v4, v2, Lcdrw;->e:I

    .line 36
    .line 37
    sub-int v4, p2, v4

    .line 38
    .line 39
    mul-int/2addr v3, v3

    .line 40
    mul-int/2addr v4, v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-ge v3, v0, :cond_0

    .line 45
    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v1

    .line 50
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static h(Lcdrx;I)Lcdrw;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p0}, Lbevi;->k(Lcdrx;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-gtz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcdrw;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object v0, p0, Lcdrx;->c:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcdrw;

    .line 39
    .line 40
    iget v2, v1, Lcdrw;->d:I

    .line 41
    .line 42
    if-lt v2, p1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    iget-object p1, p0, Lcdrx;->c:Lbnjc;

    .line 46
    .line 47
    invoke-interface {p1}, Lbnjc;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcdrw;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static i(Lcdrx;)Lcdrw;
    .locals 1

    .line 1
    invoke-static {p0}, Lbevi;->k(Lcdrx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcdrw;

    .line 17
    .line 18
    return-object p0
.end method

.method public static j(Landroid/net/Uri;)Lcdrx;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcdru;

    .line 12
    .line 13
    sget-object v1, Lcdrw;->a:Lcdrw;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcdrv;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcdrv;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lcdrw;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v3, v2, Lcdrw;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iput v3, v2, Lcdrw;->b:I

    .line 40
    .line 41
    iput-object p0, v2, Lcdrw;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcdru;->g(Lcdrv;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcdrx;

    .line 51
    .line 52
    return-object p0
.end method

.method public static k(Lcdrx;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 4
    .line 5
    invoke-interface {p0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static l(Lcdrx;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lbevi;->k(Lcdrx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcdrx;->c:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcdrw;

    .line 15
    .line 16
    iget v0, v0, Lcdrw;->e:I

    .line 17
    .line 18
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcdrw;

    .line 25
    .line 26
    iget p0, p0, Lcdrw;->d:I

    .line 27
    .line 28
    if-ne v0, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method
