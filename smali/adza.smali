.class final Ladza;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:Ladyp;

.field private b:Ladyz;


# direct methods
.method public constructor <init>(Ladyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladza;->a:Ladyp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laduv;)Ladyz;
    .locals 9

    .line 1
    iget-object v0, p0, Ladza;->a:Ladyp;

    .line 2
    .line 3
    sget-object v1, Ladyz;->b:Ladyp;

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v2, p1, Laduv;->d:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v3, Ladyz;->a:Ladyy;

    .line 10
    .line 11
    iget-object v4, v3, Ladyy;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    new-array v5, v5, [Z

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ladyp;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v7, Ladyx;

    .line 21
    .line 22
    invoke-direct {v7, p1, v0, v5}, Ladyx;-><init>(Laduv;Ladyp;[Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v6, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ladyq;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aget-boolean v5, v5, v6

    .line 33
    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    iget-object p1, p1, Laduv;->g:Laebp;

    .line 37
    .line 38
    iget-boolean v5, v0, Ladyp;->a:Z

    .line 39
    .line 40
    sget-object v6, Lblux;->d:Lblux;

    .line 41
    .line 42
    invoke-static {}, Laduk;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Laebp;->b()Ladwp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v5, p1, Ladwp;->e:Z

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    new-instance v5, Lbniv;

    .line 60
    .line 61
    iget-object v7, p1, Ladwp;->i:Lbnit;

    .line 62
    .line 63
    sget-object v8, Ladwp;->a:Lbniu;

    .line 64
    .line 65
    invoke-direct {v5, v7, v8}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Ladwp;->n:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Laebp;->a()Ladwm;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-boolean v5, p1, Ladwm;->e:Z

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    new-instance v5, Lbniv;

    .line 88
    .line 89
    iget-object v7, p1, Ladwm;->j:Lbnit;

    .line 90
    .line 91
    sget-object v8, Ladwm;->a:Lbniu;

    .line 92
    .line 93
    invoke-direct {v5, v7, v8}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iget-boolean p1, p1, Ladwm;->o:Z

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    new-instance p1, Ladyv;

    .line 108
    .line 109
    invoke-direct {p1, v3}, Ladyv;-><init>(Ladyy;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {v2, v3, p1}, Laeak;->a(Landroid/content/Context;Ladyu;Ladyv;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    new-instance p1, Ladyu;

    .line 118
    .line 119
    invoke-direct {p1, v3}, Ladyu;-><init>(Ladyy;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ladyv;

    .line 123
    .line 124
    invoke-direct {v5, v3}, Ladyv;-><init>(Ladyy;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p1, v5}, Laeak;->a(Landroid/content/Context;Ladyu;Ladyv;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-boolean p1, v0, Ladyp;->c:Z

    .line 131
    .line 132
    :cond_4
    iget-object p1, v4, Ladyq;->a:Ladyz;

    .line 133
    .line 134
    iput-object p1, p0, Ladza;->b:Ladyz;

    .line 135
    .line 136
    iput-object v1, p0, Ladza;->a:Ladyp;

    .line 137
    .line 138
    :cond_5
    iget-object p0, p0, Ladza;->b:Ladyz;

    .line 139
    .line 140
    return-object p0
.end method
