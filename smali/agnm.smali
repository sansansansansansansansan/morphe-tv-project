.class public final Lagnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawym;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lwjp;

.field public final b:Lcnhe;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lckup;

.field private final f:Lajmf;

.field private final g:Ljava/util/Set;

.field private final h:Landroid/content/SharedPreferences;

.field private final i:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagnm;->c:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lckup;Lajmf;Landroid/content/SharedPreferences;Lcnhe;Lwjp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagnm;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lagnm;->e:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lagnm;->f:Lajmf;

    .line 9
    .line 10
    iput-object p4, p0, Lagnm;->h:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lagnm;->i:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lagnm;->a:Lwjp;

    .line 15
    .line 16
    iput-object p7, p0, Lagnm;->b:Lcnhe;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lagnm;->g:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lagnm;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x74

    .line 8
    .line 9
    const-string v6, "DefaultIncognitoController.java"

    .line 10
    .line 11
    const-string v2, "Error exiting incognito"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController"

    .line 14
    .line 15
    const-string v4, "exitIncognito"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lagnm;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x12b

    .line 8
    .line 9
    const-string v6, "DefaultIncognitoController.java"

    .line 10
    .line 11
    const-string v2, "Failed to clear the store."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController"

    .line 14
    .line 15
    const-string v4, "logExitIncognitoEventForSignedInIdentity"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized f(Lawxq;Lbqlf;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lbnzb;->a:Lbnzb;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbnza;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lbnza;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v1, Lbnzb;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    iput v2, v1, Lbnzb;->c:I

    .line 19
    .line 20
    iget v2, v1, Lbnzb;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lbnzb;->b:I

    .line 25
    .line 26
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbtya;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lbtyc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbnzb;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    iput v0, v2, Lbtyc;->c:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbtyc;

    .line 61
    .line 62
    iget-object v1, p0, Lagnm;->b:Lcnhe;

    .line 63
    .line 64
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Larzz;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Larzz;->a(Lbtyc;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lagom;

    .line 74
    .line 75
    sget-object v1, Lagol;->a:Lagol;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v0, v1, v2}, Lagom;-><init>(Lagol;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lagnm;->f:Lajmf;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lagnm;->e:Lckup;

    .line 87
    .line 88
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lagem;

    .line 93
    .line 94
    invoke-interface {v0}, Lagem;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lagnh;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lagni;

    .line 104
    .line 105
    invoke-direct {v2, p0, p1, p2}, Lagni;-><init>(Lagnm;Lawxq;Lbqlf;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lagnm;->d:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-static {v0, p1, v1, v2, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lawxq;Lbqlf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lagnm;->f(Lawxq;Lbqlf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public final d(Lawyn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagnm;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized e(Lawxq;Lbqlf;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lagnm;->h:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "incognito_LACT"

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lagom;

    .line 20
    .line 21
    sget-object v1, Lagol;->b:Lagol;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, v2, p2}, Lagom;-><init>(Lagol;ZLbqlf;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lagnm;->f:Lajmf;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lawyy;

    .line 33
    .line 34
    iget-object v3, p0, Lagnm;->e:Lckup;

    .line 35
    .line 36
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lagem;

    .line 41
    .line 42
    invoke-interface {v3}, Lagem;->e()Lawyd;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3, p2}, Lawyy;-><init>(Lawyd;Lbqlf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Lawxq;->a()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lagnm;->g:Ljava/util/Set;

    .line 58
    .line 59
    new-instance p2, Lagnj;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lbnyz;->a:Lbnyz;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbnyy;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lbnyy;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p2, Lbnyz;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    iput v0, p2, Lbnyz;->c:I

    .line 84
    .line 85
    iget v0, p2, Lbnyz;->b:I

    .line 86
    .line 87
    or-int/2addr v0, v2

    .line 88
    iput v0, p2, Lbnyz;->b:I

    .line 89
    .line 90
    iget-object p2, p0, Lagnm;->i:Lcnhe;

    .line 91
    .line 92
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Largh;

    .line 97
    .line 98
    invoke-interface {p2}, Largh;->a()Largg;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lagnk;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Lagnk;-><init>(Lagnm;Lbnyy;)V

    .line 105
    .line 106
    .line 107
    move-object p1, p2

    .line 108
    check-cast p1, Largq;

    .line 109
    .line 110
    iput-object v0, p1, Largq;->b:Lbjxt;

    .line 111
    .line 112
    invoke-interface {p2}, Largg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lagnl;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method
