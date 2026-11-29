.class final Lboy;
.super Lbrr;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field final synthetic b:Lbqo;

.field private final d:Lcnlm;


# direct methods
.method public constructor <init>(Lbqo;Ljava/util/List;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lboy;->b:Lbqo;

    .line 5
    .line 6
    invoke-direct {p0}, Lbrr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lboy;->d:Lcnlm;

    .line 10
    .line 11
    invoke-static {p2}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lboy;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final a(Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lbor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbor;

    .line 7
    .line 8
    iget v1, v0, Lbor;->c:I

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
    iput v1, v0, Lbor;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbor;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbor;-><init>(Lboy;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbor;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbor;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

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
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v5, v0, Lbor;->c:I

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    move-object p1, v3

    .line 64
    :goto_1
    iget-object v2, p0, Lboy;->d:Lcnlm;

    .line 65
    .line 66
    iget-object v5, p0, Lboy;->b:Lbqo;

    .line 67
    .line 68
    check-cast p1, Lfaw;

    .line 69
    .line 70
    new-instance v6, Lbox;

    .line 71
    .line 72
    invoke-direct {v6, v5, p1, p0, v3}, Lbox;-><init>(Lbqo;Lfaw;Lboy;Lcnle;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lbor;->c:I

    .line 76
    .line 77
    invoke-static {v2, v6, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    :goto_3
    return-object v1
.end method
