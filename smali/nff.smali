.class public final Lnff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrle;


# static fields
.field private static final e:Lj$/time/Duration;

.field private static final f:Lasdz;

.field private static final g:Lasdz;

.field private static final h:Lbkob;


# instance fields
.field public final a:Lnfi;

.field public final b:Lrki;

.field public final c:Lrkb;

.field public final d:Lkqj;

.field private final i:Lrlg;

.field private final j:Lasee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnff;->e:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Lasdz;

    .line 10
    .line 11
    const v1, 0x26306

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnff;->f:Lasdz;

    .line 22
    .line 23
    new-instance v0, Lasdz;

    .line 24
    .line 25
    const v1, 0x26307

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lnff;->g:Lasdz;

    .line 36
    .line 37
    const-string v0, "com/google/android/apps/youtube/music/onboarding/OnboardingHelper"

    .line 38
    .line 39
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lnff;->h:Lbkob;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lnfi;Lrki;Lrkb;Lrlg;Lkqj;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnff;->a:Lnfi;

    .line 5
    .line 6
    iput-object p2, p0, Lnff;->b:Lrki;

    .line 7
    .line 8
    iput-object p3, p0, Lnff;->c:Lrkb;

    .line 9
    .line 10
    iput-object p4, p0, Lnff;->i:Lrlg;

    .line 11
    .line 12
    iput-object p5, p0, Lnff;->d:Lkqj;

    .line 13
    .line 14
    iput-object p6, p0, Lnff;->j:Lasee;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lj$/util/Optional;)Lbqlf;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbyek;->a:Lbyek;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbyej;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lbyej;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lbyek;

    .line 22
    .line 23
    iget v3, v2, Lbyek;->b:I

    .line 24
    .line 25
    or-int/2addr v3, v1

    .line 26
    iput v3, v2, Lbyek;->b:I

    .line 27
    .line 28
    iput-boolean v1, v2, Lbyek;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lbyej;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v1, Lbyek;

    .line 40
    .line 41
    check-cast p0, Lbtsv;

    .line 42
    .line 43
    iput-object p0, v1, Lbyek;->e:Lbtsv;

    .line 44
    .line 45
    iget p0, v1, Lbyek;->b:I

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x4

    .line 48
    .line 49
    iput p0, v1, Lbyek;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbyek;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lbyek;->a:Lbyek;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbyej;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lbyej;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v0, Lbyek;

    .line 72
    .line 73
    iget v2, v0, Lbyek;->b:I

    .line 74
    .line 75
    or-int/2addr v2, v1

    .line 76
    iput v2, v0, Lbyek;->b:I

    .line 77
    .line 78
    iput-boolean v1, v0, Lbyek;->c:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbyek;

    .line 85
    .line 86
    :goto_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 87
    .line 88
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbqle;

    .line 93
    .line 94
    sget-object v1, Lbyel;->a:Lbnij;

    .line 95
    .line 96
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbqlf;

    .line 104
    .line 105
    return-object p0
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lnff;->h:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "OnboardingHelper"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x113

    .line 16
    .line 17
    const-string v8, "OnboardingHelper.java"

    .line 18
    .line 19
    const-string v4, "Failed to set notifications seen flag."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/onboarding/OnboardingHelper"

    .line 22
    .line 23
    const-string v6, "setHasSeenNotificationsPrompt"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final j()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnff;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    sget-object v0, Lnff;->e:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbnot;

    .line 18
    .line 19
    iget-boolean p0, p0, Lbnot;->c:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return p0

    .line 22
    :catch_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x69

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnff;->j:Lasee;

    .line 14
    .line 15
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 16
    .line 17
    sget-object p2, Lnff;->g:Lasdz;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, p2, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x69

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnff;->j:Lasee;

    .line 14
    .line 15
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 16
    .line 17
    sget-object p2, Lnff;->f:Lasdz;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, p2, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lnff;->a:Lnfi;

    .line 2
    .line 3
    iget-object v0, v0, Lnfi;->a:Laeik;

    .line 4
    .line 5
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnfd;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lnfd;-><init>(Lnff;)V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lbjje;->a:J

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Lbjjb;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget v1, Lblfa;->c:I

    .line 31
    .line 32
    new-instance v1, Lblez;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnff;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnff;->i:Lrlg;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 14
    .line 15
    const/16 v3, 0x69

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lrlg;->d(Ljava/lang/String;ILj$/util/Optional;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lnff;->j:Lasee;

    .line 24
    .line 25
    const v0, 0x26305

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p0, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lnff;->f:Lasdz;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lnff;->g:Lasdz;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnff;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnff;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnfb;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lnfb;-><init>(Lnff;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
