.class public final Lcoee;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcofp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcofp;

    .line 2
    .line 3
    const-string v1, "CLOSED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcofp;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcoee;->a:Lcofp;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcofm;JLcnnl;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcofm;->b:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcofm;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p0

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcoef;->l()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcoee;->a:Lcofp;

    .line 20
    .line 21
    if-ne v2, v3, :cond_3

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_3
    check-cast v2, Lcoef;

    .line 25
    .line 26
    check-cast v2, Lcofm;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    move-object p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p3, v0, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcofm;

    .line 44
    .line 45
    iget-object v1, p0, Lcoef;->a:Lcnsd;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2, v0}, Lcnsd;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcofm;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lcoef;->p()V

    .line 61
    .line 62
    .line 63
    :cond_5
    move-object p0, v0

    .line 64
    goto :goto_0
.end method
