.class public final Lacsf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lacsl;

.field final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lacsl;Ljava/util/Map;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacsf;->c:Lacsl;

    .line 2
    .line 3
    iput-object p2, p0, Lacsf;->d:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lacsf;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacsf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacsf;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lacsf;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lacsf;->c:Lacsl;

    .line 24
    .line 25
    sget v1, Lacsl;->f:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lacsl;->d()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lacsf;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lacou;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lj$/time/Duration;

    .line 63
    .line 64
    iget-object v4, p0, Lacsf;->c:Lacsl;

    .line 65
    .line 66
    sget v5, Lacsl;->f:I

    .line 67
    .line 68
    iget-object v5, v4, Lacsl;->b:Lwjp;

    .line 69
    .line 70
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, p1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v4, v4, Lacsl;->a:Lckup;

    .line 82
    .line 83
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v1, p0, Lacsf;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, p0, Lacsf;->b:I

    .line 90
    .line 91
    check-cast v4, Lacsc;

    .line 92
    .line 93
    iget-object v4, v4, Lacsc;->a:Letv;

    .line 94
    .line 95
    new-instance v5, Lacry;

    .line 96
    .line 97
    invoke-direct {v5, v3, p1}, Lacry;-><init>(Lacou;Lj$/time/Instant;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-static {v4, p1, v2, v5, p0}, Lewt;->c(Letv;ZZLcnnh;Lcnle;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p1, p0, Lacsf;->c:Lacsl;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-object v1, p0, Lacsf;->a:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    iput v1, p0, Lacsf;->b:I

    .line 115
    .line 116
    sget v1, Lacsl;->f:I

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-virtual {p1, v1, p0}, Lacsl;->e(ILcnle;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    :goto_1
    return-object v0

    .line 126
    :cond_4
    :goto_2
    check-cast p1, Lacby;

    .line 127
    .line 128
    sget-object p0, Lcnid;->a:Lcnid;

    .line 129
    .line 130
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lacsf;

    .line 2
    .line 3
    iget-object v1, p0, Lacsf;->c:Lacsl;

    .line 4
    .line 5
    iget-object p0, p0, Lacsf;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lacsf;-><init>(Lacsl;Ljava/util/Map;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
