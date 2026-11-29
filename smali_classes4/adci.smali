.class final Ladci;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladcp;

.field final synthetic d:Lacdk;


# direct methods
.method public constructor <init>(Ladcp;Lacdk;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladci;->c:Ladcp;

    .line 2
    .line 3
    iput-object p2, p0, Ladci;->d:Lacdk;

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
    check-cast p0, Ladci;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladci;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladci;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladci;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ladci;->c:Ladcp;

    .line 18
    .line 19
    iget-object v1, p0, Ladci;->d:Lacdk;

    .line 20
    .line 21
    iget-object v2, p1, Ladcp;->b:Labup;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Labup;->b(Lacdk;)Lbkff;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Ladcp;->d:Labqk;

    .line 37
    .line 38
    invoke-static {}, Labod;->m()Laboc;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Labny;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    iput v5, v4, Labny;->f:I

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v3, v6}, Laboc;->g(I)V

    .line 50
    .line 51
    .line 52
    const-string v7, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 53
    .line 54
    iput-object v7, v4, Labny;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v4, Labny;->b:Lacdk;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Laboc;->h(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lbnfj;->a:Lbnfj;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbnfi;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v7, v1, Lbnfi;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v7, Lbnfj;

    .line 75
    .line 76
    const/4 v8, 0x2

    .line 77
    iput v8, v7, Lbnfj;->f:I

    .line 78
    .line 79
    iget v9, v7, Lbnfj;->b:I

    .line 80
    .line 81
    or-int/lit8 v9, v9, 0x8

    .line 82
    .line 83
    iput v9, v7, Lbnfj;->b:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v1, Lbnfi;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v7, Lbnfj;

    .line 91
    .line 92
    iput v8, v7, Lbnfj;->e:I

    .line 93
    .line 94
    iget v8, v7, Lbnfj;->b:I

    .line 95
    .line 96
    or-int/2addr v5, v8

    .line 97
    iput v5, v7, Lbnfj;->b:I

    .line 98
    .line 99
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lbnfj;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Laboc;->e(Lbnfj;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Labnx;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lbmqj;->i:Lbmqj;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Labnx;->b(Lbmqj;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Labnx;->a()Labog;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v4, Labny;->e:Labog;

    .line 123
    .line 124
    invoke-virtual {v3}, Laboc;->a()Labod;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v2, p0, Ladci;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, p0, Ladci;->b:I

    .line 131
    .line 132
    invoke-interface {p1, v1, p0}, Labqk;->b(Labod;Lcnle;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eq p1, v0, :cond_1

    .line 137
    .line 138
    move-object v0, v2

    .line 139
    :goto_0
    iget-object p1, p0, Ladci;->c:Ladcp;

    .line 140
    .line 141
    iget-object v1, p1, Ladcp;->e:Labno;

    .line 142
    .line 143
    sget-object v2, Lbmsq;->f:Lbmsq;

    .line 144
    .line 145
    invoke-interface {v1, v2}, Labno;->b(Lbmsq;)Labnp;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object p0, p0, Ladci;->d:Lacdk;

    .line 150
    .line 151
    invoke-interface {v1, p0}, Labnp;->f(Lacdk;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, Labnp;->c(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Labnp;->a()V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lackc;->B:Lackc;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ladcp;->g(Lackc;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    return-object v0

    .line 170
    :cond_2
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 171
    .line 172
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Ladci;

    .line 2
    .line 3
    iget-object v0, p0, Ladci;->c:Ladcp;

    .line 4
    .line 5
    iget-object p0, p0, Ladci;->d:Lacdk;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ladci;-><init>(Ladcp;Lacdk;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
