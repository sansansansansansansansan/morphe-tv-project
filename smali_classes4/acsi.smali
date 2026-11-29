.class final Lacsi;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lacsl;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsl;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacsi;->b:Lacsl;

    .line 2
    .line 3
    iput-object p2, p0, Lacsi;->c:Ljava/util/List;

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
    check-cast p0, Lacsi;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacsi;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacsi;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lacsi;->b:Lacsl;

    .line 12
    .line 13
    iget-object v1, p1, Lacsl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lacsi;->c:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Laccc;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lacsl;->b(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    iput v1, p0, Lacsi;->a:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, p0}, Lacsl;->e(ILcnle;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lacby;

    .line 45
    .line 46
    instance-of v0, p1, Lacbt;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lacsi;->b:Lacsl;

    .line 51
    .line 52
    iget-object p0, p0, Lacsi;->c:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Laccc;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lacsl;->b(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    check-cast p1, Lacbt;

    .line 65
    .line 66
    sget p0, Lacsl;->f:I

    .line 67
    .line 68
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    new-instance p0, Lacbu;

    .line 72
    .line 73
    const-string p1, "Failed to get experiments from storage."

    .line 74
    .line 75
    sget-object v0, Lacbw;->e:Lacbw;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lacsi;

    .line 2
    .line 3
    iget-object v1, p0, Lacsi;->b:Lacsl;

    .line 4
    .line 5
    iget-object p0, p0, Lacsi;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lacsi;-><init>(Lacsl;Ljava/util/List;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
