.class final Lcoaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnol;

.field final synthetic b:Lcnzb;

.field final synthetic c:Lcnnl;


# direct methods
.method public constructor <init>(Lcnol;Lcnzb;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoaa;->a:Lcnol;

    .line 2
    .line 3
    iput-object p2, p0, Lcoaa;->b:Lcnzb;

    .line 4
    .line 5
    iput-object p3, p0, Lcoaa;->c:Lcnnl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcnzz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcnzz;

    .line 7
    .line 8
    iget v1, v0, Lcnzz;->d:I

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
    iput v1, v0, Lcnzz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnzz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcnzz;-><init>(Lcoaa;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcnzz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcnzz;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, v0, Lcnzz;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcoaa;->a:Lcnol;

    .line 68
    .line 69
    iget-boolean p2, p2, Lcnol;->a:Z

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, Lcoaa;->b:Lcnzb;

    .line 74
    .line 75
    iput v5, v0, Lcnzz;->d:I

    .line 76
    .line 77
    invoke-interface {p0, p1, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    return-object p0

    .line 85
    :cond_6
    iget-object p2, p0, Lcoaa;->c:Lcnnl;

    .line 86
    .line 87
    iput-object p1, v0, Lcnzz;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lcnzz;->d:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    iget-object p2, p0, Lcoaa;->a:Lcnol;

    .line 107
    .line 108
    iput-boolean v5, p2, Lcnol;->a:Z

    .line 109
    .line 110
    iget-object p0, p0, Lcoaa;->b:Lcnzb;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    iput-object p2, v0, Lcnzz;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, v0, Lcnzz;->d:I

    .line 116
    .line 117
    invoke-interface {p0, p1, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_8

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_8
    return-object p0

    .line 125
    :cond_9
    sget-object p0, Lcnid;->a:Lcnid;

    .line 126
    .line 127
    return-object p0
.end method
