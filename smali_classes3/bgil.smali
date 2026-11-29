.class public final Lbgil;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lasee;Lcfnb;ILjava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    iget-object p1, p1, Lcfnb;->A:Lbwjo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lbwjo;->d:Lbnha;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lbvam;->a:Lbvam;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbval;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lbval;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbvam;

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    iput p2, v1, Lbvam;->c:I

    .line 33
    .line 34
    iget p2, v1, Lbvam;->b:I

    .line 35
    .line 36
    or-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    iput p2, v1, Lbvam;->b:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    sget-object p2, Lbvao;->a:Lbvao;

    .line 43
    .line 44
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lbvan;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lbvan;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lbvao;

    .line 60
    .line 61
    iget v2, v1, Lbvao;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iput v2, v1, Lbvao;->b:I

    .line 66
    .line 67
    iput p3, v1, Lbvao;->c:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p3, p1, Lbval;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p3, Lbvam;

    .line 75
    .line 76
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lbvao;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p2, p3, Lbvam;->d:Lbvao;

    .line 86
    .line 87
    iget p2, p3, Lbvam;->b:I

    .line 88
    .line 89
    or-int/lit8 p2, p2, 0x2

    .line 90
    .line 91
    iput p2, p3, Lbvam;->b:I

    .line 92
    .line 93
    :cond_1
    sget-object p2, Lbvbi;->a:Lbvbi;

    .line 94
    .line 95
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lbvbh;

    .line 100
    .line 101
    sget-object p3, Lbvag;->a:Lbvag;

    .line 102
    .line 103
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lbvaf;

    .line 108
    .line 109
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p3, Lbvaf;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v1, Lbvag;

    .line 115
    .line 116
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lbvam;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p1, v1, Lbvag;->d:Ljava/lang/Object;

    .line 126
    .line 127
    const/16 p1, 0x10

    .line 128
    .line 129
    iput p1, v1, Lbvag;->c:I

    .line 130
    .line 131
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p2, Lbvbh;->instance:Lbnil;

    .line 135
    .line 136
    check-cast p1, Lbvbi;

    .line 137
    .line 138
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lbvag;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p3, p1, Lbvbi;->q:Lbvag;

    .line 148
    .line 149
    iget p3, p1, Lbvbi;->c:I

    .line 150
    .line 151
    or-int/lit16 p3, p3, 0x400

    .line 152
    .line 153
    iput p3, p1, Lbvbi;->c:I

    .line 154
    .line 155
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lbvbi;

    .line 160
    .line 161
    invoke-interface {p0, v0, p1}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
