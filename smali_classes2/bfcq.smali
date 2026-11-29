.class public final Lbfcq;
.super Lbfbf;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public d:I

.field public e:Lcbov;

.field private final f:Ljava/util/List;

.field private final g:Lj$/util/Optional;

.field private final h:Lj$/util/Optional;

.field private final i:Z

.field private final j:Z

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lbfbf;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lbfcq;->k:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lbfcq;->l:Z

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput p3, p0, Lbfcq;->d:I

    .line 12
    .line 13
    sget-object p3, Lcbov;->a:Lcbov;

    .line 14
    .line 15
    iput-object p3, p0, Lbfcq;->e:Lcbov;

    .line 16
    .line 17
    iput-object p1, p0, Lbfcq;->g:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p2, p0, Lbfcq;->h:Lj$/util/Optional;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbfcq;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean p4, p0, Lbfcq;->a:Z

    .line 29
    .line 30
    iput-boolean p5, p0, Lbfcq;->i:Z

    .line 31
    .line 32
    iput-boolean p6, p0, Lbfcq;->j:Z

    .line 33
    .line 34
    iput-boolean p7, p0, Lbfcq;->b:Z

    .line 35
    .line 36
    return-void
.end method

.method private final H(ILcbov;)Lcgnn;
    .locals 4

    .line 1
    sget-object v0, Lcgnn;->a:Lcgnn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgnm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcgnm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcgnn;

    .line 15
    .line 16
    iget v2, v1, Lcgnn;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lcgnn;->b:I

    .line 21
    .line 22
    iput p1, v1, Lcgnn;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcgnm;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p1, Lcgnn;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p2, p1, Lcgnn;->d:Lcbov;

    .line 35
    .line 36
    iget p2, p1, Lcgnn;->b:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x2

    .line 39
    .line 40
    iput p2, p1, Lcgnn;->b:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object p2, p0, Lbfcq;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p1, v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcgnj;->a:Lcgnj;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcgni;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcgni;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lcgnj;

    .line 65
    .line 66
    iget v3, v2, Lcgnj;->b:I

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    iput v3, v2, Lcgnj;->b:I

    .line 71
    .line 72
    iput p1, v2, Lcgnj;->c:I

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lbfbd;

    .line 79
    .line 80
    iget-object p2, p2, Lbfbd;->a:Lbfaf;

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lbfcq;->G(Lbfaf;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcgni;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v2, Lcgnj;

    .line 92
    .line 93
    iget v3, v2, Lcgnj;->b:I

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x2

    .line 96
    .line 97
    iput v3, v2, Lcgnj;->b:I

    .line 98
    .line 99
    iput-boolean p2, v2, Lcgnj;->d:Z

    .line 100
    .line 101
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcgnj;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcgnm;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v1, Lcgnn;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lcgnn;->e:Lbnjc;

    .line 118
    .line 119
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_0

    .line 124
    .line 125
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Lcgnn;->e:Lbnjc;

    .line 130
    .line 131
    :cond_0
    iget-object v1, v1, Lcgnn;->e:Lbnjc;

    .line 132
    .line 133
    invoke-interface {v1, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcgnn;

    .line 144
    .line 145
    return-object p0
.end method

.method private final I(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbfbd;

    .line 8
    .line 9
    iget p1, p1, Lbfbd;->b:I

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbfbd;

    .line 16
    .line 17
    invoke-virtual {p2}, Lbfbd;->f()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p2, p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lbezw;->y(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final D(Lbfaf;)Lbfbd;
    .locals 1

    .line 1
    new-instance v0, Lbfcp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbfcp;-><init>(Lbfcq;Lbfaf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final E(I)Lbfbd;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfcq;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lbfbf;->E(I)Lbfbd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final F(Lbfaf;Lbfaf;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbfcq;->j:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move v0, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lbfcq;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v0, v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lbfbd;

    .line 21
    .line 22
    iget-object v3, v3, Lbfbd;->a:Lbfaf;

    .line 23
    .line 24
    if-ne v3, p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    iput v0, p0, Lbfcq;->k:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lbfcq;->l:Z

    .line 35
    .line 36
    :cond_2
    :try_start_0
    invoke-super {p0, p1, p2}, Lbfbf;->F(Lbfaf;Lbfaf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lbfcq;->j:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput-boolean v2, p0, Lbfcq;->l:Z

    .line 44
    .line 45
    iput v1, p0, Lbfcq;->k:I

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lbfcq;->b()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget-boolean p2, p0, Lbfcq;->j:Z

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iput-boolean v2, p0, Lbfcq;->l:Z

    .line 58
    .line 59
    iput v1, p0, Lbfcq;->k:I

    .line 60
    .line 61
    :goto_2
    throw p1
.end method

.method public final G(Lbfaf;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lbfaf;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbfcq;->h:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Lbfco;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lbfco;-><init>(Lbfaf;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, v0, Lbfco;->a:Lbfaf;

    .line 27
    .line 28
    check-cast p0, Lbfyh;

    .line 29
    .line 30
    invoke-interface {p1, v2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lbfyh;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbfcq;->g:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lbfbf;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-boolean v3, p0, Lbfcq;->b:Z

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget v3, p0, Lbfcq;->d:I

    .line 35
    .line 36
    if-gt v3, v5, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lbfcq;->f:Ljava/util/List;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    move v6, v4

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_2

    .line 55
    .line 56
    sget-object v7, Lcgnj;->a:Lcgnj;

    .line 57
    .line 58
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcgni;

    .line 63
    .line 64
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v8, v7, Lcgni;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v8, Lcgnj;

    .line 70
    .line 71
    iget v9, v8, Lcgnj;->b:I

    .line 72
    .line 73
    or-int/2addr v9, v5

    .line 74
    iput v9, v8, Lcgnj;->b:I

    .line 75
    .line 76
    iput v6, v8, Lcgnj;->c:I

    .line 77
    .line 78
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lbfbd;

    .line 83
    .line 84
    iget-object v8, v8, Lbfbd;->a:Lbfaf;

    .line 85
    .line 86
    invoke-virtual {p0, v8}, Lbfcq;->G(Lbfaf;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v7, Lcgni;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v9, Lcgnj;

    .line 96
    .line 97
    iget v10, v9, Lcgnj;->b:I

    .line 98
    .line 99
    or-int/lit8 v10, v10, 0x2

    .line 100
    .line 101
    iput v10, v9, Lcgnj;->b:I

    .line 102
    .line 103
    iput-boolean v8, v9, Lcgnj;->d:Z

    .line 104
    .line 105
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcgnj;

    .line 110
    .line 111
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v0, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget v3, p0, Lbfcq;->d:I

    .line 120
    .line 121
    iget-object v6, p0, Lbfcq;->e:Lcbov;

    .line 122
    .line 123
    if-gt v3, v5, :cond_4

    .line 124
    .line 125
    invoke-direct {p0, v5, v6}, Lbfcq;->H(ILcbov;)Lcgnn;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-direct {p0, v3, v6}, Lbfcq;->H(ILcbov;)Lcgnn;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbjns;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    instance-of v6, v5, Lbjnu;

    .line 145
    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    check-cast v5, Lbjnu;

    .line 149
    .line 150
    iget-object v5, v5, Lbjnu;->a:Lbjnt;

    .line 151
    .line 152
    :cond_5
    sget-object v5, Lcgnp;->a:Lcgnp;

    .line 153
    .line 154
    const-class v5, Lcgnp;

    .line 155
    .line 156
    invoke-static {v5}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const v6, 0x273f9d14

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6, v3, v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcgnp;

    .line 168
    .line 169
    iget-object v0, v0, Lcgnp;->b:Lbnjc;

    .line 170
    .line 171
    :goto_2
    move v3, v4

    .line 172
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-ge v3, v5, :cond_7

    .line 177
    .line 178
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcgnj;

    .line 183
    .line 184
    iget v5, v5, Lcgnj;->c:I

    .line 185
    .line 186
    iget-object v6, p0, Lbfcq;->f:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lbfbd;

    .line 193
    .line 194
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eq v6, v5, :cond_6

    .line 199
    .line 200
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v1, v3, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 205
    .line 206
    .line 207
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    invoke-virtual {p0}, Lbfbf;->o()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 220
    .line 221
    .line 222
    const/4 v0, -0x1

    .line 223
    move v3, v0

    .line 224
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-ge v4, v5, :cond_b

    .line 229
    .line 230
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eq v5, v6, :cond_8

    .line 239
    .line 240
    if-ne v3, v0, :cond_a

    .line 241
    .line 242
    move v3, v4

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    if-eq v3, v0, :cond_9

    .line 245
    .line 246
    add-int/lit8 v5, v4, -0x1

    .line 247
    .line 248
    invoke-direct {p0, v3, v5}, Lbfcq;->I(II)V

    .line 249
    .line 250
    .line 251
    :cond_9
    move v3, v0

    .line 252
    :cond_a
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    if-eq v3, v0, :cond_c

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/2addr v1, v0

    .line 262
    invoke-direct {p0, v3, v1}, Lbfcq;->I(II)V

    .line 263
    .line 264
    .line 265
    :cond_c
    :goto_6
    return-void
.end method

.method protected final n(ILbfaf;Z)Lbfbe;
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1}, Lbfbf;->u(Lbfaf;I)Lbfbd;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-boolean v0, p0, Lbfcq;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lbfcq;->l:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lbfcq;->k:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lbfcq;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lbfcq;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lbfbd;->a:Lbfaf;

    .line 36
    .line 37
    invoke-interface {p1}, Lbfaf;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    .line 47
    iget p2, p2, Lbfbd;->b:I

    .line 48
    .line 49
    invoke-interface {p1}, Lbfaf;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Lbezw;->z(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbfcq;->b()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    new-instance p0, Lbfbe;

    .line 61
    .line 62
    iget p2, p2, Lbfbd;->b:I

    .line 63
    .line 64
    invoke-interface {p1}, Lbfaf;->a()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p2, p1}, Lbfbe;-><init>(II)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfbf;->p(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbfcq;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Lbfaf;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbfbf;->q(Lbfaf;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfcq;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbfbd;

    .line 19
    .line 20
    iget-object v2, v2, Lbfbd;->a:Lbfaf;

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lbfbf;->r()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbfcq;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(II)Z
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfbf;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-gt p1, p2, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p2, v1, :cond_2

    .line 20
    .line 21
    move v1, p2

    .line 22
    :goto_0
    if-lt v1, p1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lbfcq;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-super {p0, p1, p2}, Lbfbf;->s(II)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Lbfcq;->b()V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfcq;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lbfcq;->d:I

    .line 7
    .line 8
    sget-object v0, Lcbov;->a:Lcbov;

    .line 9
    .line 10
    iput-object v0, p0, Lbfcq;->e:Lcbov;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbfcq;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lbfbf;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
