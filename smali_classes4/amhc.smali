.class public final synthetic Lamhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lamhd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamhd;->b()Lckci;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p1, p0, Lckci;->c:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_5

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lckci;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lckck;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lckck;->a:Lckck;

    .line 20
    .line 21
    :goto_0
    iget p1, p0, Lckck;->b:I

    .line 22
    .line 23
    and-int/2addr p1, v0

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p0, p0, Lckck;->d:Lbphg;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lbphg;->a:Lbphg;

    .line 31
    .line 32
    :cond_1
    iget p1, p0, Lbphg;->b:I

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lbphg;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcfov;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p0, Lcfov;->a:Lcfov;

    .line 45
    .line 46
    :goto_1
    iget p0, p0, Lcfov;->g:I

    .line 47
    .line 48
    invoke-static {p0}, Lbszx;->a(I)Lbszx;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    sget-object p0, Lbszx;->a:Lbszx;

    .line 55
    .line 56
    :cond_3
    sget-object p1, Lbszx;->a:Lbszx;

    .line 57
    .line 58
    if-ne p0, p1, :cond_6

    .line 59
    .line 60
    sget-object p0, Lbszx;->e:Lbszx;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object p0, Lbszx;->e:Lbszx;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    sget-object p0, Lbszx;->e:Lbszx;

    .line 67
    .line 68
    :cond_6
    :goto_2
    iget p0, p0, Lbszx;->j:I

    .line 69
    .line 70
    return p0
.end method
