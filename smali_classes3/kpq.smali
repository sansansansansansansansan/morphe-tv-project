.class public final Lkpq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lawye;

.field public final d:Lbhbf;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/net/Uri;

.field public final g:Lcnhe;

.field public final h:Lagau;

.field private final i:Lkpv;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Lcljb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/feedback/HelpClient"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkpq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lagau;Lawye;Lbhbf;Lkpv;Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcljb;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpq;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lkpq;->h:Lagau;

    .line 7
    .line 8
    iput-object p3, p0, Lkpq;->c:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lkpq;->d:Lbhbf;

    .line 11
    .line 12
    iput-object p5, p0, Lkpq;->i:Lkpv;

    .line 13
    .line 14
    iput-object p6, p0, Lkpq;->g:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lkpq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    iput-object p8, p0, Lkpq;->j:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lkpq;->l:Lcljb;

    .line 21
    .line 22
    const-string p1, "music_android_default"

    .line 23
    .line 24
    iput-object p1, p0, Lkpq;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p10, p0, Lkpq;->f:Landroid/net/Uri;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkpq;->b:Lei;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ltzj;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "gF_FeedbackClient"

    .line 22
    .line 23
    const-string v2, "Get screenshot failed!"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    iget-object v0, p0, Lkpq;->i:Lkpv;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkpv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lbkff;->d:I

    .line 37
    .line 38
    iget-object v1, p0, Lkpq;->l:Lcljb;

    .line 39
    .line 40
    sget-object v2, Lbklz;->a:Lbkff;

    .line 41
    .line 42
    const-wide/32 v3, 0x2ba0c28

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v6, v7}, Lapgl;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v1, v3, v6

    .line 52
    .line 53
    if-lez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lkpq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-static {v0, v3, v4, v6, v1}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    new-instance v1, Lkpk;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lkpk;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lkpq;->j:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    const-class v2, Ljava/lang/Exception;

    .line 71
    .line 72
    invoke-static {v0, v2, v1, v7}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v0, 0x1

    .line 77
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    aput-object v3, v0, v1

    .line 81
    .line 82
    invoke-static {v0}, Lbjkn;->d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lkpn;

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    move-object v6, p1

    .line 90
    move-object v4, p2

    .line 91
    invoke-direct/range {v1 .. v6}, Lkpn;-><init>(Lkpq;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/os/Bundle;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v7}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    return-void
.end method
