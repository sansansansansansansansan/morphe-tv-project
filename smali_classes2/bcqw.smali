.class public final Lbcqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcrb;


# instance fields
.field private final a:Laksn;

.field private final b:Lcnfh;

.field private c:Lavit;

.field private d:Lbccf;


# direct methods
.method public constructor <init>(Laksn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbcqw;->b:Lcnfh;

    .line 14
    .line 15
    iput-object p1, p0, Lbcqw;->a:Laksn;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcqw;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbcqw;->c:Lavit;

    .line 3
    .line 4
    iput-object v0, p0, Lbcqw;->d:Lbccf;

    .line 5
    .line 6
    iget-object p0, p0, Lbcqw;->a:Laksn;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laksn;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bm()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcqw;->d:Lbccf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lbccf;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bn(Lj$/time/Duration;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbcqw;->d:Lbccf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lbcmk;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lbcmk;-><init>(JJILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbccf;->a:Lbcmg;

    .line 20
    .line 21
    const-class p1, Lbcdm;

    .line 22
    .line 23
    invoke-interface {p0, p1, v0}, Lbcmg;->p(Ljava/lang/Class;Lbcmk;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bo(Lj$/time/Duration;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbcqw;->d:Lbccf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lbcmk;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide v3, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lbcmk;-><init>(JJILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbccf;->a:Lbcmg;

    .line 23
    .line 24
    const-class p1, Lbcdm;

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Lbcmg;->p(Ljava/lang/Class;Lbcmk;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bp(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcqw;->b:Lcnfh;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bs(Lciy;ILj$/time/Duration;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbcqw;->d:Lbccf;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lbccf;->b:Lbcbw;

    .line 6
    .line 7
    check-cast p2, Lbcbb;

    .line 8
    .line 9
    iget-object v0, p2, Lbcbb;->b:Lbced;

    .line 10
    .line 11
    iget-object p2, p2, Lbcbb;->a:Lbcbr;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Lbcbr;->g(Lbced;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lbccf;->a:Lbcmg;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lbcdb;

    .line 23
    .line 24
    invoke-direct {v1}, Lbcdb;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbccf;->c:Lbccy;

    .line 28
    .line 29
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-object v2, p1

    .line 34
    move v5, p4

    .line 35
    invoke-interface/range {v0 .. v5}, Lbccy;->a(Lbcdb;Lciy;JI)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance p0, Lbcdc;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lbcdc;-><init>(Lbcdb;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lbcdc;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2, p0}, Lbcmg;->g(Ljava/util/List;)V
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    new-instance p1, Lavjg;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-direct {p1, p2, p0}, Lavjg;-><init>(ILjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance p0, Lavjg;

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p0, p1, p2}, Lavjg;-><init>(ILjava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final c(Lavit;Lbccf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcqw;->c:Lavit;

    .line 2
    .line 3
    iput-object p2, p0, Lbcqw;->d:Lbccf;

    .line 4
    .line 5
    iget-object p0, p0, Lbcqw;->a:Laksn;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Laksn;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Lavit;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcqw;->c:Lavit;

    .line 2
    .line 3
    return-object p0
.end method
