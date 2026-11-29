.class final Latwb;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcnvp;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Latwh;


# direct methods
.method public constructor <init>(Lcnvp;Ljava/lang/String;Latwh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latwb;->b:Lcnvp;

    .line 2
    .line 3
    iput-object p2, p0, Latwb;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Latwb;->d:Latwh;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Latwb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latwb;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Latwb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Latwb;->b:Lcnvp;

    .line 16
    .line 17
    iput v3, p0, Latwb;->a:I

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcnvp;->p(Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Latwb;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Latwb;->d:Latwh;

    .line 43
    .line 44
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    new-instance v1, Latwa;

    .line 49
    .line 50
    invoke-direct {v1, v3, p1, v2}, Latwa;-><init>(Latwh;Ljava/lang/String;Lcnle;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    iput p1, p0, Latwb;->a:I

    .line 55
    .line 56
    invoke-static {v4, v5, v1, p0}, Lcnxc;->c(JLcnnl;Lcnle;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    :goto_0
    return-object v0

    .line 63
    :cond_2
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 64
    .line 65
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Latwb;

    .line 2
    .line 3
    iget-object v0, p0, Latwb;->b:Lcnvp;

    .line 4
    .line 5
    iget-object v1, p0, Latwb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Latwb;->d:Latwh;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Latwb;-><init>(Lcnvp;Ljava/lang/String;Latwh;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
