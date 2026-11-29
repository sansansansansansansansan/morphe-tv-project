.class public final Lbhho;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lbhha;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lbhia;

.field public i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lbhia;Lbhha;Lakhq;Lcnhe;Lcnhe;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhho;->h:Lbhia;

    .line 5
    .line 6
    iget-object v0, p1, Lbhia;->e:Lakjv;

    .line 7
    .line 8
    const/16 v1, 0x14e

    .line 9
    .line 10
    const/16 v2, 0xfa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    iput-wide v1, p0, Lbhho;->a:J

    .line 18
    .line 19
    const/16 v1, 0x1d3

    .line 20
    .line 21
    const/16 v2, 0x32

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v3, v1

    .line 28
    iput-wide v3, p0, Lbhho;->b:J

    .line 29
    .line 30
    const/16 v1, 0x1da

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    const-wide/16 v2, 0x32

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lbhho;->c:J

    .line 44
    .line 45
    iput-object p2, p0, Lbhho;->d:Lbhha;

    .line 46
    .line 47
    iget-object p2, p1, Lbhia;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    iput-object p2, p0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    sget p2, Lakic;->a:I

    .line 52
    .line 53
    const p2, 0x40040360

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p2}, Lakhq;->c(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    long-to-int p2, p2

    .line 61
    const/4 p3, 0x3

    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p2, v0, :cond_0

    .line 64
    .line 65
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    iput-object p2, p0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p5, 0x2

    .line 75
    if-ne p2, p5, :cond_1

    .line 76
    .line 77
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    iput-object p2, p0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-ne p2, p3, :cond_2

    .line 87
    .line 88
    new-instance p2, Lajiy;

    .line 89
    .line 90
    const/4 p4, -0x1

    .line 91
    const-string p5, "anrV2"

    .line 92
    .line 93
    invoke-direct {p2, p4, p5}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 p4, 0x5

    .line 104
    if-ne p2, p4, :cond_3

    .line 105
    .line 106
    new-instance p2, Lajiy;

    .line 107
    .line 108
    const/4 p4, 0x0

    .line 109
    const-string p5, "anrV2Critical"

    .line 110
    .line 111
    invoke-direct {p2, p4, p5}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 p4, 0x6

    .line 122
    if-ne p2, p4, :cond_4

    .line 123
    .line 124
    new-instance p2, Lajiy;

    .line 125
    .line 126
    const-string p4, "anrV2Background"

    .line 127
    .line 128
    invoke-direct {p2, v0, p4}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 136
    .line 137
    :cond_4
    :goto_0
    new-instance p2, Landroid/os/Handler;

    .line 138
    .line 139
    iget-object p4, p1, Lbhia;->b:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lbhho;->e:Landroid/os/Handler;

    .line 149
    .line 150
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lbhho;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    iget-object p1, p1, Lbhia;->d:Lwjp;

    .line 158
    .line 159
    invoke-interface {p1}, Lwjp;->e()Lj$/time/Duration;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    new-instance p5, Lbhhh;

    .line 170
    .line 171
    invoke-direct {p5, p1, p2, p3}, Lbhhh;-><init>(JI)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object p4, p0, Lbhho;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    return-void
.end method
