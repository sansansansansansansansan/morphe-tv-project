.class public final Lkqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final c:J


# instance fields
.field public final a:Laphb;

.field public b:Lcmeq;

.field private final d:Landroid/hardware/SensorManager;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Lrkb;

.field private final g:Lkpi;

.field private h:D

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xee6b280

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lkqi;->c:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lei;Landroid/content/SharedPreferences;Laphb;Lrkb;Lkpi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lei;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "sensor"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iput-object p1, p0, Lkqi;->d:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    iput-object p2, p0, Lkqi;->e:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    iput-object p4, p0, Lkqi;->f:Lrkb;

    .line 21
    .line 22
    iput-object p3, p0, Lkqi;->a:Laphb;

    .line 23
    .line 24
    iput-object p5, p0, Lkqi;->g:Lkpi;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkqi;->b:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkqi;->b:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lkqi;->b:Lcmeq;

    .line 20
    .line 21
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkqi;->d:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lkqi;->i:J

    .line 26
    .line 27
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkqi;->f:Lrkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkb;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkqi;->e:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v0, "pref_key_shake_to_send_feedback"

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v2, v2, v3

    .line 10
    .line 11
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    aget v4, v4, v5

    .line 15
    .line 16
    mul-float/2addr v0, v0

    .line 17
    mul-float/2addr v2, v2

    .line 18
    mul-float/2addr v4, v4

    .line 19
    add-float/2addr v0, v2

    .line 20
    add-float/2addr v0, v4

    .line 21
    float-to-double v6, v0

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v6, v8

    .line 32
    iget-wide v8, p0, Lkqi;->h:D

    .line 33
    .line 34
    const-wide v10, 0x3fb9999999999998L    # 0.09999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v8, v10

    .line 40
    add-double/2addr v6, v8

    .line 41
    iput-wide v6, p0, Lkqi;->h:D

    .line 42
    .line 43
    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    .line 44
    .line 45
    cmpl-double v0, v6, v8

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-wide v8, p0, Lkqi;->i:J

    .line 52
    .line 53
    cmp-long v0, v8, v6

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 58
    .line 59
    iget-wide v8, p0, Lkqi;->i:J

    .line 60
    .line 61
    sub-long/2addr v6, v8

    .line 62
    sget-wide v8, Lkqi;->c:J

    .line 63
    .line 64
    cmp-long p1, v6, v8

    .line 65
    .line 66
    if-lez p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lkqi;->b(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lkqi;->g:Lkpi;

    .line 72
    .line 73
    iget-object p1, p0, Lkpi;->g:Lclib;

    .line 74
    .line 75
    const-wide/32 v6, 0x2b55d31

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lkpi;->b:Lei;

    .line 83
    .line 84
    invoke-static {v0, p1}, Laktb;->x(Landroid/app/Activity;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Lkph;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lkpi;->h:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    const-class v6, Ljava/lang/Exception;

    .line 96
    .line 97
    invoke-static {p1, v6, v2, v4}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v2, p0, Lkpi;->e:Lkpv;

    .line 102
    .line 103
    invoke-virtual {v2}, Lkpv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v7, Lkpg;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v6, v7, v4}, Lbjkn;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    aput-object p1, v5, v1

    .line 119
    .line 120
    aput-object v2, v5, v3

    .line 121
    .line 122
    invoke-static {v5}, Lbjkn;->d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Lkpd;

    .line 127
    .line 128
    invoke-direct {v3, p0, p1, v2}, Lkpd;-><init>(Lkpi;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Lkpe;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lkpf;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p0, p1, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void

    .line 149
    :cond_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 150
    .line 151
    iput-wide v0, p0, Lkqi;->i:J

    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    iput-wide v6, p0, Lkqi;->i:J

    .line 155
    .line 156
    return-void
.end method
