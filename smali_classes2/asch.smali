.class public final Lasch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lascj;
.implements Lakoc;
.implements Lajng;
.implements Lajnh;


# static fields
.field static final a:J

.field static final b:J

.field public static final synthetic m:I


# instance fields
.field private A:Lajmh;

.field private B:I

.field private final C:Landroid/app/Application;

.field private final D:Ljava/util/concurrent/ScheduledExecutorService;

.field private final E:Lcnhe;

.field private final F:Lcnhe;

.field private final G:Lakoe;

.field private final H:Ljava/util/concurrent/Executor;

.field private final I:Lwjp;

.field private final J:Lcnhe;

.field private final K:Laphb;

.field private L:J

.field private M:I

.field private N:I

.field private final O:Lajmf;

.field private final P:Lcnhe;

.field private final Q:Lawye;

.field private final R:Lcnhe;

.field private final S:Ljava/lang/String;

.field private final T:Lcnhe;

.field private final U:Lakjp;

.field private final V:Lakhq;

.field private final W:Lcliu;

.field private final X:Lasci;

.field private final Y:Z

.field public c:Z

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field f:Lajny;

.field public volatile g:Lawyd;

.field public volatile h:Lawwg;

.field public final i:Ljava/lang/Object;

.field final j:Ljava/lang/Runnable;

.field public k:I

.field public final l:Lawxo;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private volatile r:J

.field private s:J

.field private t:J

.field private u:J

.field private final v:Lcnhe;

.field private w:Lajng;

.field private x:Lajnh;

.field private y:Ljava/util/concurrent/ScheduledFuture;

