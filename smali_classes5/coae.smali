.class public final Lcoae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnnl;

.field final synthetic b:Lcnzb;


# direct methods
.method public constructor <init>(Lcnnl;Lcnzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoae;->a:Lcnnl;

    .line 2
    .line 3
    iput-object p2, p0, Lcoae;->b:Lcnzb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcoad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoad;

    .line 7
    .line 8
    iget v1, v0, Lcoad;->b:I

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
    iput v1, v0, Lcoad;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoad;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoad;-><init>(Lcoae;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoad;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcoad;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Lcoad;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcoae;->a:Lcnnl;

    .line 61
    .line 62
    iput-object p1, v0, Lcoad;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, v0, Lcoad;->b:I

    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eq p2, v1, :cond_6

    .line 71
    .line 72
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lcoae;->b:Lcnzb;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, v0, Lcoad;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcoad;->b:I

    .line 86
    .line 87
    invoke-interface {p0, p1, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    new-instance p1, Lcocb;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcocb;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    :goto_3
    return-object v1
.end method
