.class final Labzu;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lacag;

.field final synthetic d:Lacdk;

.field final synthetic e:Labog;


# direct methods
.method public constructor <init>(Lacag;Lacdk;Labog;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labzu;->c:Lacag;

    .line 2
    .line 3
    iput-object p2, p0, Labzu;->d:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labzu;->e:Labog;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Labzu;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labzu;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labzu;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Labzu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Labzu;->c:Lacag;

    .line 20
    .line 21
    iget-object v1, p0, Labzu;->d:Lacdk;

    .line 22
    .line 23
    iget-object v3, p1, Lacag;->c:Labup;

    .line 24
    .line 25
    invoke-interface {v3, v1}, Labup;->b(Lacdk;)Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v1}, Labup;->g(Lacdk;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Labzu;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Labzu;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v4, p0}, Lacag;->f(Lacdk;Lbkff;Lcnle;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v0, :cond_4

    .line 44
    .line 45
    move-object v3, v4

    .line 46
    :cond_1
    move-object p1, v3

    .line 47
    check-cast p1, Lbkff;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Labzu;->e:Labog;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Labzu;->c:Lacag;

    .line 60
    .line 61
    iget-object v2, p0, Labzu;->d:Lacdk;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v1, v2, v3, p1, v4}, Lacag;->p(Lacdk;Ljava/util/List;Labog;Labnr;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcldi;->g()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Labzu;->c:Lacag;

    .line 77
    .line 78
    iget-object v1, p0, Labzu;->d:Lacdk;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Labzu;->a:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    iput v2, p0, Labzu;->b:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, v3, p0}, Lacag;->e(Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eq p0, v0, :cond_4

    .line 93
    .line 94
    :cond_3
    return-object v3

    .line 95
    :cond_4
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Labzu;

    .line 2
    .line 3
    iget-object v1, p0, Labzu;->c:Lacag;

    .line 4
    .line 5
    iget-object v2, p0, Labzu;->d:Lacdk;

    .line 6
    .line 7
    iget-object p0, p0, Labzu;->e:Labog;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Labzu;-><init>(Lacag;Lacdk;Labog;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
