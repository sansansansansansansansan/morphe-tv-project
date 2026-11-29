.class final Leuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnoo;

.field final synthetic b:Lcnzb;

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:[I


# direct methods
.method public constructor <init>(Lcnoo;Lcnzb;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Leuy;->a:Lcnoo;

    .line 2
    .line 3
    iput-object p2, p0, Leuy;->b:Lcnzb;

    .line 4
    .line 5
    iput-object p3, p0, Leuy;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leuy;->d:[I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b([ILcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Leux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leux;

    .line 7
    .line 8
    iget v1, v0, Leux;->c:I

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
    iput v1, v0, Leux;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leux;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leux;-><init>(Leuy;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leux;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Leux;->c:I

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
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_1
    iget-object p1, v0, Leux;->d:[I

    .line 49
    .line 50
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Leuy;->a:Lcnoo;

    .line 58
    .line 59
    iget-object v2, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Leuy;->b:Lcnzb;

    .line 64
    .line 65
    iget-object v2, p0, Leuy;->c:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Lcnir;->o([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object p1, v0, Leux;->d:[I

    .line 72
    .line 73
    iput v4, v0, Leux;->c:I

    .line 74
    .line 75
    invoke-interface {p2, v2, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object v2, p0, Leuy;->c:[Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Leuy;->d:[I

    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :goto_2
    array-length v8, v2

    .line 94
    if-ge v6, v8, :cond_7

    .line 95
    .line 96
    aget-object v8, v2, v6

    .line 97
    .line 98
    add-int/lit8 v9, v7, 0x1

    .line 99
    .line 100
    iget-object v10, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    check-cast v10, [I

    .line 105
    .line 106
    aget v7, v4, v7

    .line 107
    .line 108
    aget v10, v10, v7

    .line 109
    .line 110
    aget v7, p1, v7

    .line 111
    .line 112
    if-eq v10, v7, :cond_5

    .line 113
    .line 114
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    move v7, v9

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p1, "Required value was null."

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    iget-object p2, p0, Leuy;->b:Lcnzb;

    .line 136
    .line 137
    invoke-static {v5}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object p1, v0, Leux;->d:[I

    .line 142
    .line 143
    iput v3, v0, Leux;->c:I

    .line 144
    .line 145
    invoke-interface {p2, v2, v0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_8

    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_8
    :goto_4
    iget-object p0, p0, Leuy;->a:Lcnoo;

    .line 153
    .line 154
    iput-object p1, p0, Lcnoo;->a:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object p0, Lcnid;->a:Lcnid;

    .line 157
    .line 158
    return-object p0
.end method

.method public final bridge synthetic kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Leuy;->b([ILcnle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
