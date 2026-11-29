.class public final Laxmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laysm;


# static fields
.field public static final a:J

.field static final b:J

.field public static final c:J


# instance fields
.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field private final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Layuj;

.field private final i:Lajeq;

.field private final j:Lajmf;

.field private final k:Laynv;

.field private final l:Lbjyh;

.field private final m:Lwjp;

.field private final n:Lazcu;

.field private final o:Lcljh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x12c

    .line 4
    .line 5
    sput-wide v0, Laxmc;->a:J

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/32 v0, 0xdbba0

    .line 10
    .line 11
    .line 12
    sput-wide v0, Laxmc;->b:J

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v0, 0x3840

    .line 17
    .line 18
    sput-wide v0, Laxmc;->c:J

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;Lcnhe;Lajeq;Layuj;Lajmf;Laynv;Lbjyh;Lwjp;Lazcu;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmc;->d:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxmc;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Laxmc;->e:Lcnhe;

    .line 9
    .line 10
    iput-object p5, p0, Laxmc;->h:Layuj;

    .line 11
    .line 12
    iput-object p4, p0, Laxmc;->i:Lajeq;

    .line 13
    .line 14
    iput-object p6, p0, Laxmc;->j:Lajmf;

    .line 15
    .line 16
    iput-object p7, p0, Laxmc;->k:Laynv;

    .line 17
    .line 18
    iput-object p8, p0, Laxmc;->l:Lbjyh;

    .line 19
    .line 20
    iput-object p10, p0, Laxmc;->n:Lazcu;

    .line 21
    .line 22
    iput-object p9, p0, Laxmc;->m:Lwjp;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laxmc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    iput-object p11, p0, Laxmc;->o:Lcljh;

    .line 32
    .line 33
    return-void
.end method

.method private final i(Ljava/lang/String;JZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    add-long v1, p2, p2

    .line 4
    .line 5
    sget-wide v7, Laxmc;->c:J

    .line 6
    .line 7
    add-long v11, v1, v7

    .line 8
    .line 9
    add-long v13, p2, v7

    .line 10
    .line 11
    sget-object v1, Laxmf;->b:Lajeo;

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "identityId"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    iget-object v3, v3, Laxmc;->i:Lajeq;

    .line 26
    .line 27
    sget-object v19, Laxmf;->b:Lajeo;

    .line 28
    .line 29
    const/16 v16, 0x1

    .line 30
    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    const-string v10, "offline_r_charging"

    .line 34
    .line 35
    move/from16 v15, p4

    .line 36
    .line 37
    move-object/from16 v18, v1

    .line 38
    .line 39
    move-object v9, v3

    .line 40
    invoke-interface/range {v9 .. v19}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v13, v19

    .line 44
    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    move-wide v5, v11

    .line 55
    const/4 v11, 0x0

    .line 56
    const-string v4, "offline_r"

    .line 57
    .line 58
    move/from16 v9, p4

    .line 59
    .line 60
    move-object v12, v1

    .line 61
    invoke-interface/range {v3 .. v13}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laxmc;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxmc;->h:Layuj;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-interface {p0, p1, v0, v1}, Layuj;->K(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxmc;->h:Layuj;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Layuj;->t(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v0, v1, v2}, Laxmc;->i(Ljava/lang/String;JZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-wide v0, Laxmc;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Laxmc;->n:Lazcu;

    .line 4
    .line 5
    invoke-virtual {v2}, Lazcu;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Laxmc;->m:Lwjp;

    .line 12
    .line 13
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Laxmc;->o:Lcljh;

    .line 22
    .line 23
    const-wide/32 v5, 0x2b9989c

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iget-object v5, p0, Laxmc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    add-long/2addr v5, v0

    .line 40
    cmp-long v0, v5, v2

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Laxmc;->d:Lcnhe;

    .line 45
    .line 46
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Laymh;

    .line 51
    .line 52
    invoke-static {v0, p1}, Laxmk;->c(Laymh;Ljava/lang/String;)Layur;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Laxmc;->k:Laynv;

    .line 59
    .line 60
    iget-object v1, p0, Laxmc;->l:Lbjyh;

    .line 61
    .line 62
    iget-object v5, p0, Laxmc;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    check-cast v1, Lbjyp;

    .line 65
    .line 66
    iget-object v1, v1, Lbjyp;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, p1, v1, v5, v4}, Laxmk;->b(Laynv;Layur;ILjava/util/concurrent/Executor;Lcljh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Laxmc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v4, p0, Laxmc;->i:Lajeq;

    .line 84
    .line 85
    const-string v0, "offline_r_charging"

    .line 86
    .line 87
    invoke-interface {v4, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-wide v6, Laxmc;->a:J

    .line 91
    .line 92
    sget-object v0, Laxmf;->b:Lajeo;

    .line 93
    .line 94
    new-instance v11, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "identityId"

    .line 100
    .line 101
    invoke-virtual {v11, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v12, Laxmf;->b:Lajeo;

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    const/4 v10, 0x0

    .line 108
    const-string v5, "offline_r"

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-interface/range {v4 .. v12}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Laxmc;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 115
    .line 116
    new-instance v1, Laxma;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Laxma;-><init>(Laxmc;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Laxmc;->j:Lajmf;

    .line 125
    .line 126
    new-instance p1, Laxzq;

    .line 127
    .line 128
    invoke-direct {p1}, Laxzq;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laxmc;->i:Lajeq;

    .line 2
    .line 3
    sget-wide v2, Laxmc;->a:J

    .line 4
    .line 5
    invoke-static {p1}, Laxmf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    sget-object v8, Laxmf;->b:Lajeo;

    .line 10
    .line 11
    const-string v1, "offline_r_inc"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Laxmb;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Laxmb;-><init>(Laxmc;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laxmc;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Laxmc;->i:Lajeq;

    .line 2
    .line 3
    invoke-static {p1}, Laxmf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    sget-object v8, Laxmf;->b:Lajeo;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v1, "offline_r_inc"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    move-wide v2, p2

    .line 15
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Laxmc;->i(Ljava/lang/String;JZ)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Laxmc;->h:Layuj;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Layuj;->K(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxmc;->i:Lajeq;

    .line 2
    .line 3
    const-string v0, "offline_r"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "offline_r_charging"

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "offline_r_inc"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxmc;->i:Lajeq;

    .line 2
    .line 3
    const-string v0, "offline_r_inc"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
