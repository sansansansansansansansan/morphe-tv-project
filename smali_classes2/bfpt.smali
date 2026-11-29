.class public final Lbfpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjtm;


# instance fields
.field public a:Lbfqa;

.field public final b:Ljava/util/Set;

.field public final c:Z

.field private final d:Lcom/google/android/libraries/blocks/Container;

.field private e:Lbfka;

.field private f:Lbfiy;

.field private g:Lbfqm;

.field private h:Lbjto;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;Lbfka;Lbfiy;Lbfqm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfpt;->d:Lcom/google/android/libraries/blocks/Container;

    .line 5
    .line 6
    iput-object p2, p0, Lbfpt;->e:Lbfka;

    .line 7
    .line 8
    iput-object p3, p0, Lbfpt;->f:Lbfiy;

    .line 9
    .line 10
    iput-object p4, p0, Lbfpt;->g:Lbfqm;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbfpt;->c:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbfpt;->b:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized k()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbfpt;->e:Lbfka;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbfpt;->g:Lbfqm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private static final l(ILjava/lang/String;)Lcgzu;
    .locals 3

    .line 1
    sget-object v0, Lcgzu;->a:Lcgzu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgzt;

    .line 8
    .line 9
    sget-object v1, Lcjoc;->a:Lcjoc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcjob;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcjob;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lcjoc;

    .line 23
    .line 24
    iput p0, v2, Lcjoc;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lcjob;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lcjoc;

    .line 32
    .line 33
    iput-object p1, p0, Lcjoc;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcjoc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcgzt;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lcgzu;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Lcgzu;->c:Lcjoc;

    .line 52
    .line 53
    iget p0, p1, Lcgzu;->b:I

    .line 54
    .line 55
    or-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    iput p0, p1, Lcgzu;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcgzu;

    .line 64
    .line 65
    return-object p0
.end method

