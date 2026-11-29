.class public final Lqji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfl;

.field public final b:Lcnfl;

.field public c:Ljava/util/List;

.field public d:Lbqdr;

.field public e:Z

.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqji;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqji;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcnfl;

    .line 15
    .line 16
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqji;->b:Lcnfl;

    .line 20
    .line 21
    new-instance v0, Lcnfl;

    .line 22
    .line 23
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lqji;->a:Lcnfl;

    .line 27
    .line 28
    sget-object v0, Lbqdr;->a:Lbqdr;

    .line 29
    .line 30
    iput-object v0, p0, Lqji;->d:Lbqdr;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lqji;->f:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method private final k(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lqji;->b:Lcnfl;

    .line 15
    .line 16
    new-instance v1, Lqjc;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1}, Lqjc;-><init>(Lbkff;Lbkff;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqji;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lqjg;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqji;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p2, v0}, Lqjg;->a(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const-string p2, " oldChips"

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    if-nez p1, :cond_4

    .line 64
    .line 65
    const-string p1, " newChips"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p2, "Missing required properties:"

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqji;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lqji;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbqdv;

    .line 17
    .line 18
    iget-boolean v1, v1, Lbqdv;->k:Z

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lqji;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbqdv;

    .line 29
    .line 30
    iget-object v1, v1, Lbqdv;->e:Lbqdz;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lbqdz;->a:Lbqdz;

    .line 35
    .line 36
    :cond_0
    iget v1, v1, Lbqdz;->c:I

    .line 37
    .line 38
    invoke-static {v1}, Lbqdy;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x3

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_2
    return v0

    .line 53
    :cond_4
    const/4 p0, -0x1

    .line 54
    return p0
.end method

.method public final b()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqji;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lqji;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqji;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbqdv;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lqji;->i(Lbqdv;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final d(Lqjg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->b:Lcnfl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfl;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqji;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqji;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqji;->a:Lcnfl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqji;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lqji;->b()Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lqji;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lqji;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lqji;->k(Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i(Lbqdv;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-boolean v0, p1, Lbqdv;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcoor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcoor;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqji;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lqji;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_a

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lbqdv;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iput-boolean v7, v0, Lcoor;->a:Z

    .line 52
    .line 53
    :cond_2
    iget-object v8, p0, Lqji;->d:Lbqdr;

    .line 54
    .line 55
    invoke-virtual {v8}, Lbqdr;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x2

    .line 60
    if-eq v8, v9, :cond_6

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    if-eq v8, v9, :cond_5

    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    if-eq v8, v9, :cond_4

    .line 67
    .line 68
    const/4 v9, 0x5

    .line 69
    if-eq v8, v9, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-eqz v6, :cond_7

    .line 73
    .line 74
    move-object v5, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-boolean v8, v0, Lcoor;->a:Z

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    if-nez v6, :cond_7

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v6, :cond_7

    .line 85
    .line 86
    iget-boolean v8, v5, Lbqdv;->k:Z

    .line 87
    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    :goto_1
    invoke-static {v5}, Lqjj;->a(Lbqdv;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lbqdu;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    iget-boolean v5, v5, Lbqdv;->k:Z

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    move v7, v9

    .line 112
    :goto_2
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v8, Lbqdu;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v5, Lbqdv;

    .line 118
    .line 119
    iget v6, v5, Lbqdv;->b:I

    .line 120
    .line 121
    or-int/lit16 v6, v6, 0x80

    .line 122
    .line 123
    iput v6, v5, Lbqdv;->b:I

    .line 124
    .line 125
    iput-boolean v7, v5, Lbqdv;->k:Z

    .line 126
    .line 127
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lbqdv;

    .line 132
    .line 133
    :cond_9
    :goto_3
    if-eqz v5, :cond_1

    .line 134
    .line 135
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    iput-object v3, p0, Lqji;->c:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1, v2}, Lqji;->k(Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_4
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqji;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
