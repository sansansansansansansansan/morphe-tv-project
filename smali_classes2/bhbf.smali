.class public final Lbhbf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field public final c:Lbhgq;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lblic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbhbf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;Lblic;Lbhgq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhbf;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbhbf;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbhbf;->e:Lblic;

    .line 9
    .line 10
    iput-object p4, p0, Lbhbf;->c:Lbhgq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    new-instance v1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbhbf;->b:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lapye;

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0, v1}, Lapye;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v9, v0

    .line 36
    sget-object v0, Lbhbf;->a:Lbkob;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v7, 0x64

    .line 43
    .line 44
    const-string v8, "FeedbackDataTracker.java"

    .line 45
    .line 46
    const-string v4, "Failed to fill synchronous feedback data."

    .line 47
    .line 48
    const-string v5, "com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker"

    .line 49
    .line 50
    const-string v6, "fillSynchronousFeedbackData"

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lbhbc;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lbhbc;-><init>(Lbhbf;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lbhbf;->e:Lblic;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lbhbd;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lbhbd;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lbhbf;->d:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    const-class v3, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-static {v0, v3, v2, v1}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lbhbe;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lbhbe;-><init>(Lbhbf;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
