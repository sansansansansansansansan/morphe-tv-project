.class public final Lcnzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Lcnza;

.field final synthetic b:Lcnnm;


# direct methods
.method public constructor <init>(Lcnza;Lcnnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnzm;->a:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcnzm;->b:Lcnnm;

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
    .locals 6

    .line 1
    instance-of v0, p2, Lcnzl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcnzl;

    .line 7
    .line 8
    iget v1, v0, Lcnzl;->b:I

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
    iput v1, v0, Lcnzl;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnzl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcnzl;-><init>(Lcnzm;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcnzl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcnzl;->b:I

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
    iget-object p0, v0, Lcnzl;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcodg;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lcnzl;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_3
    iget-object p1, v0, Lcnzl;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcnzb;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object p2, p0, Lcnzm;->a:Lcnza;

    .line 80
    .line 81
    iput-object p1, v0, Lcnzl;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v0, Lcnzl;->b:I

    .line 84
    .line 85
    invoke-interface {p2, p1, v0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_1
    new-instance p2, Lcodg;

    .line 93
    .line 94
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {p2, p1, v2}, Lcodg;-><init>(Lcnzb;Lcnlm;)V

    .line 99
    .line 100
    .line 101
    :try_start_3
    iget-object p0, p0, Lcnzm;->b:Lcnnm;

    .line 102
    .line 103
    iput-object p2, v0, Lcnzl;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Lcnzl;->b:I

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-interface {p0, p2, p1, v0}, Lcnnm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-eq p0, v1, :cond_6

    .line 113
    .line 114
    move-object p0, p2

    .line 115
    :goto_2
    invoke-virtual {p0}, Lcodg;->g()V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcnid;->a:Lcnid;

    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object p1, p0

    .line 123
    move-object p0, p2

    .line 124
    :goto_3
    invoke-virtual {p0}, Lcodg;->g()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    new-instance p2, Lcoca;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Lcoca;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcnzm;->b:Lcnnm;

    .line 135
    .line 136
    iput-object p1, v0, Lcnzl;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v0, Lcnzl;->b:I

    .line 139
    .line 140
    invoke-static {p2, p0, p1, v0}, Lcnzp;->a(Lcnzb;Lcnnm;Ljava/lang/Throwable;Lcnle;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v1, :cond_7

    .line 145
    .line 146
    :cond_6
    :goto_4
    return-object v1

    .line 147
    :cond_7
    move-object p0, p1

    .line 148
    :goto_5
    throw p0
.end method
