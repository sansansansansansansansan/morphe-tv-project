.class public final synthetic Lbbmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lbbmh;

.field public final synthetic b:Lbbil;


# direct methods
.method public synthetic constructor <init>(Lbbmh;Lbbil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbmd;->a:Lbbmh;

    .line 5
    .line 6
    iput-object p2, p0, Lbbmd;->b:Lbbil;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbbmd;->a:Lbbmh;

    .line 8
    .line 9
    iget-object v2, v1, Lbbmh;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbbil;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v1, p0, p1, p1}, Lbbmh;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lbbil;Lbbio;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget-object v3, v1, Lbbmh;->i:Lbkff;

    .line 32
    .line 33
    invoke-static {v0, v3}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, Lbbmh;->m:Lbbii;

    .line 38
    .line 39
    iget-boolean v4, v4, Lbbii;->c:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p0, p0, Lbbmd;->b:Lbbil;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lbbil;->a(Lbbil;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, p0}, Lbbil;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, v1, Lbbmh;->f:Lbase;

    .line 60
    .line 61
    iget-object p0, p0, Lbase;->c:Lclku;

    .line 62
    .line 63
    const-wide/32 v4, 0x2ba2509

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, v5}, Lapgl;->k(J)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    invoke-virtual {v1, p0, v0, v3}, Lbbmh;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lbbil;Lbbio;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    :goto_1
    iget-object p0, v1, Lbbmh;->b:Lbbpe;

    .line 83
    .line 84
    invoke-virtual {p0}, Lbbpe;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    return v2

    .line 104
    :cond_4
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    return v4

    .line 111
    :cond_5
    :try_start_0
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 112
    .line 113
    .line 114
    return v4

    .line 115
    :cond_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    :try_start_1
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Void;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    return v4

    .line 141
    :catch_0
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    invoke-virtual {v1, p0, v0, v3}, Lbbmh;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lbbil;Lbbio;)V

    .line 148
    .line 149
    .line 150
    :catch_1
    return v2
.end method
