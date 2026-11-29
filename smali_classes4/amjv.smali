.class public final Lamjv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/research/xeno/effect/Effect;Lckci;Lchch;Laeqp;)Laeqn;
    .locals 3

    .line 1
    iget v0, p1, Lckci;->e:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lckci;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lckcz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lckcz;->a:Lckcz;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lckcz;

    .line 26
    .line 27
    iget-object p1, p1, Lckcz;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    new-instance v0, Lamjl;

    .line 57
    .line 58
    invoke-direct {v0, p0, p3}, Lamjl;-><init>(Lcom/google/research/xeno/effect/Effect;Laeqp;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ne v1, p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p3, v0, Lamjl;->a:Lcom/google/research/xeno/effect/Effect;

    .line 72
    .line 73
    iget-object v0, v0, Lamjl;->b:Laeqp;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Laeqq;

    .line 78
    .line 79
    invoke-direct {v2, p3, p1, v0}, Laeqq;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Laeqp;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    new-instance p3, Lamjm;

    .line 87
    .line 88
    invoke-direct {p3, p0}, Lamjm;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eq v1, p0, :cond_3

    .line 96
    .line 97
    iget-object p0, p3, Lamjm;->a:Lcom/google/research/xeno/effect/Effect;

    .line 98
    .line 99
    new-instance p1, Laeqn;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    check-cast p1, Laeqn;

    .line 110
    .line 111
    new-instance p0, Lafba;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lafba;-><init>(Lchch;)V

    .line 114
    .line 115
    .line 116
    iput-object p0, p1, Laeqd;->g:Lafba;

    .line 117
    .line 118
    return-object p1
.end method

.method public static b(Lamxo;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lamxo;->g()Lchch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lchch;->d:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcceo;

    .line 30
    .line 31
    iget v2, v0, Lcceo;->b:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcceo;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lccdo;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Lccdo;->a:Lccdo;

    .line 44
    .line 45
    :goto_0
    iget-object v0, v0, Lccdo;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static c(Lamyo;Lckci;Laeqp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p1, Lckci;->g:Lcceo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcceo;->a:Lcceo;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lcceo;->b:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_8

    .line 11
    .line 12
    iget-object v0, p1, Lckci;->g:Lcceo;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcceo;->a:Lcceo;

    .line 17
    .line 18
    :cond_1
    iget v2, v0, Lcceo;->b:I

    .line 19
    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcceo;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lccdo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object v0, Lccdo;->a:Lccdo;

    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lamym;->j()Lamyl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lccdo;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lamyl;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lccdo;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lamyl;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lamyl;->a()Lamym;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v0, p1, Lckci;->c:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p1, Lckci;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lckck;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v0, Lckck;->a:Lckck;

    .line 58
    .line 59
    :goto_1
    iget v0, v0, Lckck;->b:I

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget p3, p1, Lckci;->e:I

    .line 66
    .line 67
    const/16 v0, 0x3e9

    .line 68
    .line 69
    if-ne p3, v0, :cond_6

    .line 70
    .line 71
    if-ne p3, v0, :cond_4

    .line 72
    .line 73
    iget-object p3, p1, Lckci;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Lckcz;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object p3, Lckcz;->a:Lckcz;

    .line 79
    .line 80
    :goto_2
    iget-object p3, p3, Lckcz;->c:Lckcg;

    .line 81
    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    sget-object p3, Lckcg;->a:Lckcg;

    .line 85
    .line 86
    :cond_5
    iget-object p3, p3, Lckcg;->b:Lbnjc;

    .line 87
    .line 88
    invoke-static {p3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    sget p3, Lbkff;->d:I

    .line 94
    .line 95
    sget-object p3, Lbklz;->a:Lbkff;

    .line 96
    .line 97
    :goto_3
    move-object v6, p3

    .line 98
    new-instance v2, Lamjs;

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    move-object v5, p1

    .line 102
    move-object v7, p2

    .line 103
    invoke-direct/range {v2 .. v7}, Lamjs;-><init>(Lamyo;Lamym;Lckci;Lbkff;Laeqp;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_7
    move-object v3, p0

    .line 112
    move-object v5, p1

    .line 113
    move-object v7, p2

    .line 114
    invoke-interface {v3, v4}, Lamyo;->f(Lamym;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lamjj;

    .line 118
    .line 119
    invoke-direct {p0, v5, v3, v7, p3}, Lamjj;-><init>(Lckci;Lamyo;Laeqp;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
