.class public final synthetic Lazns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lazmg;

    .line 2
    .line 3
    iget-object p0, p1, Lazmg;->b:Lbced;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcgvc;->a:Lcgvc;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p1, Lbpuo;->a:Lbpuo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbpul;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbced;->f()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lbpul;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbpuo;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v2, v1, Lbpuo;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iput v2, v1, Lbpuo;->b:I

    .line 45
    .line 46
    iput-object v0, v1, Lbpuo;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbced;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lbpul;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lbpuo;

    .line 58
    .line 59
    iget v2, v1, Lbpuo;->b:I

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x4

    .line 62
    .line 63
    iput v2, v1, Lbpuo;->b:I

    .line 64
    .line 65
    iput-object v0, v1, Lbpuo;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbced;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lbpul;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v0, Lbpuo;

    .line 77
    .line 78
    iget v1, v0, Lbpuo;->b:I

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    iput v1, v0, Lbpuo;->b:I

    .line 83
    .line 84
    iput-object p0, v0, Lbpuo;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbpuo;

    .line 91
    .line 92
    sget-object p1, Lcgvc;->a:Lcgvc;

    .line 93
    .line 94
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcgvb;

    .line 99
    .line 100
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lcgvb;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v0, Lcgvc;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Lcgvc;->c:Lbpuo;

    .line 111
    .line 112
    iget p0, v0, Lcgvc;->b:I

    .line 113
    .line 114
    or-int/lit8 p0, p0, 0x1

    .line 115
    .line 116
    iput p0, v0, Lcgvc;->b:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcgvc;

    .line 123
    .line 124
    return-object p0
.end method
