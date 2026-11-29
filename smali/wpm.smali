.class public final Lwpm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lchml;Lchmf;Lywm;Ljava/lang/String;)Lchmf;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    check-cast p2, Lyue;

    .line 5
    .line 6
    iget-object p3, p2, Lyue;->n:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    const-string p3, ""

    .line 11
    .line 12
    :cond_1
    :goto_0
    sget p2, Lbkvk;->b:I

    .line 13
    .line 14
    sget-object p2, Lbkvw;->b:Lbkvh;

    .line 15
    .line 16
    invoke-interface {p2}, Lbkvh;->f()Lbkvi;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p1, Lchmf;->d:I

    .line 25
    .line 26
    :goto_1
    invoke-interface {p2, v0}, Lbkvi;->k(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p3}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p2, p3}, Lbkvi;->h([B)V

    .line 37
    .line 38
    .line 39
    sget-object p3, Lchmf;->a:Lchmf;

    .line 40
    .line 41
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lchme;

    .line 46
    .line 47
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p3, Lchme;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lchmf;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lchmf;->c:Lchml;

    .line 58
    .line 59
    iget p0, v0, Lchmf;->b:I

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    iput p0, v0, Lchmf;->b:I

    .line 64
    .line 65
    invoke-interface {p2}, Lbkvi;->o()Lbkvg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lbkvg;->a()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p3, Lchme;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p2, Lchmf;

    .line 79
    .line 80
    iget v0, p2, Lchmf;->b:I

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    iput v0, p2, Lchmf;->b:I

    .line 85
    .line 86
    iput p0, p2, Lchmf;->d:I

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget p0, p1, Lchmf;->d:I

    .line 91
    .line 92
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p3, Lchme;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lchmf;

    .line 98
    .line 99
    iget p2, p1, Lchmf;->b:I

    .line 100
    .line 101
    or-int/lit8 p2, p2, 0x4

    .line 102
    .line 103
    iput p2, p1, Lchmf;->b:I

    .line 104
    .line 105
    iput p0, p1, Lchmf;->e:I

    .line 106
    .line 107
    :cond_3
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lchmf;

    .line 112
    .line 113
    return-object p0
.end method
