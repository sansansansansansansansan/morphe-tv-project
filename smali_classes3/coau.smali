.class public final Lcoau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcnza;

.field final synthetic c:Lcnnm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcnza;Lcnnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoau;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcoau;->b:Lcnza;

    .line 4
    .line 5
    iput-object p3, p0, Lcoau;->c:Lcnnm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcnzb;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcoat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoat;

    .line 7
    .line 8
    iget v1, v0, Lcoat;->b:I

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
    iput v1, v0, Lcoat;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoat;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoat;-><init>(Lcoau;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoat;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcoat;->b:I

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
    iget-object p1, v0, Lcoat;->e:Lcnoo;

    .line 52
    .line 53
    iget-object v2, v0, Lcoat;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcnoo;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcoau;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v2, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, v0, Lcoat;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v0, Lcoat;->e:Lcnoo;

    .line 76
    .line 77
    iput v4, v0, Lcoat;->b:I

    .line 78
    .line 79
    invoke-interface {p1, v2, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eq v2, v1, :cond_5

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    move-object p1, p2

    .line 87
    :goto_1
    iget-object p2, p0, Lcoau;->b:Lcnza;

    .line 88
    .line 89
    iget-object p0, p0, Lcoau;->c:Lcnnm;

    .line 90
    .line 91
    new-instance v4, Lcoaw;

    .line 92
    .line 93
    invoke-direct {v4, p1, p0, v2}, Lcoaw;-><init>(Lcnoo;Lcnnm;Lcnzb;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-object p0, v0, Lcoat;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p0, v0, Lcoat;->e:Lcnoo;

    .line 100
    .line 101
    iput v3, v0, Lcoat;->b:I

    .line 102
    .line 103
    check-cast p2, Lcobh;

    .line 104
    .line 105
    invoke-static {p2, v4, v0}, Lcobh;->g(Lcobh;Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v1, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_5
    :goto_3
    return-object v1
.end method
