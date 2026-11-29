.class public final Lbaur;
.super Lbasx;
.source "PG"


# direct methods
.method public static final g(Lcfjv;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcfjv;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcfjv;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcfjv;

    .line 2
    .line 3
    iget p0, p1, Lcfjv;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lsdd;
    .locals 4

    .line 1
    check-cast p1, Lcfjv;

    .line 2
    .line 3
    sget-object p0, Lsdd;->a:Lsdd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsdc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lsdd;

    .line 17
    .line 18
    iget v1, v0, Lsdd;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lsdd;->b:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, v0, Lsdd;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lbaur;->g(Lcfjv;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lsdc;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lsdd;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v3, v2, Lsdd;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    iput v3, v2, Lsdd;->b:I

    .line 47
    .line 48
    iput-object v0, v2, Lsdd;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget v0, p1, Lcfjv;->d:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lsdc;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lsdd;

    .line 58
    .line 59
    iget v3, v2, Lsdd;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    iput v3, v2, Lsdd;->b:I

    .line 64
    .line 65
    iput v0, v2, Lsdd;->g:I

    .line 66
    .line 67
    iget-object p1, p1, Lcfjv;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lsdc;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v0, Lsdd;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v2, v0, Lsdd;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x10

    .line 82
    .line 83
    iput v2, v0, Lsdd;->b:I

    .line 84
    .line 85
    iput-object p1, v0, Lsdd;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lsdc;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p1, Lsdd;

    .line 93
    .line 94
    iget v0, p1, Lsdd;->b:I

    .line 95
    .line 96
    or-int/lit16 v0, v0, 0x1000

    .line 97
    .line 98
    iput v0, p1, Lsdd;->b:I

    .line 99
    .line 100
    iput-object v1, p1, Lsdd;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lsdc;->instance:Lbnil;

    .line 106
    .line 107
    check-cast p1, Lsdd;

    .line 108
    .line 109
    iget v0, p1, Lsdd;->b:I

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x80

    .line 112
    .line 113
    iput v0, p1, Lsdd;->b:I

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p1, Lsdd;->l:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lsdc;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p1, Lsdd;

    .line 124
    .line 125
    iget v1, p1, Lsdd;->b:I

    .line 126
    .line 127
    or-int/lit8 v1, v1, 0x40

    .line 128
    .line 129
    iput v1, p1, Lsdd;->b:I

    .line 130
    .line 131
    iput-boolean v0, p1, Lsdd;->k:Z

    .line 132
    .line 133
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lsdd;

    .line 138
    .line 139
    return-object p0
.end method

.method public final c()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lcfjw;->a:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcfjv;

    .line 2
    .line 3
    invoke-static {p1}, Lbaur;->g(Lcfjv;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcfjv;

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcfjv;

    .line 2
    .line 3
    check-cast p2, Lcfjv;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p1}, Lbaur;->g(Lcfjv;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2}, Lbaur;->g(Lcfjv;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget p0, p1, Lcfjv;->d:I

    .line 29
    .line 30
    iget p1, p2, Lcfjv;->d:I

    .line 31
    .line 32
    sub-int/2addr p0, p1

    .line 33
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-le p0, v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    return v1
.end method
