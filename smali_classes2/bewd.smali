.class public final Lbewd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbeuw;


# static fields
.field public static volatile a:Lglg;

.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lbjzl;

.field private final f:Lcnhe;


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
    sput-object v0, Lbewd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbewd;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbewd;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p1, Lbevz;

    .line 13
    .line 14
    invoke-direct {p1, p4, p5, p3}, Lbevz;-><init>(Lcnhe;Lcnhe;Lcnhe;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbewd;->e:Lbjzl;

    .line 22
    .line 23
    iput-object p6, p0, Lbewd;->f:Lcnhe;

    .line 24
    .line 25
    return-void
.end method

.method private final e(Landroid/net/Uri;Lajdx;Lbeuy;)V
    .locals 4

    .line 1
    check-cast p3, Lbeuo;

    .line 2
    .line 3
    iget-boolean p3, p3, Lbeuo;->i:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    iget-object p3, p0, Lbewd;->f:Lcnhe;

    .line 9
    .line 10
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lclib;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b5a88c

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p3, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :cond_1
    :goto_0
    new-instance p3, Lhcs;

    .line 29
    .line 30
    invoke-direct {p3}, Lhcj;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Lhcj;->u()Lhcj;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lhcs;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbewd;->c:Landroid/content/Context;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lglg;->b(Landroid/content/Context;)Lglg;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lglg;->e:Lhbk;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lhbk;->a(Landroid/content/Context;)Lgmn;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lgmn;->b()Lgmj;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lbewd;->e:Lbjzl;

    .line 63
    .line 64
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhcr;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lgmj;->d(Lhcr;)Lgmj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p3}, Lgmj;->b(Lhcj;)Lgmj;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p1}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {}, Lhet;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance p0, Lbewb;

    .line 89
    .line 90
    invoke-direct {p0, p2, p1}, Lbewb;-><init>(Lajdx;Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p0}, Lgmj;->q(Lhdg;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p0, p0, Lbewd;->d:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    new-instance v0, Lbevv;

    .line 100
    .line 101
    invoke-direct {v0, p3, p2, p1}, Lbevv;-><init>(Lgmj;Lajdx;Landroid/net/Uri;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 109
    .line 110
    const-string p1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lbewd;->a:Lglg;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbewd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbewd;->a:Lglg;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lglg;->b(Landroid/content/Context;)Lglg;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lbewd;->a:Lglg;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lajdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbewd;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lbewd;->f(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lbeux;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbeux;->a()Lbeuy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lbewd;->e(Landroid/net/Uri;Lajdx;Lbeuy;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object p0, Lbewd;->a:Lglg;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lbewd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lbewd;->a:Lglg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v0, Lbevy;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lajjq;->o(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-void
.end method

.method public final c(Landroid/net/Uri;Lajdx;Lbeuy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbewd;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lbewd;->f(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lbewd;->e(Landroid/net/Uri;Lajdx;Lbeuy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/net/Uri;Lajdx;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbewd;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lbewd;->f(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, [B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgmn;->a(Ljava/lang/Class;)Lgmj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lhet;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Lbewa;

    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lbewa;-><init>(Lajdx;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lgmj;->q(Lhdg;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lgnf;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lgnf;-><init>(Lgmj;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgnd;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lhej;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lbewd;->d:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v1, Lbevw;

    .line 61
    .line 62
    invoke-direct {v1, p2, p1}, Lbevw;-><init>(Lajdx;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lbevx;

    .line 66
    .line 67
    invoke-direct {v2, p2, p1}, Lbevx;-><init>(Lajdx;Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v0, p0, v1, v2, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