.method private static final m(ILjava/lang/String;)Lcgyq;
    .locals 3

    .line 1
    sget-object v0, Lcgyq;->a:Lcgyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgyp;

    .line 8
    .line 9
    sget-object v1, Lcjoc;->a:Lcjoc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcjob;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcjob;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lcjoc;

    .line 23
    .line 24
    iput p0, v2, Lcjoc;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lcjob;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lcjoc;

    .line 32
    .line 33
    iput-object p1, p0, Lcjoc;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcjoc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcgyp;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lcgyq;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Lcgyq;->c:Lcjoc;

    .line 52
    .line 53
    iget p0, p1, Lcgyq;->b:I

    .line 54
    .line 55
    or-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    iput p0, p1, Lcgyq;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcgyq;

    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lbfka;Lbctc;Lbfqm;Z)Lbfpp;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbfpp;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3, p4}, Lbfpp;-><init>(Lbfka;Lbctc;Lbfqc;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized b(Lbfqm;)Lbfqa;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbfqa;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lbfqa;-><init>(Lbfqc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized c(Lcgyo;)Lcgyq;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbfpt;->e:Lbfka;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    invoke-static {p1}, Lcjns;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "Null continuableController, unable to add continuation."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lbfpt;->m(ILjava/lang/String;)Lcgyq;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_1
    iget-object p1, p1, Lcgyo;->b:Lcdyr;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcdyr;->a:Lcdyr;

    .line 25
    .line 26
    :cond_1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p1}, Lcjns;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v0, "Invalid continuation data."

    .line 38
    .line 39
    invoke-static {p1, v0}, Lbfpt;->m(ILjava/lang/String;)Lcgyq;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :cond_2
    :try_start_2
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lbfka;->G(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcgyq;->a:Lcgyq;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcgyp;

    .line 59
    .line 60
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcjob;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v1, Lcjoc;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v1, Lcjoc;->b:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcjoc;

    .line 83
    .line 84
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lcgyp;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v1, Lcgyq;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lcgyq;->c:Lcjoc;

    .line 95
    .line 96
    iget v0, v1, Lcgyq;->b:I

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    iput v0, v1, Lcgyq;->b:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcgyq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-object p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    throw p1
.end method

.method public final d(Lcgzi;)Lcgzk;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lbfpt;->k()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcgzk;->a:Lcgzk;

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lbfpt;->e:Lbfka;

    .line 13
    .line 14
    iget-object v1, p0, Lbfpt;->g:Lbfqm;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget v2, p1, Lcgzi;->b:I

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object p1, p1, Lcgzi;->c:Lcbvk;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcbvk;->a:Lcbvk;

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcgzk;->a:Lcgzk;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object v2, p0, Lbfpt;->d:Lcom/google/android/libraries/blocks/Container;

    .line 39
    .line 40
    new-instance v3, Lbjtc;

    .line 41
    .line 42
    sget-object v4, Lbjte;->a:Lchak;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lbjtc;-><init>(Lchak;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lbfpr;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0, p1, v1}, Lbfpr;-><init>(Lbfpt;Lbfka;Lbctc;Lbfqm;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbjtd;

    .line 57
    .line 58
    sget-object p1, Lcgzk;->a:Lcgzk;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcgzj;

    .line 65
    .line 66
    sget-object v0, Lcgzw;->a:Lcgzw;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcgzv;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcgzv;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v1, Lcgzw;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v2, v1, Lcgzw;->b:I

    .line 89
    .line 90
    or-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    iput v2, v1, Lcgzw;->b:I

    .line 93
    .line 94
    iput-object p0, v1, Lcgzw;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcgzw;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lcgzj;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v0, Lcgzk;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lcgzk;->c:Lcgzw;

    .line 113
    .line 114
    iget p0, v0, Lcgzk;->b:I

    .line 115
    .line 116
    or-int/lit8 p0, p0, 0x1

    .line 117
    .line 118
    iput p0, v0, Lcgzk;->b:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcgzk;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_3
    sget-object p0, Lcgzk;->a:Lcgzk;

    .line 128
    .line 129
    return-object p0

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p1
.end method

.method public final declared-synchronized e(Lcgzs;)Lcgzu;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbfpt;->e:Lbfka;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcjns;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "localContinuableController is null."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lbfpt;->l(ILjava/lang/String;)Lcgzu;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_1
    new-instance v2, Lbfps;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lbfps;-><init>(Lcgzs;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p1, Lcgzs;->e:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget v3, p1, Lcgzs;->b:I

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lbfpt;->f:Lbfiy;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/16 p1, 0xf

    .line 41
    .line 42
    invoke-static {p1}, Lcjns;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string v0, "Null clearAndReloadHandler, unable to add continuation."

    .line 47
    .line 48
    invoke-static {p1, v0}, Lbfpt;->l(ILjava/lang/String;)Lcgzu;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :cond_1
    :try_start_2
    iget-object p1, p1, Lcgzs;->d:Lcbhr;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcbhr;->a:Lcbhr;

    .line 59
    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, p1, v2, v1, v1}, Lbfiy;->L(Lcbhr;Laksn;Lbfkl;Lbqlf;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcgzu;->a:Lcgzu;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcgzt;

    .line 71
    .line 72
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcjob;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v1, Lcjoc;

    .line 86
    .line 87
    iput v4, v1, Lcjoc;->b:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcjoc;

    .line 94
    .line 95
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcgzt;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v1, Lcgzu;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lcgzu;->c:Lcjoc;

    .line 106
    .line 107
    iget v0, v1, Lcgzu;->b:I

    .line 108
    .line 109
    or-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, v1, Lcgzu;->b:I

    .line 112
    .line 113
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcgzu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-object p1

    .line 121
    :cond_3
    :try_start_3
    iget v3, p1, Lcgzs;->b:I

    .line 122
    .line 123
    and-int/lit8 v3, v3, 0x2

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-object v1, p1, Lcgzs;->d:Lcbhr;

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    sget-object v1, Lcbhr;->a:Lcbhr;

    .line 132
    .line 133
    :cond_4
    invoke-static {v1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/4 p1, 0x5

    .line 141
    invoke-static {p1}, Lcjns;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const-string v0, "Invalid reload continuation data."

    .line 146
    .line 147
    invoke-static {p1, v0}, Lbfpt;->l(ILjava/lang/String;)Lcgzu;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    monitor-exit p0

    .line 152
    return-object p1

    .line 153
    :cond_6
    :try_start_4
    iget-object v3, v0, Lbfka;->ad:Lbctc;

    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    invoke-static {v1}, Lcjns;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const-string v0, "No reload continuation is set on the section list."

    .line 162
    .line 163
    invoke-static {p1, v0}, Lbfpt;->l(ILjava/lang/String;)Lcgzu;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    monitor-exit p0

    .line 168
    return-object p1

    .line 169
    :cond_7
    move-object v1, v3

    .line 170
    :goto_0
    :try_start_5
    invoke-interface {v1}, Lbctc;->k()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v1}, Lbctc;->g()[B

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v1}, Lbctc;->a()Lbctb;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v3, p1, Lcgzs;->c:Lbstt;

    .line 183
    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    sget-object v3, Lbstt;->a:Lbstt;

    .line 187
    .line 188
    :cond_8
    move-object v8, v3

    .line 189
    invoke-interface {v1}, Lbctc;->f()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-interface {v1}, Lbctc;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-interface {v1}, Lbctc;->d()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-interface {v1}, Lbctc;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-static/range {v5 .. v12}, Lbcth;->b(Ljava/lang/String;[BLbctb;Lbstt;ZZZZ)Lbctc;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-boolean p1, p1, Lcgzs;->e:Z

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    iget-object p1, p0, Lbfpt;->f:Lbfiy;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-interface {p1, v1, v2}, Lbfiy;->am(Lbctc;Laksn;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    invoke-static {v1}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    move-object v1, p1

    .line 226
    check-cast v1, Lbfii;

    .line 227
    .line 228
    iput-object v2, v1, Lbfii;->c:Laksn;

    .line 229
    .line 230
    invoke-virtual {p1}, Lbfjq;->a()Lbfjr;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, p1}, Lbfka;->aA(Lbfjr;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    sget-object p1, Lcgzu;->a:Lcgzu;

    .line 238
    .line 239
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcgzt;

    .line 244
    .line 245
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 246
    .line 247
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcjob;

    .line 252
    .line 253
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v1, Lcjoc;

    .line 259
    .line 260
    iput v4, v1, Lcjoc;->b:I

    .line 261
    .line 262
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcjoc;

    .line 267
    .line 268
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p1, Lcgzt;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v1, Lcgzu;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v0, v1, Lcgzu;->c:Lcjoc;

    .line 279
    .line 280
    iget v0, v1, Lcgzu;->b:I

    .line 281
    .line 282
    or-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    iput v0, v1, Lcgzu;->b:I

    .line 285
    .line 286
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcgzu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 291
    .line 292
    monitor-exit p0

    .line 293
    return-object p1

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    move-object p1, v0

    .line 296
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 297
    throw p1
.end method

.method public final declared-synchronized f(Lbfiy;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbfpt;->f:Lbfiy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized g(Lbfka;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbfpt;->e:Lbfka;

    .line 3
    .line 4
    iget-object v0, p0, Lbfpt;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbfpp;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lbfpp;->b(Lbfka;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized h(Lbfqm;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbfpt;->g:Lbfqm;

    .line 3
    .line 4
    iget-object v0, p0, Lbfpt;->a:Lbfqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbfqa;->a(Lbfqc;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbfpt;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbfpp;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lbfpp;->c(Lbfqc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final i()Lbngq;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lbfpt;->k()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbfpt;->e:Lbfka;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 p0, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lajje;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lbfka;->ae:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbfjz;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p0, v1, Lbfjz;->a:Ljava/util/Timer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lbfjf;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lbfjf;-><init>(Lbfka;Lbfjz;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    move p0, v3

    .line 66
    :cond_1
    invoke-static {p0}, Lbngq;->a(Z)Lbngq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {p0}, Lbngq;->a(Z)Lbngq;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public final declared-synchronized j()Lcgzm;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0}, Lbfpt;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcgzm;->a:Lcgzm;

    .line 10
    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_2
    iget-object v0, p0, Lbfpt;->g:Lbfqm;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :try_start_3
    iget-object v1, p0, Lbfpt;->h:Lbjto;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lbfpt;->d:Lcom/google/android/libraries/blocks/Container;

    .line 23
    .line 24
    new-instance v2, Lbjtn;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbfpq;

    .line 30
    .line 31
    invoke-direct {v3, p0, v0}, Lbfpq;-><init>(Lbfpt;Lbfqm;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lbjto;

    .line 40
    .line 41
    :goto_0
    iput-object v1, p0, Lbfpt;->h:Lbjto;

    .line 42
    .line 43
    sget-object v0, Lcgzm;->a:Lcgzm;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcgzl;

    .line 50
    .line 51
    sget-object v2, Lchaa;->a:Lchaa;

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcgzz;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lcgzz;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v3, Lchaa;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v4, v3, Lchaa;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    iput v4, v3, Lchaa;->b:I

    .line 78
    .line 79
    iput-object v1, v3, Lchaa;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lchaa;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcgzl;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lcgzm;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lcgzm;->c:Lchaa;

    .line 98
    .line 99
    iget v1, v2, Lcgzm;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    iput v1, v2, Lcgzm;->b:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcgzm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    :try_start_5
    throw v0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    throw v0
.end method
