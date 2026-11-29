.class Lalaw;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckak;

    .line 2
    .line 3
    sget-object p0, Lbxco;->a:Lbxco;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxcn;

    .line 10
    .line 11
    iget v0, p1, Lckak;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lckak;->c:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxcn;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbxco;

    .line 25
    .line 26
    iget v2, v1, Lbxco;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbxco;->b:I

    .line 31
    .line 32
    iput v0, v1, Lbxco;->c:I

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lckak;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Lckak;->d:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lbxcn;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbxco;

    .line 48
    .line 49
    iget v2, v1, Lbxco;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, v1, Lbxco;->b:I

    .line 54
    .line 55
    iput v0, v1, Lbxco;->d:I

    .line 56
    .line 57
    :cond_1
    iget v0, p1, Lckak;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-boolean p1, p1, Lckak;->e:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lbxcn;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v0, Lbxco;

    .line 71
    .line 72
    iget v1, v0, Lbxco;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    iput v1, v0, Lbxco;->b:I

    .line 77
    .line 78
    iput-boolean p1, v0, Lbxco;->e:Z

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbxco;

    .line 85
    .line 86
    return-object p0
.end method
