.class final Latvr;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Latwh;


# direct methods
.method public constructor <init>(Latwh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latvr;->c:Latwh;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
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
    check-cast p0, Latvr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latvr;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Latvr;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v1, p0, Latvr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbtzo;

    .line 21
    .line 22
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v1, p0, Latvr;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Latqg;

    .line 29
    .line 30
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Latvr;->c:Latwh;

    .line 38
    .line 39
    invoke-virtual {p1}, Latwh;->b()Latqn;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Latqg;->b()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v1}, Latqg;->b()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    :goto_0
    iput-object v1, p0, Latvr;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, p0, Latvr;->b:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v3, p0}, Latwh;->f(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    check-cast p1, Latvk;

    .line 75
    .line 76
    iget-object p1, p1, Latvk;->b:Lbtzo;

    .line 77
    .line 78
    iget-object v4, p0, Latvr;->c:Latwh;

    .line 79
    .line 80
    iput-object p1, p0, Latvr;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v2, p0, Latvr;->b:I

    .line 83
    .line 84
    invoke-virtual {v4, p1, v1, p0}, Latwh;->d(Lbtzo;Latqg;Lcnle;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eq v1, v0, :cond_4

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    :goto_2
    iget-object p1, p0, Latvr;->c:Latwh;

    .line 92
    .line 93
    iput-object v3, p0, Latvr;->a:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    iput v2, p0, Latvr;->b:I

    .line 97
    .line 98
    invoke-virtual {p1, v1, p0}, Latwh;->c(Lbtzo;Lcnle;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_5

    .line 103
    .line 104
    :cond_4
    return-object v0

    .line 105
    :cond_5
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 106
    .line 107
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Latvr;

    .line 2
    .line 3
    iget-object p0, p0, Latvr;->c:Latwh;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Latvr;-><init>(Latwh;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
