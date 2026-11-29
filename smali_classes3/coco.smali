.class final Lcoco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnoo;

.field final synthetic b:Lcntx;

.field final synthetic c:Lcocq;

.field final synthetic d:Lcnzb;


# direct methods
.method public constructor <init>(Lcnoo;Lcntx;Lcocq;Lcnzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoco;->a:Lcnoo;

    .line 2
    .line 3
    iput-object p2, p0, Lcoco;->b:Lcntx;

    .line 4
    .line 5
    iput-object p3, p0, Lcoco;->c:Lcocq;

    .line 6
    .line 7
    iput-object p4, p0, Lcoco;->d:Lcnzb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcocn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcocn;

    .line 7
    .line 8
    iget v1, v0, Lcocn;->e:I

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
    iput v1, v0, Lcocn;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcocn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcocn;-><init>(Lcoco;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcocn;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcocn;->e:I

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
    iget-object p1, v0, Lcocn;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lcocn;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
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
    iget-object p2, p0, Lcoco;->a:Lcnoo;

    .line 56
    .line 57
    iget-object p2, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcnvp;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lcocr;

    .line 64
    .line 65
    invoke-direct {v2}, Lcocr;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v2}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lcocn;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, v0, Lcocn;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcocn;->e:I

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lcnvp;->p(Lcnle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    iget-object p2, p0, Lcoco;->a:Lcnoo;

    .line 85
    .line 86
    iget-object v0, p0, Lcoco;->b:Lcntx;

    .line 87
    .line 88
    iget-object v1, p0, Lcoco;->c:Lcocq;

    .line 89
    .line 90
    iget-object p0, p0, Lcoco;->d:Lcnzb;

    .line 91
    .line 92
    new-instance v2, Lcocm;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v2, v1, p0, p1, v4}, Lcocm;-><init>(Lcocq;Lcnzb;Ljava/lang/Object;Lcnle;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x4

    .line 99
    invoke-static {v0, v4, p0, v2, v3}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p0, Lcnid;->a:Lcnid;

    .line 106
    .line 107
    return-object p0
.end method
