.class final Labxj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbjyh;

.field final synthetic c:Labqm;

.field final synthetic d:Labll;

.field final synthetic e:Lachz;


# direct methods
.method public constructor <init>(Lbjyh;Labqm;Labll;Lachz;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labxj;->b:Lbjyh;

    .line 2
    .line 3
    iput-object p2, p0, Labxj;->c:Labqm;

    .line 4
    .line 5
    iput-object p3, p0, Labxj;->d:Labll;

    .line 6
    .line 7
    iput-object p4, p0, Labxj;->e:Lachz;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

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
    check-cast p0, Labxj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labxj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labxj;->a:I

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
    iget-object p1, p0, Labxj;->b:Lbjyh;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Laczw;

    .line 23
    .line 24
    iget-object v1, p0, Labxj;->c:Labqm;

    .line 25
    .line 26
    invoke-virtual {v1}, Labqm;->c()Lacdk;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput v1, p0, Labxj;->a:I

    .line 31
    .line 32
    invoke-interface {p1}, Laczw;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    :goto_0
    check-cast p1, Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :goto_1
    sget-object v0, Labxq;->a:Lbkpk;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbkpg;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbkpg;

    .line 55
    .line 56
    iget-object p0, p0, Labxj;->e:Lachz;

    .line 57
    .line 58
    const-string v0, "NotificationRefreshDataProvider threw an exception for thread %s"

    .line 59
    .line 60
    iget-object p0, p0, Lachz;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, p0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Labxj;

    .line 2
    .line 3
    iget-object v1, p0, Labxj;->b:Lbjyh;

    .line 4
    .line 5
    iget-object v2, p0, Labxj;->c:Labqm;

    .line 6
    .line 7
    iget-object v3, p0, Labxj;->d:Labll;

    .line 8
    .line 9
    iget-object v4, p0, Labxj;->e:Lachz;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Labxj;-><init>(Lbjyh;Labqm;Labll;Lachz;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
