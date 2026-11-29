.class public final Lcnyg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcnyq;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnyq;Ljava/lang/Object;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnyg;->b:Lcnyq;

    .line 2
    .line 3
    iput-object p2, p0, Lcnyg;->c:Ljava/lang/Object;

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
    check-cast p0, Lcnyg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcnyg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lcnyg;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcnyg;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcntx;

    .line 17
    .line 18
    iget-object p1, p0, Lcnyg;->b:Lcnyq;

    .line 19
    .line 20
    iget-object v1, p0, Lcnyg;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :try_start_1
    iput v2, p0, Lcnyg;->a:I

    .line 24
    .line 25
    invoke-interface {p1, v1, p0}, Lcnyq;->h(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-static {p0}, Lcnht;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object p0, Lcnid;->a:Lcnid;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p0}, Lcnht;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcnyc;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcnyc;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, p1

    .line 59
    :goto_2
    new-instance p1, Lcnye;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcnye;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lcnyg;

    .line 2
    .line 3
    iget-object v1, p0, Lcnyg;->b:Lcnyq;

    .line 4
    .line 5
    iget-object p0, p0, Lcnyg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcnyg;-><init>(Lcnyq;Ljava/lang/Object;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcnyg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
