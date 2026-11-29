.class final Lancp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lbflk;Landroid/content/Context;Lbtlu;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget p2, p2, Lbtlu;->c:I

    .line 2
    .line 3
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 10
    .line 11
    :cond_0
    invoke-interface {p0, p2}, Lbflk;->a(Lbtlt;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method static b(Lbfpg;Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lbfpg;->b(Lcgai;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p1, p0}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static c(Lbpsb;)Lasfd;
    .locals 2

    .line 1
    iget v0, p0, Lbpsb;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    new-instance v0, Lasdz;

    .line 9
    .line 10
    iget-object p0, p0, Lbpsb;->z:Lbwjo;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p0}, Lasdz;-><init>(Lbwjo;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/high16 v1, 0x200000

    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    new-instance v0, Lasdz;

    .line 26
    .line 27
    iget-object p0, p0, Lbpsb;->w:Lbnvp;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbnvp;->a:Lbnvp;

    .line 32
    .line 33
    :cond_2
    iget p0, p0, Lbnvp;->b:I

    .line 34
    .line 35
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lasdz;-><init>(Lasfg;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    new-instance v0, Lasdz;

    .line 44
    .line 45
    iget-object p0, p0, Lbpsb;->y:Lbnha;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method static d(Lbpsb;)Z
    .locals 4

    .line 1
    iget v0, p0, Lbpsb;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget v1, p0, Lbpsb;->e:I

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x23

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const-string p0, "ButtonRenderer invalid, missing icon."

    .line 21
    .line 22
    invoke-static {p0}, Lamws;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    :goto_0
    and-int/lit16 v1, v0, 0x2000

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    const/high16 v1, 0x400000

    .line 31
    .line 32
    and-int/2addr v1, v0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/high16 v1, 0x200000

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    const/high16 v1, 0x80000

    .line 42
    .line 43
    and-int/2addr v0, v1

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lbpsb;->w:Lbnvp;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Lbnvp;->a:Lbnvp;

    .line 51
    .line 52
    :cond_3
    iget p0, p0, Lbnvp;->b:I

    .line 53
    .line 54
    if-gtz p0, :cond_5

    .line 55
    .line 56
    :cond_4
    const-string p0, "ButtonRenderer invalid, missing data for VE logging."

    .line 57
    .line 58
    invoke-static {p0}, Lamws;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_6
    const-string p0, "ButtonRenderer invalid, missing command."

    .line 65
    .line 66
    invoke-static {p0}, Lamws;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_7
    const-string p0, "ButtonRenderer invalid, missing accessibility data."

    .line 71
    .line 72
    invoke-static {p0}, Lamws;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method
