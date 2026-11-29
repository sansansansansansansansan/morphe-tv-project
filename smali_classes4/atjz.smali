.class public abstract Latjz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "screen"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static B(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    const-string v0, "mdx_session_type"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p0}, Lbwsq;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    add-int/lit8 v1, p0, -0x1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return p0
.end method


# virtual methods
.method public C()Lbobd;
    .locals 5

    .line 1
    invoke-virtual {p0}, Latjz;->c()Latkj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbobd;->a:Lbobd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lbobd;->a:Lbobd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbobc;

    .line 17
    .line 18
    sget-object v1, Lbocr;->a:Lbocr;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbocq;

    .line 25
    .line 26
    sget-object v2, Lboct;->a:Lboct;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lbocs;

    .line 33
    .line 34
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lbocs;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v3, Lboct;

    .line 40
    .line 41
    iget v4, v3, Lboct;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    iput v4, v3, Lboct;->b:I

    .line 46
    .line 47
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, v3, Lboct;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lboct;

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lbocq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v2, Lbocr;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v2, Lbocr;->c:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput p0, v2, Lbocr;->b:I

    .line 71
    .line 72
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbocr;

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lbobc;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lbobd;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v1, v2, Lbobd;->c:Lbocr;

    .line 89
    .line 90
    iget v1, v2, Lbobd;->b:I

    .line 91
    .line 92
    or-int/2addr p0, v1

    .line 93
    iput p0, v2, Lbobd;->b:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbobd;

    .line 100
    .line 101
    return-object p0
.end method

.method public D()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Latjz;->a()Latjl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "screen"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Latjz;->I()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    const-string v1, "mdx_session_type"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string p0, "displayInAvailableList"

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public F()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public G()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract H(Latjz;)Z
.end method

.method public abstract I()I
.end method

.method public J()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract a()Latjl;
.end method

.method public abstract c()Latkj;
.end method

.method public abstract d()Ljava/lang/String;
.end method
