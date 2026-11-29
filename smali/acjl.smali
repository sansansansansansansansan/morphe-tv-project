.class final Lacjl;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacjn;


# direct methods
.method public constructor <init>(Lacjn;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjl;->b:Lacjn;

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
    check-cast p0, Lacjl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacjl;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacjl;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object p1, p0, Lacjl;->b:Lacjn;

    .line 17
    .line 18
    iget-object p1, p1, Lacjn;->g:Lsqs;

    .line 19
    .line 20
    invoke-virtual {p1}, Lsqs;->a()Lvni;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, p0, Lacjl;->a:I

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcohw;->a(Lvni;Lcnle;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lacjl;->b:Lacjn;

    .line 37
    .line 38
    iget-object v1, v0, Lacjn;->c:Lacuk;

    .line 39
    .line 40
    iget-object v2, v0, Lacjn;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v0, v0, Lacjn;->b:Lacdd;

    .line 47
    .line 48
    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "SUCCESS"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0, v3}, Lacuk;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Laccc;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :goto_1
    iget-object p0, p0, Lacjl;->b:Lacjn;

    .line 64
    .line 65
    iget-object v0, p0, Lacjn;->c:Lacuk;

    .line 66
    .line 67
    iget-object v1, p0, Lacjn;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p0, p0, Lacjn;->b:Lacdd;

    .line 74
    .line 75
    invoke-virtual {p0}, Lacdd;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v2, "FAILURE"

    .line 80
    .line 81
    invoke-virtual {v0, v1, p0, v2}, Lacuk;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lacbu;

    .line 85
    .line 86
    sget-object v0, Lacbw;->aE:Lacbw;

    .line 87
    .line 88
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lacjl;

    .line 2
    .line 3
    iget-object p0, p0, Lacjl;->b:Lacjn;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lacjl;-><init>(Lacjn;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
