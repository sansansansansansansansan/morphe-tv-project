.class final Labyt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lcnnh;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcnnh;ZLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyt;->b:Lcnnh;

    .line 2
    .line 3
    iput-boolean p2, p0, Labyt;->c:Z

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
    check-cast p0, Labyt;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labyt;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labyt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Labyt;->b:Lcnnh;

    .line 15
    .line 16
    iput v2, p0, Labyt;->a:I

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p0, Labyt;->c:Z

    .line 25
    .line 26
    check-cast p1, Lacby;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p1}, Lacby;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v1, Labzc;->b:Lbkpk;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1}, Lacby;->f()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "Failed to download image on first attempt, retrying."

    .line 48
    .line 49
    invoke-static {v1, v2, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Labyt;->b:Lcnnh;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, p0, Labyt;->a:I

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lacby;

    .line 65
    .line 66
    :cond_4
    :goto_1
    return-object p1

    .line 67
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Labyt;

    .line 2
    .line 3
    iget-object v1, p0, Labyt;->b:Lcnnh;

    .line 4
    .line 5
    iget-boolean p0, p0, Labyt;->c:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Labyt;-><init>(Lcnnh;ZLcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
