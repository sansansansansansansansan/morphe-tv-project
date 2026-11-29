.class public final Lpbt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lpbu;


# direct methods
.method public constructor <init>(Lpbu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpbt;->b:Lpbu;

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
    check-cast p0, Lpbt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpbt;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpbt;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    iget-object p1, p0, Lpbt;->b:Lpbu;

    .line 15
    .line 16
    iget-object v1, p1, Lpbu;->b:Lckup;

    .line 17
    .line 18
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Larat;

    .line 23
    .line 24
    iget-object p1, p1, Lpbu;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Larat;->a(Ljava/lang/String;)Laraq;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, v2, Laraq;->d:Z

    .line 34
    .line 35
    iget-object v1, v1, Larat;->a:Laqly;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v2, p1, v4}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v3, p0, Lpbt;->a:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    :goto_0
    check-cast p1, Lbupi;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lpbt;->b:Lpbu;

    .line 56
    .line 57
    iget-object p0, p0, Lpbu;->a:Lckup;

    .line 58
    .line 59
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lpbx;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lpbx;->c(Lbupi;)V
    :try_end_1
    .catch Laqmg; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 69
    .line 70
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lpbt;

    .line 2
    .line 3
    iget-object p0, p0, Lpbt;->b:Lpbu;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lpbt;-><init>(Lpbu;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
