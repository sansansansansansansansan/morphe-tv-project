.class final Lbfmd;
.super Lbfke;
.source "PG"


# direct methods
.method public constructor <init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lbvhm;Lclil;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lbflr;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbfbz;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p7

    .line 13
    invoke-direct/range {v1 .. v6}, Lbfke;-><init>(Laqls;Lajmf;Lakmo;Lasee;Lclil;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lbvhm;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lbfmc;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget p1, p6, Lbvhm;->b:I

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x10

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p6, Lbvhm;->d:Lbsuz;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, p2

    .line 41
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 42
    invoke-static {p2, p1, p2, p3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lbfke;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p6, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, p6, Lbvhm;->c:Lbnjc;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_d

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lbvhl;

    .line 81
    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    :cond_4
    move-object p3, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget p4, p3, Lbvhl;->b:I

    .line 87
    .line 88
    and-int/lit8 p5, p4, 0x1

    .line 89
    .line 90
    if-eqz p5, :cond_6

    .line 91
    .line 92
    iget-object p3, p3, Lbvhl;->c:Lbqwa;

    .line 93
    .line 94
    if-nez p3, :cond_c

    .line 95
    .line 96
    sget-object p3, Lbqwa;->a:Lbqwa;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    and-int/lit8 p5, p4, 0x2

    .line 100
    .line 101
    if-eqz p5, :cond_7

    .line 102
    .line 103
    iget-object p3, p3, Lbvhl;->d:Lbqur;

    .line 104
    .line 105
    if-nez p3, :cond_c

    .line 106
    .line 107
    sget-object p3, Lbqur;->a:Lbqur;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    and-int/lit8 p5, p4, 0x4

    .line 111
    .line 112
    if-eqz p5, :cond_8

    .line 113
    .line 114
    iget-object p3, p3, Lbvhl;->e:Lbquv;

    .line 115
    .line 116
    if-nez p3, :cond_c

    .line 117
    .line 118
    sget-object p3, Lbquv;->a:Lbquv;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    and-int/lit8 p5, p4, 0x8

    .line 122
    .line 123
    if-eqz p5, :cond_9

    .line 124
    .line 125
    iget-object p3, p3, Lbvhl;->f:Lbqux;

    .line 126
    .line 127
    if-nez p3, :cond_c

    .line 128
    .line 129
    sget-object p3, Lbqux;->a:Lbqux;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    and-int/lit8 p5, p4, 0x10

    .line 133
    .line 134
    if-eqz p5, :cond_a

    .line 135
    .line 136
    iget-object p3, p3, Lbvhl;->g:Lbqvb;

    .line 137
    .line 138
    if-nez p3, :cond_c

    .line 139
    .line 140
    sget-object p3, Lbqvb;->a:Lbqvb;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    and-int/lit8 p5, p4, 0x20

    .line 144
    .line 145
    if-eqz p5, :cond_b

    .line 146
    .line 147
    iget-object p3, p3, Lbvhl;->h:Lbqvd;

    .line 148
    .line 149
    if-nez p3, :cond_c

    .line 150
    .line 151
    sget-object p3, Lbqvd;->a:Lbqvd;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    and-int/lit8 p4, p4, 0x40

    .line 155
    .line 156
    if-eqz p4, :cond_4

    .line 157
    .line 158
    iget-object p3, p3, Lbvhl;->i:Lbqti;

    .line 159
    .line 160
    if-nez p3, :cond_c

    .line 161
    .line 162
    sget-object p3, Lbqti;->a:Lbqti;

    .line 163
    .line 164
    :cond_c
    :goto_2
    if-eqz p3, :cond_3

    .line 165
    .line 166
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_d
    invoke-virtual {v1, p1}, Lbfke;->H(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method protected final bridge synthetic c(Lcblm;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method
