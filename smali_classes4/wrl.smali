.class public final Lwrl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbxr;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;

.field private final d:Lbxf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwrl;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lwrf;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lwrf;-><init>(Lwrl;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwrl;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v0, Lwrg;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lwrg;-><init>(Lwrl;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwrl;->d:Lbxf;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwrl;->b:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lwrl;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lwrl;->a:Lbxr;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lwrl;->d:Lbxf;

    .line 15
    .line 16
    invoke-interface {v2}, Lbxr;->getLifecycle()Lbxo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v4}, Lbxo;->c(Lbxq;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lwrl;->a:Lbxr;

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_5

    .line 26
    .line 27
    const-wide/16 v4, 0x1388

    .line 28
    .line 29
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const v0, 0x7f0b0e23

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lbxr;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lbxr;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v3

    .line 49
    :goto_1
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Lbmu;->a(Landroid/view/View;)Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v0, p1, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Landroid/view/View;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iput-object v3, p0, Lwrl;->a:Lbxr;

    .line 68
    .line 69
    invoke-interface {v3}, Lbxr;->getLifecycle()Lbxo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lwrl;->d:Lbxf;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lbxo;->b(Lbxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_5
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method
