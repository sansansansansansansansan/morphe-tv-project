.class final Latum;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Latun;

.field final synthetic g:Lawyd;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Latun;Lawyd;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latum;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Latum;->f:Latun;

    .line 4
    .line 5
    iput-object p3, p0, Latum;->g:Lawyd;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(Lcnsd;)Latui;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnsd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Latui;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnzb;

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
    check-cast p0, Latum;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latum;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Latum;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Latum;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Latum;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v5, p0, Latum;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v6, p0, Latum;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lcnzb;

    .line 23
    .line 24
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Latum;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v5, p0, Latum;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v6, p0, Latum;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lcnzb;

    .line 35
    .line 36
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Latum;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Latum;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v5, p0, Latum;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v6, p0, Latum;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lcnzb;

    .line 49
    .line 50
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v3

    .line 54
    move-object v3, v1

    .line 55
    move-object v1, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Latum;->h:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lcnzb;

    .line 64
    .line 65
    iget-object p1, p0, Latum;->e:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Latui;

    .line 68
    .line 69
    sget-object v5, Latun;->c:Lj$/time/Duration;

    .line 70
    .line 71
    invoke-direct {v1, v4, p1, v5}, Latui;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/Duration;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcnse;->a:Lcnse;

    .line 75
    .line 76
    new-instance v5, Lcnsd;

    .line 77
    .line 78
    invoke-direct {v5, v1, p1}, Lcnsd;-><init>(Ljava/lang/Object;Lcnsf;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Latum;->f:Latun;

    .line 82
    .line 83
    iget-object p1, p0, Latum;->g:Lawyd;

    .line 84
    .line 85
    sget-object v7, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 86
    .line 87
    iput-object v6, p0, Latum;->h:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, p0, Latum;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, p0, Latum;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, p0, Latum;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, p0, Latum;->d:I

    .line 96
    .line 97
    invoke-static {v7, p0}, Lblea;->a(Lj$/time/Duration;Lcnle;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eq v3, v0, :cond_4

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    :cond_3
    :goto_0
    new-instance p1, Latuj;

    .line 105
    .line 106
    move-object v7, v5

    .line 107
    check-cast v7, Lcnsd;

    .line 108
    .line 109
    move-object v8, v1

    .line 110
    check-cast v8, Latun;

    .line 111
    .line 112
    invoke-direct {p1, v8, v3, v7, v4}, Latuj;-><init>(Latun;Lawyd;Lcnsd;Lcnle;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lcobd;

    .line 116
    .line 117
    invoke-direct {v8, p1}, Lcobd;-><init>(Lcnnl;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Latuk;

    .line 121
    .line 122
    invoke-direct {p1, v4}, Latuk;-><init>(Lcnle;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lcnzw;

    .line 126
    .line 127
    invoke-direct {v9, v8, p1}, Lcnzw;-><init>(Lcnza;Lcnnn;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Latul;

    .line 131
    .line 132
    invoke-direct {p1, v6, v7}, Latul;-><init>(Lcnzb;Lcnsd;)V

    .line 133
    .line 134
    .line 135
    iput-object v6, p0, Latum;->h:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, p0, Latum;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, p0, Latum;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, p0, Latum;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput v2, p0, Latum;->d:I

    .line 144
    .line 145
    invoke-interface {v9, p1, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eq p1, v0, :cond_4

    .line 150
    .line 151
    :goto_1
    move-object p1, v5

    .line 152
    check-cast p1, Lcnsd;

    .line 153
    .line 154
    invoke-static {p1}, Latum;->f(Lcnsd;)Latui;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Latui;->c:Lj$/time/Duration;

    .line 159
    .line 160
    iput-object v6, p0, Latum;->h:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, p0, Latum;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, p0, Latum;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v3, p0, Latum;->c:Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v7, 0x3

    .line 169
    iput v7, p0, Latum;->d:I

    .line 170
    .line 171
    invoke-static {p1, p0}, Lblea;->a(Lj$/time/Duration;Lcnle;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_3

    .line 176
    .line 177
    :cond_4
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Latum;

    .line 2
    .line 3
    iget-object v1, p0, Latum;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Latum;->f:Latun;

    .line 6
    .line 7
    iget-object p0, p0, Latum;->g:Lawyd;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Latum;-><init>(Ljava/lang/String;Latun;Lawyd;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Latum;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
