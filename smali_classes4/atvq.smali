.class final Latvq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Latwh;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Latwh;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latvq;->a:Latwh;

    .line 2
    .line 3
    iput-object p2, p0, Latvq;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Latvq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latvq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Latvq;->a:Latwh;

    .line 5
    .line 6
    invoke-virtual {p1}, Latwh;->b()Latqn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Latqg;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_a

    .line 24
    .line 25
    iget-object p0, p0, Latvq;->b:Ljava/util/List;

    .line 26
    .line 27
    instance-of v0, p0, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_a

    .line 36
    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_a

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Latjw;

    .line 52
    .line 53
    sget-object v1, Latbe;->a:Lbkob;

    .line 54
    .line 55
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Latqg;->o()Latqk;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v1, v1, Latqk;->k:I

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    if-ne v1, v2, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Latjz;->a()Latjl;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Latjz;->a()Latjl;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v1, Latkm;->b:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v0}, Latjw;->a()Latjl;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v1, v0, Latjw;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v0}, Latjz;->F()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p1, v2}, Latbe;->j(Latqg;Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    invoke-static {p1, v1}, Latbe;->k(Latqg;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_1
    iget-object v0, v0, Latjw;->b:Lbobk;

    .line 136
    .line 137
    iget-object v0, v0, Lbobk;->h:Lbocj;

    .line 138
    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    sget-object v0, Lbocj;->a:Lbocj;

    .line 142
    .line 143
    :cond_8
    iget v0, v0, Lbocj;->c:I

    .line 144
    .line 145
    invoke-static {v0}, Lbobh;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    const/4 v1, 0x2

    .line 153
    if-ne v0, v1, :cond_2

    .line 154
    .line 155
    invoke-interface {p1}, Latqg;->H()V

    .line 156
    .line 157
    .line 158
    :cond_a
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 159
    .line 160
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Latvq;

    .line 2
    .line 3
    iget-object v0, p0, Latvq;->a:Latwh;

    .line 4
    .line 5
    iget-object p0, p0, Latvq;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Latvq;-><init>(Latwh;Ljava/util/List;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
