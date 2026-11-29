.class public final synthetic Lawpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lajqt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajqt;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lbqgy;->a(I)Lbqgy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lajqt;->g()I

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbqgy;->b:Lbqgy;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lajqt;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lbqgy;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_0
    move p0, v0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const/4 p0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const/4 p0, 0x5

    .line 39
    :goto_0
    sget-object p1, Lbyus;->a:Lbyus;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbyur;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lbyur;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lbyus;

    .line 53
    .line 54
    add-int/lit8 p0, p0, -0x2

    .line 55
    .line 56
    iput p0, v1, Lbyus;->c:I

    .line 57
    .line 58
    iget p0, v1, Lbyus;->b:I

    .line 59
    .line 60
    or-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    iput p0, v1, Lbyus;->b:I

    .line 63
    .line 64
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lbyur;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lbyus;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v2, v1, Lbyus;->b:I

    .line 83
    .line 84
    or-int/2addr v0, v2

    .line 85
    iput v0, v1, Lbyus;->b:I

    .line 86
    .line 87
    iput-object p0, v1, Lbyus;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbyus;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
