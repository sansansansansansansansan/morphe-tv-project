.class Lbdzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lchjr;

    .line 2
    .line 3
    sget-object p0, Lbsba;->a:Lbsba;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsaz;

    .line 10
    .line 11
    iget v0, p1, Lchjr;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lchjr;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbsaz;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbsba;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbsba;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbsba;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbsba;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, p1, Lchjr;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lchjr;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbsaz;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbsba;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v2, v1, Lbsba;->b:I

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    iput v2, v1, Lbsba;->b:I

    .line 60
    .line 61
    iput-object v0, v1, Lbsba;->d:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    iget v0, p1, Lchjr;->b:I

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x4

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v0, p1, Lchjr;->e:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lbsaz;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v1, Lbsba;

    .line 77
    .line 78
    iget v2, v1, Lbsba;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    iput v2, v1, Lbsba;->b:I

    .line 83
    .line 84
    iput v0, v1, Lbsba;->e:I

    .line 85
    .line 86
    :cond_2
    iget v0, p1, Lchjr;->b:I

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x8

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-boolean p1, p1, Lchjr;->f:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lbsaz;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v0, Lbsba;

    .line 100
    .line 101
    iget v1, v0, Lbsba;->b:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x8

    .line 104
    .line 105
    iput v1, v0, Lbsba;->b:I

    .line 106
    .line 107
    iput-boolean p1, v0, Lbsba;->f:Z

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lbsba;

    .line 114
    .line 115
    return-object p0
.end method
