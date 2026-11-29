.class final Laclh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Laclk;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lbmvm;

.field final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Laclk;Ljava/lang/String;Lbmvm;Ljava/util/Map;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laclh;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Laclh;->c:Laclk;

    .line 4
    .line 5
    iput-object p3, p0, Laclh;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Laclh;->e:Lbmvm;

    .line 8
    .line 9
    iput-object p5, p0, Laclh;->f:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Laclh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laclh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Laclh;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget p1, Laclk;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Laclh;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Laclh;->f:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lacwc;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance p0, Lacbu;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "Account to register not found in accounts storage"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lacbw;->X:Lacbw;

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    check-cast v3, Lacdk;

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "Required value was null."

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    invoke-static {v2}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object p1, p0, Laclh;->c:Laclk;

    .line 88
    .line 89
    iget-object v4, p0, Laclh;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Laclh;->e:Lbmvm;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput v1, p0, Laclh;->a:I

    .line 95
    .line 96
    iget-object p1, p1, Laclk;->a:Lacqa;

    .line 97
    .line 98
    new-instance v1, Lacqn;

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lacqo;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct/range {v1 .. v6}, Lacqn;-><init>(Lacqo;Ljava/util/List;Ljava/lang/String;Lbmvm;Lcnle;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, Lacqo;->b:Lcnlm;

    .line 108
    .line 109
    invoke-static {p1, v1, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Laclh;

    .line 2
    .line 3
    iget-object v1, p0, Laclh;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Laclh;->c:Laclk;

    .line 6
    .line 7
    iget-object v3, p0, Laclh;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Laclh;->e:Lbmvm;

    .line 10
    .line 11
    iget-object v5, p0, Laclh;->f:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laclh;-><init>(Ljava/util/List;Laclk;Ljava/lang/String;Lbmvm;Ljava/util/Map;Lcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
