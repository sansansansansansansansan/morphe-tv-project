.class public final Lakiq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnge;

.field public final b:Lcnhe;

.field public volatile c:I

.field public final d:Landroid/content/Context;

.field private volatile e:I

.field private final f:Lakip;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakiq;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lakiq;->b:Lcnhe;

    .line 7
    .line 8
    new-instance p1, Lakip;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lakip;-><init>(Lakiq;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lakiq;->f:Lakip;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lakiq;->e:I

    .line 17
    .line 18
    const/16 v0, 0x82

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p2, v0, v1}, Lakwt;->b(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lakiq;->c:I

    .line 26
    .line 27
    iget p2, p0, Lakiq;->c:I

    .line 28
    .line 29
    const/16 v0, 0x8f

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Lakwt;->b(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lakiq;->c:I

    .line 36
    .line 37
    iget-object p1, p1, Lakip;->b:Lakiq;

    .line 38
    .line 39
    iget-object p1, p1, Lakiq;->d:Landroid/content/Context;

    .line 40
    .line 41
    instance-of p1, p1, Landroid/app/Application;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget p1, p0, Lakiq;->c:I

    .line 46
    .line 47
    const/16 p2, 0x10b

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-static {p1, p2, v0}, Lakwt;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lakiq;->c:I

    .line 55
    .line 56
    :cond_0
    iget p1, p0, Lakiq;->c:I

    .line 57
    .line 58
    iget p2, p0, Lakiq;->c:I

    .line 59
    .line 60
    int-to-long v0, p2

    .line 61
    int-to-long p1, p1

    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    shl-long/2addr v0, v2

    .line 65
    or-long/2addr p1, v0

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcnge;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lakiq;->a:Lcnge;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lakiq;->f:Lakip;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lakip;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lakip;->b:Lakiq;

    .line 13
    .line 14
    iget-object v0, v0, Lakiq;->d:Landroid/content/Context;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final declared-synchronized b(IILjava/util/function/Function;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x10b

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget v4, p0, Lakiq;->c:I

    .line 11
    .line 12
    shr-int/lit8 v4, v4, 0xb

    .line 13
    .line 14
    and-int/lit8 v4, v4, 0xf

    .line 15
    .line 16
    or-int/2addr p2, v4

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const/16 v4, 0x184

    .line 23
    .line 24
    if-ne p1, v4, :cond_5

    .line 25
    .line 26
    iget v4, p0, Lakiq;->c:I

    .line 27
    .line 28
    shr-int/lit8 v4, v4, 0xb

    .line 29
    .line 30
    and-int/2addr v4, v0

    .line 31
    if-eqz v4, :cond_a

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq p2, v4, :cond_2

    .line 35
    .line 36
    if-ne p2, v2, :cond_1

    .line 37
    .line 38
    move p2, v2

    .line 39
    move v4, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_0
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lakiq;->c:I

    .line 48
    .line 49
    shr-int/lit8 v4, v4, 0x4

    .line 50
    .line 51
    and-int/lit8 v4, v4, 0x3f

    .line 52
    .line 53
    if-ne p2, v2, :cond_4

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lakiq;->f:Lakip;

    .line 58
    .line 59
    invoke-virtual {p2}, Lakip;->g()V

    .line 60
    .line 61
    .line 62
    move v4, v1

    .line 63
    :cond_3
    move p2, v2

    .line 64
    :cond_4
    add-int/2addr v4, p2

    .line 65
    int-to-long v5, v4

    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    const-wide/16 v9, 0x1

    .line 69
    .line 70
    invoke-static/range {v5 .. v10}, Laktx;->b(JJJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-int p2, v4

    .line 75
    :cond_5
    :goto_1
    iget v4, p0, Lakiq;->c:I

    .line 76
    .line 77
    invoke-static {v4, p1, p2}, Lakwt;->b(III)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p1, v3, :cond_6

    .line 82
    .line 83
    shr-int/lit8 p1, p2, 0xb

    .line 84
    .line 85
    and-int/lit8 p1, p1, 0xa

    .line 86
    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    const/16 p1, 0x82

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-static {p2, p1, v0}, Lakwt;->b(III)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :cond_6
    and-int/lit8 p1, p2, 0x3

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    shr-int/lit8 p1, p2, 0x2

    .line 102
    .line 103
    and-int/2addr p1, v0

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    shr-int/lit8 p1, p2, 0x4

    .line 107
    .line 108
    and-int/lit8 p1, p1, 0x3f

    .line 109
    .line 110
    if-lez p1, :cond_8

    .line 111
    .line 112
    :cond_7
    move v1, v2

    .line 113
    :cond_8
    iput v1, p0, Lakiq;->e:I

    .line 114
    .line 115
    iget p1, p0, Lakiq;->e:I

    .line 116
    .line 117
    const/16 v1, 0x4a

    .line 118
    .line 119
    invoke-static {p2, v1, p1}, Lakwt;->b(III)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget p2, p0, Lakiq;->c:I

    .line 124
    .line 125
    invoke-static {p1, p2}, Lakwt;->c(II)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    if-eqz p3, :cond_9

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p3, p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    iget p2, p0, Lakiq;->c:I

    .line 149
    .line 150
    and-int/2addr p2, v0

    .line 151
    if-eq p2, v0, :cond_a

    .line 152
    .line 153
    iget p2, p0, Lakiq;->c:I

    .line 154
    .line 155
    if-eq p2, p1, :cond_a

    .line 156
    .line 157
    iput p1, p0, Lakiq;->c:I

    .line 158
    .line 159
    iget-object p1, p0, Lakiq;->a:Lcnge;

    .line 160
    .line 161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lcnge;->jR(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :cond_a
    :goto_2
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lakiq;->c:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    return p0
.end method
