.class public final Lcoac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Lcnza;

.field final synthetic b:Lcnnl;


# direct methods
.method public constructor <init>(Lcnza;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoac;->a:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcoac;->b:Lcnnl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcoab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoab;

    .line 7
    .line 8
    iget v1, v0, Lcoab;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoab;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoab;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoab;-><init>(Lcoac;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoab;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcoab;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcoab;->d:Lcoae;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcocb; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcoac;->a:Lcnza;

    .line 56
    .line 57
    iget-object p0, p0, Lcoac;->b:Lcnnl;

    .line 58
    .line 59
    new-instance v2, Lcoae;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1}, Lcoae;-><init>(Lcnnl;Lcnzb;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object v2, v0, Lcoab;->d:Lcoae;

    .line 65
    .line 66
    iput v3, v0, Lcoab;->b:I

    .line 67
    .line 68
    invoke-interface {p2, v2, v0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catch Lcocb; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v2

    .line 78
    :goto_1
    invoke-static {p1, p0}, Lcocz;->a(Lcocb;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 89
    .line 90
    return-object p0
.end method
