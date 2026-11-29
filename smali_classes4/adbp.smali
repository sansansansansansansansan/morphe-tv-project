.class final Ladbp;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ladbs;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lacdk;

.field final synthetic e:Lcom/google/protobuf/MessageLite;

.field final synthetic f:Lcom/google/protobuf/MessageLite;

.field final synthetic g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Ljava/util/Map;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladbp;->b:Ladbs;

    .line 2
    .line 3
    iput-object p2, p0, Ladbp;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ladbp;->d:Lacdk;

    .line 6
    .line 7
    iput-object p4, p0, Ladbp;->e:Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    iput-object p5, p0, Ladbp;->f:Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    iput-object p6, p0, Ladbp;->g:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lcnmg;-><init>(ILcnle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Ladbp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladbp;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladbp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v11, p0

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Ladbp;->b:Ladbs;

    .line 17
    .line 18
    iget-object v5, p0, Ladbp;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Ladbp;->d:Lacdk;

    .line 21
    .line 22
    iget-object v7, p0, Ladbp;->e:Lcom/google/protobuf/MessageLite;

    .line 23
    .line 24
    iget-object v8, p0, Ladbp;->f:Lcom/google/protobuf/MessageLite;

    .line 25
    .line 26
    iget-object v10, p0, Ladbp;->g:Ljava/util/Map;

    .line 27
    .line 28
    iput v3, p0, Ladbp;->a:I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v11, p0

    .line 32
    invoke-virtual/range {v4 .. v11}, Ladbs;->g(Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;ZLjava/util/Map;Lcnle;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    :cond_1
    check-cast p1, Ladbf;

    .line 39
    .line 40
    invoke-virtual {p1}, Ladbf;->d()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    sget p0, Ladbs;->e:I

    .line 47
    .line 48
    iget-object v4, v11, Ladbp;->b:Ladbs;

    .line 49
    .line 50
    iget-object v5, v11, Ladbp;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v11, Ladbp;->d:Lacdk;

    .line 53
    .line 54
    iget-object v7, v11, Ladbp;->e:Lcom/google/protobuf/MessageLite;

    .line 55
    .line 56
    iget-object v8, v11, Ladbp;->f:Lcom/google/protobuf/MessageLite;

    .line 57
    .line 58
    iget-object v10, v11, Ladbp;->g:Ljava/util/Map;

    .line 59
    .line 60
    iput v2, v11, Ladbp;->a:I

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-virtual/range {v4 .. v11}, Ladbs;->g(Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;ZLjava/util/Map;Lcnle;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Ladbf;

    .line 71
    .line 72
    :cond_3
    iget-object p0, v11, Ladbp;->b:Ladbs;

    .line 73
    .line 74
    iget-object v0, v11, Ladbp;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Ladbs;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, p0, Ladbs;->c:Lacdd;

    .line 83
    .line 84
    invoke-virtual {v4}, Lacdd;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1}, Ladbf;->b()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v5, -0x1

    .line 100
    :goto_1
    iget-object p0, p0, Ladbs;->d:Lacuk;

    .line 101
    .line 102
    iget-object p0, p0, Lacuk;->d:Lbjzl;

    .line 103
    .line 104
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Laemq;

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v6, 0x4

    .line 115
    new-array v6, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    aput-object v1, v6, v7

    .line 119
    .line 120
    aput-object v4, v6, v3

    .line 121
    .line 122
    aput-object v0, v6, v2

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    aput-object v5, v6, v0

    .line 126
    .line 127
    const-wide/16 v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1, v6}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 8

    .line 1
    new-instance v0, Ladbp;

    .line 2
    .line 3
    iget-object v1, p0, Ladbp;->b:Ladbs;

    .line 4
    .line 5
    iget-object v2, p0, Ladbp;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ladbp;->d:Lacdk;

    .line 8
    .line 9
    iget-object v4, p0, Ladbp;->e:Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    iget-object v5, p0, Ladbp;->f:Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    iget-object v6, p0, Ladbp;->g:Ljava/util/Map;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ladbp;-><init>(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Ljava/util/Map;Lcnle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
