.class public final Lbmci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmcj;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Lblvh;

.field public final c:Lbmdd;

.field public final d:Lbmcw;

.field public final e:Lbmcr;

.field private final f:Lblxi;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbmci;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lbmch;

    .line 9
    .line 10
    invoke-direct {v0}, Lbmch;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lblvh;Lbmca;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    new-instance v0, Lbmdd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lblvh;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lbmdd;-><init>(Landroid/content/Context;Lbmca;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lbmcw;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lbmcw;-><init>(Lblvh;)V

    .line 13
    .line 14
    .line 15
    sget-wide v1, Lbmcr;->a:J

    .line 16
    .line 17
    invoke-static {}, Lbmdj;->a()Lbmdj;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbmcr;->c()Lbmcr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lblxi;

    .line 25
    .line 26
    new-instance v3, Lbmcd;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lbmcd;-><init>(Lblvh;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lblxi;-><init>(Lbmca;)V

    .line 32
    .line 33
    .line 34
    sget v3, Lbmcp;->a:I

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lbmci;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lbmci;->k:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lbmci;->l:Ljava/util/List;

    .line 59
    .line 60
    iput-object p1, p0, Lbmci;->b:Lblvh;

    .line 61
    .line 62
    iput-object v0, p0, Lbmci;->c:Lbmdd;

    .line 63
    .line 64
    iput-object p2, p0, Lbmci;->d:Lbmcw;

    .line 65
    .line 66
    iput-object v1, p0, Lbmci;->e:Lbmcr;

    .line 67
    .line 68
    iput-object v2, p0, Lbmci;->f:Lblxi;

    .line 69
    .line 70
    iput-object p3, p0, Lbmci;->h:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    iput-object p4, p0, Lbmci;->i:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    return-void
.end method

.method public static b(Lblvh;)Lbmci;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Null is not a valid value of FirebaseApp."

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lbmcj;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lblvh;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbmci;

    .line 14
    .line 15
    return-object p0
.end method

.method private final declared-synchronized m()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbmci;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method private final n(Lbmcq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbmci;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbmci;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method private final o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbmci;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbmci;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbmci;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbmci;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-wide v3, Lbmcr;->a:J

    .line 33
    .line 34
    const-string v3, ":"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbmci;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Lbmcr;->b:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lvni;
    .locals 3

    .line 1
    invoke-direct {p0}, Lbmci;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbmci;->m()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lvnr;

    .line 11
    .line 12
    invoke-direct {p0}, Lvnr;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lvnr;->t(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lvnm;

    .line 20
    .line 21
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbmcn;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lbmcn;-><init>(Lvnm;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lbmci;->n(Lbmcq;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lvnm;->a:Lvnr;

    .line 33
    .line 34
    iget-object v1, p0, Lbmci;->h:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v2, Lbmcf;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lbmcf;-><init>(Lbmci;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final c()Lbmcv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmci;->f:Lblxi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblxi;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbmcv;

    .line 8
    .line 9
    return-object p0
.end method

.method final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmci;->b:Lblvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblvh;->e()Lblvr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lblvr;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmci;->b:Lblvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblvh;->e()Lblvr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lblvr;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmci;->b:Lblvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblvh;->e()Lblvr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lblvr;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbmci;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbmci;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbmcq;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lbmcq;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final h(Lbmcy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbmci;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbmci;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbmcq;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lbmcq;->b(Lbmcy;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbmci;->j:Ljava/lang/String;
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

.method public final declared-synchronized j(Lbmcy;Lbmcy;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbmci;->k:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lbmcu;

    .line 11
    .line 12
    iget-object p1, p1, Lbmcu;->a:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Lbmcu;

    .line 15
    .line 16
    iget-object p2, p2, Lbmcu;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lbmcs;

    .line 39
    .line 40
    invoke-interface {p2}, Lbmcs;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final k()V
    .locals 8

    .line 1
    sget-object v0, Lbmci;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbmci;->b:Lblvh;

    .line 5
    .line 6
    invoke-virtual {v1}, Lblvh;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lbmcc;->b(Landroid/content/Context;)Lbmcc;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    :try_start_1
    iget-object v3, p0, Lbmci;->d:Lbmcw;

    .line 15
    .line 16
    invoke-virtual {v3}, Lbmcw;->a()Lbmcy;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lbmcy;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Lblvh;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "CHIME_ANDROID_SDK"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lblvh;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    :cond_0
    move-object v1, v3

    .line 45
    check-cast v1, Lbmcu;

    .line 46
    .line 47
    iget v1, v1, Lbmcu;->g:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v1, v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lbmci;->c()Lbmcv;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, v1, Lbmcv;->b:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 59
    :try_start_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    :try_start_3
    const-string v5, "|S|id"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    :try_start_4
    monitor-exit v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v5, v1, Lbmcv;->b:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    :try_start_5
    const-string v7, "|S||P|"

    .line 76
    .line 77
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    monitor-exit v5

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v1, v7}, Lbmcv;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    monitor-exit v5

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v1}, Lbmcv;->a(Ljava/security/PublicKey;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    :goto_0
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 99
    move-object v5, v6

    .line 100
    :goto_1
    :try_start_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lbmcp;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 113
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 116
    :try_start_b
    throw p0

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 119
    :try_start_c
    throw p0

    .line 120
    :cond_4
    invoke-static {}, Lbmcp;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_5
    :goto_2
    iget-object v1, p0, Lbmci;->d:Lbmcw;

    .line 125
    .line 126
    new-instance v4, Lbmct;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Lbmct;-><init>(Lbmcy;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v4, Lbmct;->a:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-virtual {v4, v3}, Lbmcx;->c(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lbmcx;->a()Lbmcy;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Lbmcw;->b(Lbmcy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v2, :cond_7

    .line 145
    .line 146
    :try_start_d
    invoke-virtual {v2}, Lbmcc;->a()V

    .line 147
    .line 148
    .line 149
    :cond_7
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 150
    invoke-virtual {p0, v3}, Lbmci;->h(Lbmcy;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lbmci;->i:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    new-instance v1, Lbmce;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lbmce;-><init>(Lbmci;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    :try_start_e
    invoke-virtual {v2}, Lbmcc;->a()V

    .line 168
    .line 169
    .line 170
    :cond_8
    throw p0

    .line 171
    :catchall_4
    move-exception p0

    .line 172
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 173
    throw p0
.end method

.method public final l()Lvni;
    .locals 3

    .line 1
    invoke-direct {p0}, Lbmci;->o()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvnm;

    .line 5
    .line 6
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbmcm;

    .line 10
    .line 11
    iget-object v2, p0, Lbmci;->e:Lbmcr;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lbmcm;-><init>(Lbmcr;Lvnm;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lbmci;->n(Lbmcq;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lvnm;->a:Lvnr;

    .line 20
    .line 21
    new-instance v1, Lbmcg;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lbmcg;-><init>(Lbmci;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbmci;->h:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
