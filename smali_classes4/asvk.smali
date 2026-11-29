.class public final Lasvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbjzl;

.field private final b:Lasvi;


# direct methods
.method public constructor <init>(Laphb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lasvj;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lasvj;-><init>(Laphb;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lasvk;->a:Lbjzl;

    .line 14
    .line 15
    new-instance p1, Lasvi;

    .line 16
    .line 17
    invoke-direct {p1}, Lasvi;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lasvk;->b:Lasvi;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lbwta;
    .locals 4

    .line 1
    sget-object v0, Lbwta;->a:Lbwta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwsx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbwsx;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbwta;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, v1, Lbwta;->c:I

    .line 18
    .line 19
    iget v3, v1, Lbwta;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v1, Lbwta;->b:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lbwsx;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbwta;

    .line 31
    .line 32
    iget v3, v1, Lbwta;->b:I

    .line 33
    .line 34
    or-int/2addr v2, v3

    .line 35
    iput v2, v1, Lbwta;->b:I

    .line 36
    .line 37
    iput-object p0, v1, Lbwta;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lbwsx;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p0, Lbwta;

    .line 45
    .line 46
    iget v1, p0, Lbwta;->b:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x4

    .line 49
    .line 50
    iput v1, p0, Lbwta;->b:I

    .line 51
    .line 52
    iput-object p1, p0, Lbwta;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbwta;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method final a(ILasvh;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lasvk;->a:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbwte;

    .line 25
    .line 26
    iget v3, v1, Lbwte;->c:I

    .line 27
    .line 28
    invoke-static {v3}, Lbwtd;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    :cond_1
    if-ne v3, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    iget-object v0, v1, Lbwte;->d:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v0}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    iget-object v0, v1, Lbwte;->d:Lbnjc;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lbwta;

    .line 67
    .line 68
    iget-object v3, p0, Lasvk;->b:Lasvi;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v4, v1, Lbwta;->c:I

    .line 74
    .line 75
    invoke-static {v4}, Lbwsz;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eq v5, v2, :cond_6

    .line 83
    .line 84
    invoke-static {v4}, Lbwsz;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/4 v5, 0x3

    .line 92
    if-eq v4, v5, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    :goto_2
    move-object v4, p2

    .line 96
    check-cast v4, Lasuj;

    .line 97
    .line 98
    iget-object v5, v4, Lasuj;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v1, Lbwta;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v5, v6}, Lasvi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v5, v4, Lasuj;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v1, Lbwta;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6}, Lasvi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    iget-object v4, v4, Lasuj;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v1, Lbwta;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4, v1}, Lasvi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    return v2

    .line 129
    :cond_7
    return p1
.end method
