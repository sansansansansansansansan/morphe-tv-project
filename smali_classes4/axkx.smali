.class public final Laxkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxlo;


# static fields
.field private static final g:Lbkob;


# instance fields
.field public final a:Laxkv;

.field public final b:Lcnhe;

.field public final c:Laphb;

.field public d:I

.field public final e:I

.field f:I

.field private final h:Lcnhe;

.field private final i:Lajeq;

.field private final j:Lajmf;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lbvgg;

.field private final m:I

.field private final n:Laxkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/topic/GcmExponentialBackoffRetryController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxkx;->g:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lajeq;Lajso;Lajmf;Ljava/util/concurrent/Executor;Laphb;Laxkr;Lcnhe;Laxkv;Ljava/lang/String;Ljava/lang/String;ILbvgg;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkx;->h:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxkx;->i:Lajeq;

    .line 7
    .line 8
    iput-object p4, p0, Laxkx;->j:Lajmf;

    .line 9
    .line 10
    iput-object p5, p0, Laxkx;->k:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p9, p0, Laxkx;->a:Laxkv;

    .line 13
    .line 14
    iput p12, p0, Laxkx;->e:I

    .line 15
    .line 16
    iput-object p13, p0, Laxkx;->l:Lbvgg;

    .line 17
    .line 18
    iput-object p8, p0, Laxkx;->b:Lcnhe;

    .line 19
    .line 20
    iput-object p6, p0, Laxkx;->c:Laphb;

    .line 21
    .line 22
    invoke-static {p10}, Lakwo;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Lajso;->k()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x2

    .line 34
    :goto_0
    iput p2, p0, Laxkx;->f:I

    .line 35
    .line 36
    new-instance p3, Laxkq;

    .line 37
    .line 38
    iget-object p1, p7, Laxkr;->a:Lcnhe;

    .line 39
    .line 40
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object p4, p1

    .line 45
    check-cast p4, Lwjp;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p7, Laxkr;->b:Lcnhe;

    .line 51
    .line 52
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object p5, p1

    .line 57
    check-cast p5, Laxgg;

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p6, p7, Laxkr;->c:Lcnhe;

    .line 63
    .line 64
    move-object p8, p0

    .line 65
    move-object p7, p11

    .line 66
    invoke-direct/range {p3 .. p8}, Laxkq;-><init>(Lwjp;Laxgg;Lcnhe;Ljava/lang/String;Laxlo;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p8, Laxkx;->n:Laxkq;

    .line 70
    .line 71
    iput p14, p8, Laxkx;->m:I

    .line 72
    .line 73
    return-void
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm_subscription_retry_topic_"

    .line 2
    .line 3
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laxkx;->l:Lbvgg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lbvgg;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Laxkx;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Laxkx;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Laxkx;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    if-ne v0, v2, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laxkx;->n:Laxkq;

    .line 18
    .line 19
    iget p0, p0, Laxkx;->e:I

    .line 20
    .line 21
    iget-object v1, v0, Laxkq;->b:Laxgg;

    .line 22
    .line 23
    iget-object v1, v1, Laxgg;->a:Laxgf;

    .line 24
    .line 25
    invoke-interface {v1}, Laxgf;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Laxkq;->e:Laxlo;

    .line 32
    .line 33
    const-string v0, "Waiting on FirebaseClient to initialize"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Laxlo;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, v0, Laxkq;->a:Lwjp;

    .line 40
    .line 41
    invoke-interface {v1}, Lwjp;->b()J

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Laxkq;->c:Lcnhe;

    .line 45
    .line 46
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne p0, v3, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Laxkq;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Lvni;

    .line 58
    .line 59
    new-instance v3, Lbmeg;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lbmeg;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lvni;->c(Lvnh;)Lvni;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move v2, p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p0, v0, Laxkq;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Lvni;

    .line 73
    .line 74
    new-instance v3, Lbmeo;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lbmeo;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lvni;->c(Lvnh;)Lvni;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    new-instance p0, Laxkp;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Laxkp;-><init>(Laxkq;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lvni;->o(Lvmx;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Laxkx;->f:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laxkx;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Laxkx;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Laxkx;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Laxkx;->d:I

    .line 6
    .line 7
    iget v0, p0, Laxkx;->e:I

    .line 8
    .line 9
    iget-object v2, p0, Laxkx;->b:Lcnhe;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laxkx;->c:Laphb;

    .line 15
    .line 16
    const-string v1, "SUBSCRIBED"

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v0}, Laxgq;->b(Lcnhe;Ljava/lang/String;ZLaphb;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Laxkx;->c:Laphb;

    .line 23
    .line 24
    const-string v1, "UNSUBSCRIBED"

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v0}, Laxgq;->b(Lcnhe;Ljava/lang/String;ZLaphb;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Laxkx;->g:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkny;

    .line 36
    .line 37
    const/16 v1, 0x109

    .line 38
    .line 39
    const-string v2, "GcmExponentialBackoffRetryController.java"

    .line 40
    .line 41
    const-string v3, "com/google/android/libraries/youtube/notification/topic/GcmExponentialBackoffRetryController"

    .line 42
    .line 43
    const-string v4, "onPubSubFail"

    .line 44
    .line 45
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbkny;

    .line 50
    .line 51
    const-string v1, "Exception while attempting to subscribe to GCM topic: %s"

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Laxkx;->d:I

    .line 57
    .line 58
    invoke-virtual {p0}, Laxkx;->a()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lt p1, v0, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    iput p1, p0, Laxkx;->f:I

    .line 66
    .line 67
    iget-object p0, p0, Laxkx;->a:Laxkv;

    .line 68
    .line 69
    check-cast p0, Laxlc;

    .line 70
    .line 71
    iget-object p1, p0, Laxlc;->f:Laxkx;

    .line 72
    .line 73
    invoke-virtual {p1}, Laxkx;->e()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Laxlc;->f:Laxkx;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const/4 p1, 0x3

    .line 81
    iput p1, p0, Laxkx;->f:I

    .line 82
    .line 83
    iget-object p1, p0, Laxkx;->l:Lbvgg;

    .line 84
    .line 85
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    iget v0, p0, Laxkx;->d:I

    .line 88
    .line 89
    iget v1, p1, Lbvgg;->b:I

    .line 90
    .line 91
    int-to-double v1, v1

    .line 92
    iget v3, p1, Lbvgg;->e:F

    .line 93
    .line 94
    float-to-double v3, v3

    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    int-to-double v5, v0

    .line 98
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    mul-double/2addr v1, v3

    .line 103
    double-to-int v0, v1

    .line 104
    iget p1, p1, Lbvgg;->d:I

    .line 105
    .line 106
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v0, p1

    .line 111
    const-wide/16 v2, 0x3e8

    .line 112
    .line 113
    div-long/2addr v0, v2

    .line 114
    const-wide/16 v2, 0x1

    .line 115
    .line 116
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    long-to-int p1, v0

    .line 121
    iget-object v0, p0, Laxkx;->i:Lajeq;

    .line 122
    .line 123
    iget p0, p0, Laxkx;->m:I

    .line 124
    .line 125
    invoke-static {p0}, Laxkx;->g(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    int-to-long v2, p1

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v4, 0x1

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxkx;->j:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laxkx;->h:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lajen;

    .line 13
    .line 14
    iget p0, p0, Laxkx;->m:I

    .line 15
    .line 16
    invoke-static {p0}, Laxkx;->g(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lajen;->a(Ljava/lang/String;)Lajep;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laxkw;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Laxkw;->a:Laxkx;

    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Laxkx;->j:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Laxkx;->m:I

    .line 7
    .line 8
    invoke-static {v0}, Laxkx;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Laxkx;->h:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lajen;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lajen;->a(Ljava/lang/String;)Lajep;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laxkw;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lajen;

    .line 33
    .line 34
    new-instance v3, Laxku;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lajen;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 40
    .line 41
    invoke-interface {v2, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lajen;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lajen;->a(Ljava/lang/String;)Lajep;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Laxkw;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "Tag "

    .line 64
    .line 65
    const-string v2, " is already registered."

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_0
    iput-object p0, v2, Laxkw;->a:Laxkx;

    .line 76
    .line 77
    iget v0, p0, Laxkx;->f:I

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Laxkx;->k:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v1, Laxks;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Laxks;-><init>(Laxkx;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public handleConnectivityChangeEvent(Lajqv;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lajqv;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Laxkx;->f:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Laxkx;->f:I

    .line 12
    .line 13
    iget-object p1, p0, Laxkx;->k:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Laxkt;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Laxkt;-><init>(Laxkx;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput v0, p0, Laxkx;->f:I

    .line 25
    .line 26
    return-void
.end method
