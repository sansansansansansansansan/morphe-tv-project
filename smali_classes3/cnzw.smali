.class public final Lcnzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnza;


# instance fields
.field final synthetic a:Lcnza;

.field final synthetic b:Lcnnn;


# direct methods
.method public constructor <init>(Lcnza;Lcnnn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnzw;->a:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcnzw;->b:Lcnnn;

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
    .locals 8

    .line 1
    instance-of v0, p2, Lcnzv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcnzv;

    .line 7
    .line 8
    iget v1, v0, Lcnzv;->b:I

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
    iput v1, v0, Lcnzv;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnzv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcnzv;-><init>(Lcnzw;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcnzv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcnzv;->b:I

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
    iget-wide v5, v0, Lcnzv;->f:J

    .line 40
    .line 41
    iget-object p1, v0, Lcnzv;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v2, v0, Lcnzv;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-wide v5, v0, Lcnzv;->f:J

    .line 58
    .line 59
    iget-object p1, v0, Lcnzv;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object v2, p1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    :goto_2
    iput-object p1, v0, Lcnzv;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    iput-object p2, v0, Lcnzv;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iput-wide v5, v0, Lcnzv;->f:J

    .line 77
    .line 78
    iput v4, v0, Lcnzv;->b:I

    .line 79
    .line 80
    iget-object p2, p0, Lcnzw;->a:Lcnza;

    .line 81
    .line 82
    invoke-static {p2, p1, v0}, Lcnzx;->a(Lcnza;Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eq p2, v1, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    move-object p1, p2

    .line 90
    check-cast p1, Ljava/lang/Throwable;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lcnzw;->b:Lcnnn;

    .line 95
    .line 96
    new-instance v7, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcnzv;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v0, Lcnzv;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput-wide v5, v0, Lcnzv;->f:J

    .line 106
    .line 107
    iput v3, v0, Lcnzv;->b:I

    .line 108
    .line 109
    invoke-interface {p2, v2, p1, v7, v0}, Lcnnn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eq p2, v1, :cond_7

    .line 114
    .line 115
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    const-wide/16 p1, 0x1

    .line 124
    .line 125
    add-long/2addr v5, p1

    .line 126
    move p1, v4

    .line 127
    goto :goto_5

    .line 128
    :cond_4
    check-cast p1, Ljava/lang/Throwable;

    .line 129
    .line 130
    throw p1

    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    :goto_5
    if-eqz p1, :cond_6

    .line 133
    .line 134
    move-object p1, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    sget-object p0, Lcnid;->a:Lcnid;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    return-object v1
.end method