.field private z:Lajmh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x7530

    .line 4
    .line 5
    sput-wide v0, Lasch;->a:J

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/32 v0, 0x15f90

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lasch;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/ScheduledExecutorService;Lakoe;Lcnhe;Lcnhe;Lwjp;Laphb;Lajmf;Lcnhe;Lawye;Lcnhe;Lcliu;Lakun;Lawxo;Lcnhe;Lakhq;Lcnhe;Lcnhe;Lasci;Lakjp;Lcnhe;Lcnhe;)V
    .locals 7

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lasch;->n:Z

    iput-boolean v3, p0, Lasch;->o:Z

    iput-boolean v3, p0, Lasch;->c:Z

    iput-boolean v3, p0, Lasch;->p:Z

    iput-boolean v3, p0, Lasch;->q:Z

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lasch;->r:J

    iput-wide v4, p0, Lasch;->s:J

    iput-wide v4, p0, Lasch;->t:J

    iput-wide v4, p0, Lasch;->u:J

    const/4 v4, 0x1

    iput v4, p0, Lasch;->k:I

    iput v3, p0, Lasch;->B:I

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lasch;->i:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lasch;->L:J

    new-instance v5, Lasce;

    invoke-direct {v5, p0}, Lasce;-><init>(Lasch;)V

    iput-object v5, p0, Lasch;->j:Ljava/lang/Runnable;

    sget v5, Lakic;->a:I

    const v5, 0x400600f9

    .line 2
    invoke-interface {v2, v5}, Lakhq;->a(I)I

    move-result v5

    const/4 v6, 0x4

    if-lt v5, v6, :cond_0

    const v5, 0x40015819

    .line 3
    invoke-interface {v2, v5}, Lakhq;->j(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v3, v4

    :cond_0
    iput-boolean v3, p0, Lasch;->Y:Z

    if-nez v3, :cond_1

    .line 4
    invoke-interface/range {p17 .. p17}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    invoke-interface/range {p15 .. p15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    invoke-interface/range {p9 .. p9}, Lcnhe;->hC()Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    new-instance v3, Lblio;

    invoke-direct {v3, p2}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lasch;->H:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p17

    iput-object v3, p0, Lasch;->F:Lcnhe;

    move-object/from16 v3, p18

    iput-object v3, p0, Lasch;->E:Lcnhe;

    iput-object p1, p0, Lasch;->C:Landroid/app/Application;

    iput-object p2, p0, Lasch;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lasch;->G:Lakoe;

    iput-object p6, p0, Lasch;->I:Lwjp;

    move-object/from16 p1, p22

    iput-object p1, p0, Lasch;->J:Lcnhe;

    iput-object p7, p0, Lasch;->K:Laphb;

    iput-object p8, p0, Lasch;->O:Lajmf;

    move-object/from16 p1, p9

    iput-object p1, p0, Lasch;->P:Lcnhe;

    move-object/from16 p1, p10

    iput-object p1, p0, Lasch;->Q:Lawye;

    move-object/from16 p1, p11

    iput-object p1, p0, Lasch;->R:Lcnhe;

    const-wide/32 p1, 0x2b4915b

    .line 8
    invoke-virtual {v0, p1, p2}, Lapgl;->k(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v1, Lakun;->b:I

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    move v6, p1

    .line 9
    :goto_1
    invoke-virtual {v1, v6}, Lakun;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 10
    :cond_4
    new-instance p1, Ljava/security/SecureRandom;

    .line 11
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    const/16 p2, 0x20

    new-array p2, p2, [B

    .line 12
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 13
    sget-object p1, Lbkwh;->d:Lbkwh;

    invoke-virtual {p1, p2}, Lbkwh;->j([B)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_2
    iput-object p1, p0, Lasch;->S:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lasch;->l:Lawxo;

    iput-object v0, p0, Lasch;->W:Lcliu;

    iput-object v2, p0, Lasch;->V:Lakhq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lasch;->T:Lcnhe;

    move-object/from16 p1, p19

    iput-object p1, p0, Lasch;->X:Lasci;

    iput-object p4, p0, Lasch;->d:Lcnhe;

    iput-object p5, p0, Lasch;->e:Lcnhe;

    const p1, 0x11e86

    .line 15
    invoke-interface {v2, p1}, Lakhq;->j(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    :cond_5
    move-object/from16 p1, p20

    iput-object p1, p0, Lasch;->U:Lakjp;

    move-object/from16 p1, p21

    iput-object p1, p0, Lasch;->v:Lcnhe;

    return-void
.end method

.method private final n(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lasch;->R:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lakgg;

    .line 8
    .line 9
    new-instance v0, Lasbv;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lasbv;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final o(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lbruk;->a:Lbruk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbruj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbruj;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbruk;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lbruk;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    iput v2, v1, Lbruk;->b:I

    .line 24
    .line 25
    iput-object p1, v1, Lbruk;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lbruj;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lbruk;

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    iput p2, p1, Lbruk;->e:I

    .line 37
    .line 38
    iget p2, p1, Lbruk;->b:I

    .line 39
    .line 40
    or-int/lit8 p2, p2, 0x8

    .line 41
    .line 42
    iput p2, p1, Lbruk;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lbruj;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p1, Lbruk;

    .line 50
    .line 51
    iget p2, p1, Lbruk;->b:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    or-int/2addr p2, v1

    .line 55
    iput p2, p1, Lbruk;->b:I

    .line 56
    .line 57
    iput-boolean v1, p1, Lbruk;->c:Z

    .line 58
    .line 59
    iget-boolean p1, p0, Lasch;->Y:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lasch;->E:Lcnhe;

    .line 64
    .line 65
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lasag;

    .line 70
    .line 71
    sget-object p1, Lbtyb;->eH:Lbtyb;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lbrmj;->e:Lbrmj;

    .line 78
    .line 79
    invoke-static {p1}, Lawwa;->a(Lbrmj;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lawuy;->o:I

    .line 84
    .line 85
    iget-object p2, p0, Lawuy;->i:Lawsd;

    .line 86
    .line 87
    iget-object p2, p2, Lawsd;->f:Lawsn;

    .line 88
    .line 89
    invoke-interface {p2}, Lawsn;->d()Lawwa;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lawwa;->b(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lajie;->a:I

    .line 100
    .line 101
    :cond_0
    invoke-interface {p2}, Lawsn;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lawuy;->j:J

    .line 106
    .line 107
    invoke-interface {p2, p0}, Lawsn;->q(Lawuy;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object p0, p0, Lasch;->F:Lcnhe;

    .line 112
    .line 113
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lasag;

    .line 118
    .line 119
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 120
    .line 121
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbtya;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 131
    .line 132
    check-cast p2, Lbtyc;

    .line 133
    .line 134
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbruk;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 144
    .line 145
    const/16 v0, 0x11c

    .line 146
    .line 147
    iput v0, p2, Lbtyc;->c:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lbtyc;

    .line 154
    .line 155
    sget-object p2, Lbrmj;->e:Lbrmj;

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Lasag;->h(Lbtyc;Lbrmj;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final p(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lasch;->I:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v1, Lasbw;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v5, p1

    .line 15
    move v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lasbw;-><init>(Lasch;JLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v2, Lasch;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lasch;->h(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lasch;->M:I

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/32 v2, 0x3b9aca00

    .line 14
    .line 15
    .line 16
    cmp-long v2, p1, v2

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    :cond_0
    iget v2, p0, Lasch;->N:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    iput v2, p0, Lasch;->N:I

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lasch;->M:I

    .line 31
    .line 32
    iput v1, p0, Lasch;->N:I

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lasch;->n(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    iput-wide p1, p0, Lasch;->L:J

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-direct {p0, p1, p2}, Lasch;->n(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lasch;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lasch;->n:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "HeartbeatClient.configure() have been called more than once."

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lasch;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lasch;->K:Laphb;

    .line 21
    .line 22
    invoke-virtual {v1}, Laphb;->b()Lbtkq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v1, Lbtkq;->n:Lbwjw;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lbwjw;->a:Lbwjw;

    .line 36
    .line 37
    :cond_2
    iget-object v1, v1, Lbwjw;->f:Lbwju;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lbwju;->a:Lbwju;

    .line 42
    .line 43
    :cond_3
    :goto_0
    const v3, 0x40015911

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v1, :cond_e

    .line 49
    .line 50
    iget-boolean v6, v1, Lbwju;->b:Z

    .line 51
    .line 52
    if-eqz v6, :cond_e

    .line 53
    .line 54
    iget v6, v1, Lbwju;->g:I

    .line 55
    .line 56
    iput v6, p0, Lasch;->M:I

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    iget-object v6, p0, Lasch;->R:Lcnhe;

    .line 61
    .line 62
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lakgg;

    .line 67
    .line 68
    invoke-interface {v6}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcixn;

    .line 73
    .line 74
    iget-wide v6, v6, Lcixn;->c:J

    .line 75
    .line 76
    const-wide/16 v8, -0x1

    .line 77
    .line 78
    cmp-long v8, v6, v8

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    :cond_4
    iget v8, p0, Lasch;->M:I

    .line 85
    .line 86
    int-to-long v8, v8

    .line 87
    const-wide/16 v10, 0x4

    .line 88
    .line 89
    mul-long/2addr v8, v10

    .line 90
    add-long/2addr v6, v8

    .line 91
    const/4 v8, 0x2

    .line 92
    iput v8, p0, Lasch;->N:I

    .line 93
    .line 94
    invoke-virtual {p0, v6, v7}, Lasch;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Lasbp;

    .line 99
    .line 100
    invoke-direct {v7, p0}, Lasbp;-><init>(Lasch;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lajjq;->c:Lajjp;

    .line 110
    .line 111
    new-instance v10, Lajjl;

    .line 112
    .line 113
    invoke-direct {v10, v9, v2, v7}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 114
    .line 115
    .line 116
    sget-wide v11, Lbjje;->a:J

    .line 117
    .line 118
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v7, Lbjjc;

    .line 123
    .line 124
    invoke-direct {v7, v4, v10}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lblhk;

    .line 128
    .line 129
    invoke-direct {v4, v6, v7}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v4, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v4, p0, Lasch;->i:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    :try_start_1
    iget-boolean v6, p0, Lasch;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    iget-object v7, p0, Lasch;->G:Lakoe;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v7, p0}, Lakoe;->a(Lakoc;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v7, p0}, Lakoe;->addObserver(Ljava/util/Observer;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object v6, p0, Lasch;->O:Lajmf;

    .line 152
    .line 153
    const-class v7, Lawyy;

    .line 154
    .line 155
    new-instance v8, Lascb;

    .line 156
    .line 157
    invoke-direct {v8, p0}, Lascb;-><init>(Lasch;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p0, v7, v8}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, p0, Lasch;->z:Lajmh;

    .line 165
    .line 166
    const-class v7, Lawza;

    .line 167
    .line 168
    new-instance v8, Lascd;

    .line 169
    .line 170
    invoke-direct {v8, p0}, Lascd;-><init>(Lasch;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, p0, v7, v8}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, p0, Lasch;->A:Lajmh;

    .line 178
    .line 179
    iget-object v6, p0, Lasch;->V:Lakhq;

    .line 180
    .line 181
    sget v7, Lakic;->a:I

    .line 182
    .line 183
    invoke-interface {v6, v3}, Lakhq;->j(I)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    iget-object v3, p0, Lasch;->J:Lcnhe;

    .line 190
    .line 191
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lajnk;

    .line 196
    .line 197
    invoke-virtual {v3, p0}, Lajnk;->a(Lajnj;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    iget-object v3, p0, Lasch;->f:Lajny;

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    new-instance v3, Lascf;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lascf;-><init>(Lasch;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, p0, Lasch;->w:Lajng;

    .line 211
    .line 212
    new-instance v3, Lascg;

    .line 213
    .line 214
    invoke-direct {v3, p0}, Lascg;-><init>(Lasch;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Lasch;->x:Lajnh;

    .line 218
    .line 219
    new-instance v3, Lajny;

    .line 220
    .line 221
    invoke-direct {v3}, Lajny;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Lasch;->f:Lajny;

    .line 225
    .line 226
    iget-object v6, p0, Lasch;->C:Landroid/app/Application;

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Lajny;->b(Landroid/app/Application;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v3, p0, Lasch;->f:Lajny;

    .line 232
    .line 233
    iget-object v6, p0, Lasch;->w:Lajng;

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Lajny;->a(Lajnj;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lasch;->f:Lajny;

    .line 239
    .line 240
    iget-object v6, p0, Lasch;->x:Lajnh;

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Lajny;->a(Lajnj;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    :try_start_3
    iget v3, v1, Lbwju;->c:I

    .line 247
    .line 248
    if-gtz v3, :cond_9

    .line 249
    .line 250
    sget-wide v3, Lasch;->a:J

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 254
    .line 255
    iget v4, v1, Lbwju;->c:I

    .line 256
    .line 257
    int-to-long v6, v4

    .line 258
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    :goto_3
    iput-wide v3, p0, Lasch;->s:J

    .line 263
    .line 264
    iget v3, v1, Lbwju;->d:I

    .line 265
    .line 266
    if-gtz v3, :cond_a

    .line 267
    .line 268
    sget-wide v3, Lasch;->b:J

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 272
    .line 273
    iget v4, v1, Lbwju;->d:I

    .line 274
    .line 275
    int-to-long v6, v4

    .line 276
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    :goto_4
    iput-wide v3, p0, Lasch;->t:J

    .line 281
    .line 282
    iget-boolean v3, v1, Lbwju;->e:Z

    .line 283
    .line 284
    iput-boolean v3, p0, Lasch;->c:Z

    .line 285
    .line 286
    iget-boolean v4, v1, Lbwju;->f:Z

    .line 287
    .line 288
    iput-boolean v4, p0, Lasch;->p:Z

    .line 289
    .line 290
    iget-boolean v1, v1, Lbwju;->h:Z

    .line 291
    .line 292
    iput-boolean v1, p0, Lasch;->q:Z

    .line 293
    .line 294
    if-eqz v3, :cond_b

    .line 295
    .line 296
    iget-object v1, p0, Lasch;->Q:Lawye;

    .line 297
    .line 298
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move-object v1, v2

    .line 304
    :goto_5
    iput-object v1, p0, Lasch;->g:Lawyd;

    .line 305
    .line 306
    iget-boolean v1, p0, Lasch;->c:Z

    .line 307
    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    iput-object v2, p0, Lasch;->h:Lawwg;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_c
    new-instance v1, Lawwg;

    .line 314
    .line 315
    iget-object v2, p0, Lasch;->l:Lawxo;

    .line 316
    .line 317
    iget-object v3, p0, Lasch;->Q:Lawye;

    .line 318
    .line 319
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v2, v4}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v3}, Lawyd;->g()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-direct {v1, v2, v3}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    iput-object v1, p0, Lasch;->h:Lawwg;

    .line 339
    .line 340
    :goto_6
    iget-object v1, p0, Lasch;->C:Landroid/app/Application;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Ladjc;->d(Landroid/content/Context;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {p0, v5}, Lasch;->h(Z)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lakkq;->x:Lakkq;

    .line 356
    .line 357
    invoke-static {v1}, Lakkb;->d(Lakko;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_d
    const/4 v1, 0x3

    .line 363
    iput v1, p0, Lasch;->k:I

    .line 364
    .line 365
    invoke-virtual {p0}, Lasch;->g()V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lakkq;->y:Lakkq;

    .line 369
    .line 370
    invoke-static {v1}, Lakkb;->d(Lakko;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :catchall_0
    move-exception p0

    .line 375
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 376
    :try_start_5
    throw p0

    .line 377
    :cond_e
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 378
    :try_start_6
    iget-object v1, p0, Lasch;->V:Lakhq;

    .line 379
    .line 380
    sget v6, Lakic;->a:I

    .line 381
    .line 382
    invoke-interface {v1, v3}, Lakhq;->j(I)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    iget-object v1, p0, Lasch;->J:Lcnhe;

    .line 389
    .line 390
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lajnk;

    .line 395
    .line 396
    invoke-virtual {v1, p0}, Lajnk;->b(Lajnj;)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_f
    iget-object v1, p0, Lasch;->f:Lajny;

    .line 401
    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    iget-object v3, p0, Lasch;->C:Landroid/app/Application;

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Lajny;->c(Landroid/app/Application;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lasch;->f:Lajny;

    .line 410
    .line 411
    iget-object v3, p0, Lasch;->w:Lajng;

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Lajny;->d(Lajnj;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, p0, Lasch;->f:Lajny;

    .line 417
    .line 418
    iget-object v3, p0, Lasch;->x:Lajnh;

    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lajny;->d(Lajnj;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, p0, Lasch;->f:Lajny;

    .line 424
    .line 425
    :cond_10
    :goto_7
    iget-boolean v1, p0, Lasch;->Y:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 426
    .line 427
    iget-object v3, p0, Lasch;->G:Lakoe;

    .line 428
    .line 429
    if-eqz v1, :cond_11

    .line 430
    .line 431
    :try_start_7
    iget-object v1, v3, Lakoe;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 432
    .line 433
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    iget-object v1, v3, Lakoe;->e:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    new-instance v6, Laknz;

    .line 439
    .line 440
    invoke-direct {v6, v3, p0}, Laknz;-><init>(Lakoe;Lakoc;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_11
    invoke-virtual {v3, p0}, Lakoe;->deleteObserver(Ljava/util/Observer;)V

    .line 448
    .line 449
    .line 450
    :goto_8
    iget-object v1, p0, Lasch;->z:Lajmh;

    .line 451
    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    iget-object v3, p0, Lasch;->O:Lajmf;

    .line 455
    .line 456
    new-array v6, v5, [Lajmh;

    .line 457
    .line 458
    aput-object v1, v6, v4

    .line 459
    .line 460
    invoke-virtual {v3, v6}, Lajmf;->k([Lajmh;)V

    .line 461
    .line 462
    .line 463
    iput-object v2, p0, Lasch;->z:Lajmh;

    .line 464
    .line 465
    :cond_12
    iget-object v1, p0, Lasch;->A:Lajmh;

    .line 466
    .line 467
    if-eqz v1, :cond_13

    .line 468
    .line 469
    iget-object v3, p0, Lasch;->O:Lajmf;

    .line 470
    .line 471
    new-array v6, v5, [Lajmh;

    .line 472
    .line 473
    aput-object v1, v6, v4

    .line 474
    .line 475
    invoke-virtual {v3, v6}, Lajmf;->k([Lajmh;)V

    .line 476
    .line 477
    .line 478
    iput-object v2, p0, Lasch;->A:Lajmh;

    .line 479
    .line 480
    :cond_13
    invoke-virtual {p0}, Lasch;->k()V

    .line 481
    .line 482
    .line 483
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 484
    :goto_9
    :try_start_8
    iput-boolean v5, p0, Lasch;->n:Z

    .line 485
    .line 486
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 487
    return-void

    .line 488
    :catchall_1
    move-exception p0

    .line 489
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 490
    :try_start_a
    throw p0

    .line 491
    :catchall_2
    move-exception p0

    .line 492
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 493
    throw p0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lasch;->Q:Lawye;

    .line 5
    .line 6
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lawwg;

    .line 11
    .line 12
    iget-object v4, p0, Lasch;->l:Lawxo;

    .line 13
    .line 14
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v4, v1}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2}, Lawyd;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v1, v4}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Lawyd;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v4, p0, Lasch;->g:Lawyd;

    .line 34
    .line 35
    invoke-interface {v4}, Lawyd;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lasch;->g:Lawyd;

    .line 48
    .line 49
    iget-object v4, p0, Lasch;->h:Lawwg;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-virtual {p0, v6, v1, v4, v5}, Lasch;->m(ILawyd;Lawwg;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lasch;->g:Lawyd;

    .line 57
    .line 58
    iput-object v3, p0, Lasch;->h:Lawwg;

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lasch;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lasbt;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lasbt;-><init>(Lasch;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lasbu;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lasbu;-><init>(Lasch;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-static {v1, v2, v3, v4, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0
.end method

.method final g()V
    .locals 2

    .line 1
    new-instance v0, Lasbs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lasbs;-><init>(Lasch;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lasch;->Y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lasch;->H:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lasch;->P:Lcnhe;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lajka;

    .line 27
    .line 28
    sget-object v1, Lajkd;->b:Lajkd;

    .line 29
    .line 30
    invoke-interface {p0, v1, v0}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final h(Z)V
    .locals 1

    .line 1
    new-instance v0, Lasbr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lasbr;-><init>(Lasch;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean v0, p0, Lasch;->Y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lasch;->H:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lasch;->P:Lcnhe;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lajka;

    .line 27
    .line 28
    sget-object v0, Lajkd;->b:Lajkd;

    .line 29
    .line 30
    invoke-interface {p0, v0, p1}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lasch;->W:Lcliu;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4bf3d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lasch;->T:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lawwr;

    .line 19
    .line 20
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lawwi;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    iput v2, v1, Lawwi;->j:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 51
    .line 52
    sget-object v0, Lawww;->m:Lawww;

    .line 53
    .line 54
    invoke-static {p0, v0, p1, p2}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final iT(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-wide v0, p0, Lasch;->r:J

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-wide v4, p0, Lasch;->r:J

    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-wide p1, p0, Lasch;->r:J

    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_2
    :goto_0
    iget p1, p0, Lasch;->k:I

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-ne p1, p2, :cond_3

    .line 36
    .line 37
    iget-boolean p1, p0, Lasch;->o:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lasch;->j(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    iget-object v1, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lasch;->k()V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lasch;->s:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lasch;->V:Lakhq;

    .line 18
    .line 19
    sget v4, Lakic;->a:I

    .line 20
    .line 21
    const v4, 0x40015334

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v4}, Lakhq;->j(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lasch;->U:Lakjp;

    .line 33
    .line 34
    invoke-virtual {p1}, Lakjp;->a()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const v4, 0x40205300

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4}, Lakhq;->c(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {p1, v4, v5}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lasch;->I:Lwjp;

    .line 52
    .line 53
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v4, v6

    .line 66
    sub-long/2addr v2, v4

    .line 67
    :cond_1
    move-wide v4, v2

    .line 68
    iget-object v2, p0, Lasch;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    iget-object v3, p0, Lasch;->j:Ljava/lang/Runnable;

    .line 71
    .line 72
    iget-wide v6, p0, Lasch;->s:J

    .line 73
    .line 74
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lasch;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lasch;->o:Z

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lasch;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lasch;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    iget-boolean v2, p0, Lasch;->Y:Z

    .line 17
    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lasch;->o:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final l(ILawyd;Lawwg;Lbsto;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    .line 1
    iget-object v7, v0, Lasch;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v0, Lasch;->I:Lwjp;

    invoke-interface {v2}, Lwjp;->b()J

    move-result-wide v8

    iget-wide v3, v0, Lasch;->u:J

    const-wide/16 v10, -0x1

    cmp-long v5, v3, v10

    if-nez v5, :cond_0

    move-wide v3, v10

    goto :goto_0

    :cond_0
    sub-long v3, v8, v3

    .line 2
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v5, v1, Lbsto;->instance:Lbnil;

    .line 3
    check-cast v5, Lbstp;

    sget-object v12, Lbstp;->a:Lbstp;

    iget v12, v5, Lbstp;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v5, Lbstp;->b:I

    iput-wide v3, v5, Lbstp;->f:J

    iget-wide v3, v0, Lasch;->r:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_1

    move-wide v3, v10

    goto :goto_1

    .line 4
    :cond_1
    iget-wide v3, v0, Lasch;->r:J

    sub-long v3, v8, v3

    .line 5
    :goto_1
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v5, v1, Lbsto;->instance:Lbnil;

    .line 6
    check-cast v5, Lbstp;

    iget v12, v5, Lbstp;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v5, Lbstp;->b:I

    iput-wide v3, v5, Lbstp;->c:J

    .line 7
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-boolean v4, v0, Lasch;->c:Z

    if-eqz v4, :cond_2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    goto :goto_2

    :cond_2
    move-wide v2, v10

    :goto_2
    iget-object v12, v0, Lasch;->V:Lakhq;

    .line 9
    sget v4, Lakic;->a:I

    const v4, 0x40015330

    invoke-interface {v12, v4}, Lakhq;->j(I)Z

    move-result v4

    const/4 v14, 0x3

    if-eqz v4, :cond_4

    move/from16 v4, p1

    if-ne v4, v14, :cond_5

    if-eqz p5, :cond_3

    iget-object v4, v0, Lasch;->U:Lakjp;

    .line 10
    invoke-virtual {v4}, Lakjp;->a()Lj$/time/Duration;

    move-result-object v4

    if-eqz v4, :cond_3

    const v2, 0x40205300

    .line 11
    invoke-interface {v12, v2}, Lakhq;->c(I)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    :cond_3
    move-wide v4, v2

    move v15, v14

    goto :goto_3

    :cond_4
    move/from16 v4, p1

    :cond_5
    move v15, v4

    move-wide v4, v2

    :goto_3
    iget-boolean v2, v0, Lasch;->Y:Z

    const/16 v16, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_b

    if-ne v15, v14, :cond_6

    move v2, v13

    goto :goto_4

    :cond_6
    move/from16 v2, v16

    :goto_4
    iget-object v11, v0, Lasch;->E:Lcnhe;

    .line 13
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lasag;

    sget-object v14, Lbtyb;->be:Lbtyb;

    .line 14
    invoke-virtual {v11, v1, v14}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v15, v10, :cond_9

    :cond_7
    iput-wide v4, v1, Lasbi;->f:J

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, Lawyd;->d()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lawuy;->l:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    iget-object v14, v6, Lawwg;->a:Ljava/lang/String;

    iput-object v14, v1, Lawuy;->m:Ljava/lang/String;

    iget-boolean v6, v6, Lawwg;->b:Z

    iput-boolean v6, v1, Lawuy;->n:Z

    :cond_9
    iget-object v6, v1, Lawuy;->i:Lawsd;

    iget-object v6, v6, Lawsd;->f:Lawsn;

    move-wide/from16 v17, v4

    .line 15
    invoke-interface {v6}, Lawsn;->a()J

    move-result-wide v3

    iput-wide v3, v1, Lawuy;->j:J

    .line 16
    invoke-interface {v6, v1}, Lawsn;->q(Lawuy;)V

    if-eqz v2, :cond_11

    iget-boolean v1, v0, Lasch;->p:Z

    if-eqz v1, :cond_a

    .line 17
    sget-object v1, Lbruk;->a:Lbruk;

    .line 18
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lbruj;

    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lbruj;->instance:Lbnil;

    .line 20
    check-cast v2, Lbruk;

    iget v3, v2, Lbruk;->b:I

    or-int/2addr v3, v13

    iput v3, v2, Lbruk;->b:I

    iput-boolean v13, v2, Lbruk;->c:Z

    sget-object v2, Lbtyb;->eH:Lbtyb;

    .line 21
    invoke-virtual {v11, v1, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    move-result-object v1

    iget-object v2, v1, Lawuy;->i:Lawsd;

    iget-object v2, v2, Lawsd;->f:Lawsn;

    .line 22
    invoke-interface {v2}, Lawsn;->a()J

    move-result-wide v3

    iput-wide v3, v1, Lawuy;->j:J

    .line 23
    invoke-interface {v2, v1}, Lawsn;->m(Lawuy;)V

    :cond_a
    const v1, 0x40011f48

    .line 24
    invoke-interface {v12, v1}, Lakhq;->j(I)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p5, :cond_11

    iget-object v1, v0, Lasch;->X:Lasci;

    move-wide/from16 v4, v17

    iput-wide v4, v1, Lasci;->a:J

    goto/16 :goto_5

    :cond_b
    const/16 v2, 0x50

    if-ne v15, v10, :cond_c

    .line 25
    iget-object v3, v0, Lasch;->F:Lcnhe;

    .line 26
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasag;

    .line 27
    sget-object v11, Lbtyc;->a:Lbtyc;

    .line 28
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    move-result-object v11

    check-cast v11, Lbtya;

    .line 29
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    iget-object v14, v11, Lbtya;->instance:Lbnil;

    .line 30
    check-cast v14, Lbtyc;

    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbstp;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v14, Lbtyc;->d:Ljava/lang/Object;

    iput v2, v14, Lbtyc;->c:I

    .line 32
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbtyc;

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v1 .. v6}, Lasag;->j(Lbtyc;Lawyd;JLawwg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v3, p2

    .line 33
    iget-object v11, v0, Lasch;->F:Lcnhe;

    const/4 v14, 0x3

    if-ne v15, v14, :cond_10

    .line 34
    :try_start_1
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lasag;

    .line 35
    sget-object v14, Lbtyc;->a:Lbtyc;

    .line 36
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lbtya;

    .line 37
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    move/from16 v17, v13

    iget-object v13, v10, Lbtya;->instance:Lbnil;

    .line 38
    check-cast v13, Lbtyc;

    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbstp;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lbtyc;->d:Ljava/lang/Object;

    iput v2, v13, Lbtyc;->c:I

    new-instance v1, Larzi;

    .line 40
    invoke-direct {v1}, Larzi;-><init>()V

    move-object/from16 v19, v14

    const-wide/16 v13, -0x1

    .line 41
    invoke-virtual {v1, v13, v14}, Larzi;->c(J)V

    .line 42
    invoke-virtual {v1}, Larzu;->e()V

    .line 43
    invoke-virtual {v1, v4, v5}, Larzu;->c(J)V

    if-eqz v3, :cond_d

    .line 44
    invoke-virtual {v1, v3}, Larzu;->b(Lawyd;)V

    :cond_d
    if-eqz v6, :cond_e

    .line 45
    invoke-virtual {v1, v6}, Larzu;->d(Lawwg;)V

    .line 46
    :cond_e
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbtyc;

    invoke-virtual {v1}, Larzu;->a()Larzv;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lasag;->d(Lbtyc;Larzv;)V

    iget-boolean v1, v0, Lasch;->p:Z

    if-eqz v1, :cond_f

    .line 47
    sget-object v1, Lbruk;->a:Lbruk;

    .line 48
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lbruj;

    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lbruj;->instance:Lbnil;

    .line 50
    check-cast v2, Lbruk;

    iget v3, v2, Lbruk;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbruk;->b:I

    move/from16 v3, v17

    iput-boolean v3, v2, Lbruk;->c:Z

    .line 51
    invoke-virtual/range {v19 .. v19}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbtya;

    .line 52
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbtya;->instance:Lbnil;

    check-cast v3, Lbtyc;

    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbruk;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lbtyc;->d:Ljava/lang/Object;

    const/16 v1, 0x11c

    iput v1, v3, Lbtyc;->c:I

    .line 54
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbtyc;

    .line 55
    invoke-virtual {v11, v1}, Lasag;->b(Lbtyc;)Z

    :cond_f
    const v1, 0x40011f48

    .line 56
    invoke-interface {v12, v1}, Lakhq;->j(I)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p5, :cond_11

    iget-object v1, v0, Lasch;->X:Lasci;

    iput-wide v4, v1, Lasci;->a:J

    goto :goto_5

    .line 57
    :cond_10
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasag;

    .line 58
    sget-object v4, Lbtyc;->a:Lbtyc;

    .line 59
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbtya;

    .line 60
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v5, v4, Lbtya;->instance:Lbnil;

    .line 61
    check-cast v5, Lbtyc;

    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbstp;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lbtyc;->d:Ljava/lang/Object;

    iput v2, v5, Lbtyc;->c:I

    .line 63
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbtyc;

    invoke-virtual {v3, v1}, Lasag;->b(Lbtyc;)Z

    :cond_11
    :goto_5
    const v1, 0x40015479

    .line 64
    invoke-interface {v12, v1}, Lakhq;->j(I)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_14

    add-int/lit8 v15, v15, -0x1

    if-eq v15, v2, :cond_13

    const/4 v14, 0x3

    if-eq v15, v14, :cond_12

    const/4 v14, 0x5

    goto :goto_6

    :cond_12
    const/4 v14, 0x4

    goto :goto_6

    :cond_13
    const/4 v14, 0x3

    :goto_6
    iget-object v1, v0, Lasch;->v:Lcnhe;

    .line 65
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasny;

    invoke-interface {v1, v14}, Lasny;->a(I)V

    goto :goto_8

    :cond_14
    const v1, 0x11e86

    .line 66
    invoke-interface {v12, v1}, Lakhq;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 67
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    if-ne v15, v2, :cond_15

    const/16 v16, 0x1

    :cond_15
    if-eqz v16, :cond_16

    iget v3, v0, Lasch;->B:I

    const/16 v4, 0xa

    if-ge v3, v4, :cond_1a

    :cond_16
    const v3, 0x21e87

    .line 68
    invoke-interface {v12, v3}, Lakhq;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_19

    if-eq v3, v2, :cond_18

    const/4 v14, 0x3

    if-eq v3, v14, :cond_17

    goto :goto_7

    .line 69
    :cond_17
    invoke-direct {v0, v1, v15}, Lasch;->o(Ljava/lang/String;I)V

    .line 70
    invoke-direct {v0, v1, v15}, Lasch;->p(Ljava/lang/String;I)V

    goto :goto_7

    .line 71
    :cond_18
    invoke-direct {v0, v1, v15}, Lasch;->p(Ljava/lang/String;I)V

    .line 72
    invoke-direct {v0, v1, v15}, Lasch;->o(Ljava/lang/String;I)V

    goto :goto_7

    .line 73
    :cond_19
    invoke-direct {v0, v1, v15}, Lasch;->p(Ljava/lang/String;I)V

    :goto_7
    if-eqz v16, :cond_1a

    .line 74
    iget v1, v0, Lasch;->B:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lasch;->B:I

    :cond_1a
    :goto_8
    const-wide/16 v13, -0x1

    .line 75
    iput-wide v13, v0, Lasch;->r:J

    iput-wide v8, v0, Lasch;->u:J

    .line 76
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m(ILawyd;Lawwg;Z)V
    .locals 12

    .line 1
    iget-object v1, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    iget-object v4, p0, Lasch;->G:Lakoe;

    .line 11
    .line 12
    iget-object v5, v4, Lakoe;->c:Lwjp;

    .line 13
    .line 14
    invoke-interface {v5}, Lwjp;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-wide v7, v4, Lakoe;->a:J

    .line 19
    .line 20
    cmp-long v4, v7, v2

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move-wide v5, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-long/2addr v5, v7

    .line 27
    :goto_0
    cmp-long v4, v5, v2

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-wide v7, p0, Lasch;->t:J

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v4, v7, v9

    .line 37
    .line 38
    if-lez v4, :cond_3

    .line 39
    .line 40
    cmp-long v4, v5, v7

    .line 41
    .line 42
    if-ltz v4, :cond_3

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lasch;->k()V

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :cond_3
    :goto_2
    sget-object v4, Lbstp;->a:Lbstp;

    .line 50
    .line 51
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v10, v4

    .line 56
    check-cast v10, Lbsto;

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    if-ne p1, v4, :cond_4

    .line 60
    .line 61
    iput-wide v2, p0, Lasch;->r:J

    .line 62
    .line 63
    iput-wide v2, p0, Lasch;->u:J

    .line 64
    .line 65
    :cond_4
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v10, Lbsto;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v2, Lbstp;

    .line 71
    .line 72
    add-int/lit8 v3, p1, -0x1

    .line 73
    .line 74
    iput v3, v2, Lbstp;->d:I

    .line 75
    .line 76
    iget v3, v2, Lbstp;->b:I

    .line 77
    .line 78
    or-int/2addr v0, v3

    .line 79
    iput v0, v2, Lbstp;->b:I

    .line 80
    .line 81
    iget-boolean v0, p0, Lasch;->q:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lasch;->S:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v10, Lbsto;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lbstp;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v3, v2, Lbstp;->b:I

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0x10

    .line 100
    .line 101
    iput v3, v2, Lbstp;->b:I

    .line 102
    .line 103
    iput-object v0, v2, Lbstp;->g:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    new-instance v5, Lasby;

    .line 106
    .line 107
    move-object v6, p0

    .line 108
    move v7, p1

    .line 109
    move-object v8, p2

    .line 110
    move-object v9, p3

    .line 111
    move/from16 v11, p4

    .line 112
    .line 113
    invoke-direct/range {v5 .. v11}, Lasby;-><init>(Lasch;ILawyd;Lawwg;Lbsto;Z)V

    .line 114
    .line 115
    .line 116
    move-object v0, v5

    .line 117
    new-instance v5, Lasbz;

    .line 118
    .line 119
    move-object v6, p0

    .line 120
    move v7, p1

    .line 121
    move-object v8, p2

    .line 122
    move-object v9, p3

    .line 123
    move/from16 v11, p4

    .line 124
    .line 125
    invoke-direct/range {v5 .. v11}, Lasbz;-><init>(Lasch;ILawyd;Lawwg;Lbsto;Z)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lasch;->M:I

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    const/4 p3, 0x0

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-wide v2, p0, Lasch;->L:J

    .line 135
    .line 136
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p1, v10, Lbsto;->instance:Lbnil;

    .line 140
    .line 141
    check-cast p1, Lbstp;

    .line 142
    .line 143
    iget v4, p1, Lbstp;->b:I

    .line 144
    .line 145
    or-int/lit8 v4, v4, 0x4

    .line 146
    .line 147
    iput v4, p1, Lbstp;->b:I

    .line 148
    .line 149
    iput-wide v2, p1, Lbstp;->e:J

    .line 150
    .line 151
    iget-wide v2, p0, Lasch;->L:J

    .line 152
    .line 153
    const-wide/16 v7, 0x1

    .line 154
    .line 155
    add-long/2addr v2, v7

    .line 156
    invoke-virtual {p0, v2, v3}, Lasch;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v2, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    new-instance v2, Lajjl;

    .line 167
    .line 168
    invoke-direct {v2, v0, p3, v5}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 169
    .line 170
    .line 171
    sget-wide v3, Lbjje;->a:J

    .line 172
    .line 173
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance p3, Lbjjc;

    .line 178
    .line 179
    invoke-direct {p3, p2, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lblhk;

    .line 183
    .line 184
    invoke-direct {p2, p0, p3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    iget-object p0, p0, Lasch;->R:Lcnhe;

    .line 192
    .line 193
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lakgg;

    .line 198
    .line 199
    new-instance p1, Lasbq;

    .line 200
    .line 201
    invoke-direct {p1, v10}, Lasbq;-><init>(Lbsto;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0, p1}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v2, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    new-instance v2, Lajjl;

    .line 215
    .line 216
    invoke-direct {v2, v0, p3, v5}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 217
    .line 218
    .line 219
    sget-wide v3, Lbjje;->a:J

    .line 220
    .line 221
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-instance p3, Lbjjc;

    .line 226
    .line 227
    invoke-direct {p3, p2, v2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 228
    .line 229
    .line 230
    new-instance p2, Lblhk;

    .line 231
    .line 232
    invoke-direct {p2, p0, p3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    monitor-exit v1

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    throw p0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lasch;->G:Lakoe;

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lasch;->r:J

    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    cmp-long p1, v1, v3

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lasch;->r:J

    .line 23
    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget p1, p0, Lasch;->k:I

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Lasch;->o:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lasch;->j(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasch;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
