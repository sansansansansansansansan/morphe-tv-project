.class public final synthetic Lbdub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbuar;

    .line 2
    .line 3
    check-cast p2, Lbtxl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lbuar;->instance:Lbnil;

    .line 9
    .line 10
    check-cast p0, Lbuas;

    .line 11
    .line 12
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbtxm;

    .line 17
    .line 18
    sget-object v1, Lbuas;->a:Lbuas;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbuas;->c:Lbtxm;

    .line 24
    .line 25
    iget v0, p0, Lbuas;->b:I

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lbuas;->b:I

    .line 30
    .line 31
    iget-object p0, p1, Lbuar;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p0, Lbuas;

    .line 34
    .line 35
    iget-object p0, p0, Lbuas;->e:Lbulz;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lbulz;->a:Lbulz;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbuly;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbuly;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lbulz;

    .line 53
    .line 54
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lbtxm;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lbulz;->c:Lbtxm;

    .line 64
    .line 65
    iget p2, v0, Lbulz;->b:I

    .line 66
    .line 67
    or-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    iput p2, v0, Lbulz;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lbuar;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p2, Lbuas;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbulz;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, p2, Lbuas;->e:Lbulz;

    .line 88
    .line 89
    iget p0, p2, Lbuas;->b:I

    .line 90
    .line 91
    or-int/lit8 p0, p0, 0x4

    .line 92
    .line 93
    iput p0, p2, Lbuas;->b:I

    .line 94
    .line 95
    return-object p1
.end method
