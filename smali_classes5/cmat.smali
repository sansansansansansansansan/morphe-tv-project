.class final Lcmat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Z

.field final b:Ljava/util/List;

.field final c:Ljava/util/Collection;

.field final d:Ljava/util/Collection;

.field final e:I

.field final f:Lcmbc;

.field final g:Z

.field final h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmat;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcmat;->c:Ljava/util/Collection;

    iput-object p4, p0, Lcmat;->f:Lcmbc;

    iput-object p3, p0, Lcmat;->d:Ljava/util/Collection;

    iput-boolean p5, p0, Lcmat;->g:Z

    iput-boolean p6, p0, Lcmat;->a:Z

    iput-boolean p7, p0, Lcmat;->h:Z

    iput p8, p0, Lcmat;->e:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eqz p6, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    :goto_1
    const-string p7, "passThrough should imply buffer is null"

    .line 2
    invoke-static {p1, p7}, Lbjyk;->k(ZLjava/lang/Object;)V

    if-eqz p6, :cond_3

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move p1, p0

    goto :goto_3

    :cond_3
    :goto_2
    move p1, p3

    :goto_3
    const-string p7, "passThrough should imply winningSubstream != null"

    .line 3
    invoke-static {p1, p7}, Lbjyk;->k(ZLjava/lang/Object;)V

    if-eqz p6, :cond_6

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p3, :cond_4

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 5
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p4, Lcmbc;->b:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p1, p0

    goto :goto_5

    :cond_6
    :goto_4
    move p1, p3

    :goto_5
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 6
    invoke-static {p1, p2}, Lbjyk;->k(ZLjava/lang/Object;)V

    if-eqz p5, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    move p0, p3

    :cond_8
    const-string p1, "cancelled should imply committed"

    .line 7
    invoke-static {p0, p1}, Lbjyk;->k(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a(Lcmbc;)Lcmat;
    .locals 9

    .line 1
    iget-boolean v7, p0, Lcmat;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v7, 0x1

    .line 4
    .line 5
    const-string v1, "hedging frozen"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcmat;->f:Lcmbc;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const-string v2, "already committed"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcmat;->d:Ljava/util/Collection;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    move-object v3, p1

    .line 45
    iget p1, p0, Lcmat;->e:I

    .line 46
    .line 47
    add-int/lit8 v8, p1, 0x1

    .line 48
    .line 49
    iget-object v1, p0, Lcmat;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p0, Lcmat;->c:Ljava/util/Collection;

    .line 52
    .line 53
    iget-boolean v5, p0, Lcmat;->g:Z

    .line 54
    .line 55
    iget-boolean v6, p0, Lcmat;->a:Z

    .line 56
    .line 57
    new-instance v0, Lcmat;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, Lcmat;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method final b()Lcmat;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcmat;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v2, p0, Lcmat;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lcmat;->c:Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v4, p0, Lcmat;->d:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v5, p0, Lcmat;->f:Lcmbc;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcmat;->g:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lcmat;->a:Z

    .line 17
    .line 18
    iget v9, p0, Lcmat;->e:I

    .line 19
    .line 20
    new-instance v1, Lcmat;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v1 .. v9}, Lcmat;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method final c(Lcmbc;)Lcmat;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcmat;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Already passThrough"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p1, Lcmbc;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcmat;->c:Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v7, p0, Lcmat;->f:Lcmbc;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    move v9, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v9, v0

    .line 50
    :goto_2
    iget-object v2, p0, Lcmat;->b:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    if-ne v7, p1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v1, v0

    .line 58
    :goto_3
    const-string p1, "Another RPC attempt has already committed"

    .line 59
    .line 60
    invoke-static {v1, p1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_4
    move-object v4, v2

    .line 65
    iget-object v6, p0, Lcmat;->d:Ljava/util/Collection;

    .line 66
    .line 67
    iget-boolean v8, p0, Lcmat;->g:Z

    .line 68
    .line 69
    iget-boolean v10, p0, Lcmat;->h:Z

    .line 70
    .line 71
    iget v11, p0, Lcmat;->e:I

    .line 72
    .line 73
    new-instance v3, Lcmat;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v11}, Lcmat;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V

    .line 76
    .line 77
    .line 78
    return-object v3
.end method
