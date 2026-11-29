.class public final Laxpf;
.super Laymh;
.source "PG"

# interfaces
.implements Lawyj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lakgz;

.field public final c:Layuj;

.field public final d:Lazcu;

.field private final f:Lajmf;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcnhe;

.field private final i:Lawye;

.field private final j:Lazdt;

.field private final k:Laxrr;

.field private final l:Layks;

.field private volatile m:Laxow;

.field private final n:Lcnfi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmf;Ljava/util/concurrent/Executor;Lakgz;Lcnhe;Lawye;Lazdt;Laxrr;Laxrc;Layuj;Layks;Lazcu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laymh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxpf;->n:Lcnfi;

    .line 10
    .line 11
    iput-object p1, p0, Laxpf;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laxpf;->f:Lajmf;

    .line 14
    .line 15
    iput-object p3, p0, Laxpf;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p4, p0, Laxpf;->b:Lakgz;

    .line 18
    .line 19
    iput-object p6, p0, Laxpf;->i:Lawye;

    .line 20
    .line 21
    iput-object p5, p0, Laxpf;->h:Lcnhe;

    .line 22
    .line 23
    iput-object p7, p0, Laxpf;->j:Lazdt;

    .line 24
    .line 25
    iput-object p8, p0, Laxpf;->k:Laxrr;

    .line 26
    .line 27
    iput-object p10, p0, Laxpf;->c:Layuj;

    .line 28
    .line 29
    iput-object p11, p0, Laxpf;->l:Layks;

    .line 30
    .line 31
    iput-object p12, p0, Laxpf;->d:Lazcu;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p9}, Laxrc;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final i(Lawyd;)Layur;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lawyd;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Laxpf;->m:Laxow;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Laxow;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Laxpf;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Laxpf;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lakso;->b(Landroid/content/Context;)Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Laksk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Laxox;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Laxox;

    .line 47
    .line 48
    invoke-interface {v0}, Laxox;->gF()Livc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Livc;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Livc;->c:Lawyd;

    .line 59
    .line 60
    iget-object p1, v0, Livc;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-class v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Livc;->c:Lawyd;

    .line 68
    .line 69
    const-class v1, Lawyd;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Livc;->a:Lizk;

    .line 75
    .line 76
    new-instance v1, Live;

    .line 77
    .line 78
    iget-object v2, v0, Livc;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Livc;->c:Lawyd;

    .line 81
    .line 82
    invoke-direct {v1, p1, v2, v0}, Live;-><init>(Lizk;Ljava/lang/String;Lawyd;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Live;->A:Lckxw;

    .line 86
    .line 87
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Laxow;

    .line 92
    .line 93
    iput-object p1, p0, Laxpf;->m:Laxow;

    .line 94
    .line 95
    iget-object v0, p0, Laxpf;->h:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Laxmv;

    .line 102
    .line 103
    iget-object v1, p1, Laxow;->s:Laxmu;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Laxmv;->j(Laxmw;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Laxow;->z()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Laxpf;->l:Layks;

    .line 112
    .line 113
    invoke-interface {v0}, Layks;->a()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Laxpf;->f:Lajmf;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lajmf;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p1, "Identity must be signed in."

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method


# virtual methods
.method public final a(Lawyd;)V
    .locals 1

    .line 1
    new-instance v0, Laxpe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxpe;-><init>(Laxpf;Lawyd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxpf;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized b()Layur;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxpf;->i:Lawye;

    .line 3
    .line 4
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lawyd;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laxpf;->d:Lazcu;

    .line 15
    .line 16
    invoke-virtual {v0}, Lazcu;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Laxpf;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Laxpf;->e:Laymg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :cond_1
    :try_start_1
    iget-object v1, p0, Laxpf;->m:Laxow;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :try_start_2
    iget-object v2, p0, Laxpf;->d:Lazcu;

    .line 34
    .line 35
    invoke-virtual {v2}, Lazcu;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v1, Laxow;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    return-object v1

    .line 56
    :cond_3
    :goto_0
    :try_start_3
    invoke-direct {p0, v0}, Laxpf;->i(Lawyd;)Layur;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    :try_start_4
    iget-object v1, p0, Laxpf;->k:Laxrr;

    .line 64
    .line 65
    invoke-virtual {v1}, Laxrr;->g()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw v0
.end method

.method public final c()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Laxpf;->n:Lcnfi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfi;->aA()Lcnfi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcmdi;->aa()Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Layur;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "NO_OP_STORE_TAG"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-object v0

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

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxpf;->i:Lawye;

    .line 3
    .line 4
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lawyd;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laxpf;->d:Lazcu;

    .line 15
    .line 16
    invoke-virtual {v0}, Lazcu;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Laxpf;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    iget-object v1, p0, Laxpf;->j:Lazdt;

    .line 28
    .line 29
    invoke-virtual {v1}, Lazdt;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v2, v3, :cond_4

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v0}, Laxpf;->i(Lawyd;)Layur;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Laxpf;->m:Laxow;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Laxow;->m()Layvb;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Layvb;->i()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Laxow;->j()Layup;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Layup;->h()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Laxow;->k()Layuv;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Layuv;->c()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v1, v0}, Lazdt;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :cond_1
    :try_start_2
    invoke-virtual {v1, v3}, Lazdt;->b(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :cond_2
    :try_start_3
    iget-object v0, p0, Laxpf;->d:Lazcu;

    .line 100
    .line 101
    invoke-virtual {v0}, Lazcu;->u()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Laxpf;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_3
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_4
    :try_start_4
    invoke-direct {p0, v0}, Laxpf;->i(Lawyd;)Layur;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 121
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxpf;->m:Laxow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxpf;->f:Lajmf;

    .line 6
    .line 7
    iget-object v1, p0, Laxpf;->m:Laxow;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajmf;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laxpf;->m:Laxow;

    .line 13
    .line 14
    invoke-virtual {v0}, Laxow;->D()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Laxpf;->m:Laxow;

    .line 19
    .line 20
    iget-object v1, p0, Laxpf;->h:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laxmv;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Laxmv;->j(Laxmw;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Laxpf;->n:Lcnfi;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laxpf;->m:Laxow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxpf;->m:Laxow;

    .line 6
    .line 7
    iget-boolean v0, p0, Laxow;->y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laxow;->z:Lbikv;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbikv;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public handleOfflineStoreInitCompletedEvent(Laxzd;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Laxpf;->n:Lcnfi;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected handleSignInEvent(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Laxpf;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Laxpf;->d:Lazcu;

    .line 10
    .line 11
    invoke-virtual {p1}, Lazcu;->w()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Laymh;->e()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Laxpf;->g:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance v0, Laxpd;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Laxpd;-><init>(Laxpf;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected handleSignOutEvent(Lawza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Laxpf;->d:Lazcu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazcu;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laxpf;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v0, Laxpc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laxpc;-><init>(Laxpf;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Laxpf;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
