.class public final Laoyd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcere;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcere;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcere;->e:Lbsgc;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsgc;->a:Lbsgc;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Laoyd;->b(Lbsgc;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static b(Lbsgc;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lbsgc;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbsgc;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static c(Lbsgq;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lbsgq;->e:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbsgq;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbsgc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lbsgc;->a:Lbsgc;

    .line 13
    .line 14
    :goto_0
    iget v0, v0, Lbsgc;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lbsgq;->e:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lbsgq;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbsgc;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p0, Lbsgc;->a:Lbsgc;

    .line 30
    .line 31
    :goto_1
    iget-object p0, p0, Lbsgc;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    iget v0, p0, Lbsgq;->e:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lbsgq;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const-string p0, ""

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static d(Lccoo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lccoo;->d:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lccoo;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbsgc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lbsgc;->a:Lbsgc;

    .line 13
    .line 14
    :goto_0
    iget v0, v0, Lbsgc;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lccoo;->d:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lccoo;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbsgc;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p0, Lbsgc;->a:Lbsgc;

    .line 30
    .line 31
    :goto_1
    iget-object p0, p0, Lbsgc;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    iget v0, p0, Lccoo;->d:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lccoo;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const-string p0, ""

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static e(Lcere;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcere;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcere;->d:Lbsgc;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbsgc;->a:Lbsgc;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Laoyd;->b(Lbsgc;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
