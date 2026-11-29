.class final Lacjf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lacjn;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacjn;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjf;->f:Lacjn;

    .line 2
    .line 3
    iput-object p2, p0, Lacjf;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "oauth2:https://www.googleapis.com/auth/notifications"

    .line 6
    .line 7
    iput-object p1, p0, Lacjf;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lacjf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacjf;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacjf;->e:I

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
    iget-object p0, p0, Lacjf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, Lacjf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lacjf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, p0, Lacjf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, p0, Lacjf;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lacjf;->f:Lacjn;

    .line 34
    .line 35
    iget-object p1, p0, Lacjf;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lacjf;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v3, Lacjn;->d:Lcohi;

    .line 40
    .line 41
    iput-object v4, p0, Lacjf;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v3, p0, Lacjf;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, p0, Lacjf;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Lacjf;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lacjf;->e:I

    .line 50
    .line 51
    invoke-interface {v4, p0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eq v2, v0, :cond_2

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    :goto_0
    :try_start_1
    iput-object v4, p0, Lacjf;->a:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lacjf;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lacjf;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, p0, Lacjf;->d:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    iput p1, p0, Lacjf;->e:I

    .line 69
    .line 70
    sget p1, Lacjn;->h:I

    .line 71
    .line 72
    check-cast v3, Lacjn;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v2, v1, p0}, Lacjn;->m(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-eq p1, v0, :cond_2

    .line 83
    .line 84
    move-object p0, v4

    .line 85
    :goto_1
    :try_start_2
    check-cast p1, Lacby;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    invoke-interface {p0}, Lcohi;->c()V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v4

    .line 94
    :goto_2
    invoke-interface {p0}, Lcohi;->c()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lacjf;

    .line 2
    .line 3
    iget-object v0, p0, Lacjf;->f:Lacjn;

    .line 4
    .line 5
    iget-object p0, p0, Lacjf;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lacjf;-><init>(Lacjn;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
