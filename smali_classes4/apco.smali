.class public final Lapco;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lapct;

.field final synthetic c:Lcgpx;


# direct methods
.method public constructor <init>(Lapct;Lcgpx;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapco;->b:Lapct;

    .line 2
    .line 3
    iput-object p2, p0, Lapco;->c:Lcgpx;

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
    check-cast p0, Lapco;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapco;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lapco;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lapco;->b:Lapct;

    .line 12
    .line 13
    iget-object v1, p0, Lapco;->c:Lcgpx;

    .line 14
    .line 15
    iget-object p1, p1, Lapct;->a:Lapwe;

    .line 16
    .line 17
    iget-object v1, v1, Lcgpx;->b:Lbnjc;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lapwe;->l(Ljava/util/Collection;)Lcmed;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lapco;->a:I

    .line 25
    .line 26
    new-instance v2, Lcnsv;

    .line 27
    .line 28
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v2, p0, v1}, Lcnsv;-><init>(Lcnle;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcnsv;->y()V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcogo;

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcogo;-><init>(Lcnst;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lcmeg;->E(Lcmee;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcnsv;->l()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p1, Lbkgg;

    .line 57
    .line 58
    sget-object p0, Lcgpz;->a:Lcgpz;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcgpy;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1}, Lbknl;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lbknl;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v0, Lapwa;

    .line 90
    .line 91
    iget-object v1, p0, Lcgpy;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v1, Lcgpz;

    .line 94
    .line 95
    iget-object v1, v1, Lcgpz;->b:Lbnjq;

    .line 96
    .line 97
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lapwa;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Lapwa;->d()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcgpy;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v2, Lcgpz;

    .line 132
    .line 133
    iget-object v3, v2, Lcgpz;->b:Lbnjq;

    .line 134
    .line 135
    iget-boolean v4, v3, Lbnjq;->b:Z

    .line 136
    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3}, Lbnjq;->a()Lbnjq;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v2, Lcgpz;->b:Lbnjq;

    .line 144
    .line 145
    :cond_2
    iget-object v2, v2, Lcgpz;->b:Lbnjq;

    .line 146
    .line 147
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p0, Lcgpz;

    .line 159
    .line 160
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lapco;

    .line 2
    .line 3
    iget-object v0, p0, Lapco;->b:Lapct;

    .line 4
    .line 5
    iget-object p0, p0, Lapco;->c:Lcgpx;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lapco;-><init>(Lapct;Lcgpx;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
