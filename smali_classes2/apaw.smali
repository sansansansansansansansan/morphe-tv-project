.class public final Lapaw;
.super Lajeh;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Landroid/content/Context;

.field private final j:Lakhq;


# direct methods
.method public constructor <init>(Lcnhe;Landroid/content/Context;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajeh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapaw;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapaw;->i:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lapaw;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lapaw;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lapaw;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lapaw;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lapaw;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lapaw;->a:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Lapaw;->h:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Lapaw;->j:Lakhq;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lapaw;->j:Lakhq;

    .line 4
    .line 5
    const v1, 0x40011d98

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lapaw;->h:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v2, Lapav;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lapav;-><init>(Lapaw;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x1e

    .line 28
    .line 29
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lapaw;->g:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lapaw;->c:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lajrx;

    .line 46
    .line 47
    invoke-interface {v1}, Lajrx;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lapaw;->d:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lajrx;

    .line 57
    .line 58
    invoke-interface {v1}, Lajrx;->d()V

    .line 59
    .line 60
    .line 61
    const v1, 0x400153d4

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lapaw;->e:Lcnhe;

    .line 71
    .line 72
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lajrw;

    .line 77
    .line 78
    invoke-interface {v0}, Lajrw;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lapaw;->f:Lcnhe;

    .line 82
    .line 83
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lajrw;

    .line 88
    .line 89
    invoke-interface {v0}, Lajrw;->d()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lapaw;->i:Landroid/content/Context;

    .line 93
    .line 94
    iget-object p0, p0, Lapaw;->b:Lcnhe;

    .line 95
    .line 96
    check-cast v0, Landroid/app/Application;

    .line 97
    .line 98
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
