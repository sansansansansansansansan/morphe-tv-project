.class public final Lawpn;
.super Lbjrh;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method public constructor <init>(Lcnhe;Lclij;Lcmec;Lwjd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjrh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawpn;->a:Lcnhe;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 7
    .line 8
    sget-object v1, Lbyus;->a:Lbyus;

    .line 9
    .line 10
    const-class v1, Lbyus;

    .line 11
    .line 12
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 13
    .line 14
    .line 15
    const v1, -0x66e9df9f

    .line 16
    .line 17
    .line 18
    iget-object p4, p4, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 19
    .line 20
    invoke-direct {v0, v1, p4}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lawpn;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 24
    .line 25
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcmdi;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lawpk;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lawpl;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcmdi;->p(Lcmfq;)Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lawpm;

    .line 54
    .line 55
    invoke-direct {p1, p2, p3}, Lawpm;-><init>(Lclij;Lcmec;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcmlg;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Lcmlg;-><init>(Lcmdi;Lcmfq;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->a(Lcmdi;)Lcmeq;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static a(Lbyus;)Z
    .locals 4

    .line 1
    iget p0, p0, Lbyus;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    if-eq p0, v2, :cond_2

    .line 10
    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v3

    .line 22
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_4
    if-ne v1, v3, :cond_5

    .line 26
    .line 27
    return v2

    .line 28
    :cond_5
    :goto_1
    return v0
.end method

.method public static final b(Lajqt;)Lcguk;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajqt;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbqgy;->a(I)Lbqgy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbqgy;->b:Lbqgy;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lajqt;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lajqt;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    sget-object v3, Lcguk;->a:Lcguk;

    .line 30
    .line 31
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcguj;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcguj;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v4, Lcguk;

    .line 43
    .line 44
    iget v0, v0, Lbqgy;->p:I

    .line 45
    .line 46
    iput v0, v4, Lcguk;->c:I

    .line 47
    .line 48
    iget v0, v4, Lcguk;->b:I

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, v4, Lcguk;->b:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lajqt;->g()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lcguj;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v4, Lcguk;

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    iput v0, v4, Lcguk;->d:I

    .line 68
    .line 69
    iget v0, v4, Lcguk;->b:I

    .line 70
    .line 71
    or-int/2addr v0, v2

    .line 72
    iput v0, v4, Lcguk;->b:I

    .line 73
    .line 74
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, Lcguj;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v0, Lcguk;

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    iput v1, v0, Lcguk;->e:I

    .line 84
    .line 85
    iget v1, v0, Lcguk;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    iput v1, v0, Lcguk;->b:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lajqt;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v3, Lcguj;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v0, Lcguk;

    .line 101
    .line 102
    iget v1, v0, Lcguk;->b:I

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x8

    .line 105
    .line 106
    iput v1, v0, Lcguk;->b:I

    .line 107
    .line 108
    iput-boolean p0, v0, Lcguk;->f:Z

    .line 109
    .line 110
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcguk;

    .line 115
    .line 116
    return-object p0
.end method
