.class public final Layna;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field static final b:J

.field static final c:J

.field static final d:Lbkff;


# instance fields
.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lwjp;

.field public final h:Lcnhe;

.field public final i:Lawye;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Lajmf;

.field public final l:Lakvl;

.field public final m:Lazcu;

.field n:Lcmeq;

.field private final o:Lajeq;

.field private final p:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layna;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x384

    .line 12
    .line 13
    sput-wide v0, Layna;->b:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v0, 0x5460

    .line 18
    .line 19
    sput-wide v0, Layna;->c:J

    .line 20
    .line 21
    const/16 v0, 0xf

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x3c

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x12c

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x384

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0x708

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v0, v1, v2, v3, v4}, Lbkff;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Layna;->d:Lbkff;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lwjp;Lcnhe;Lajeq;Lawye;Ljava/util/concurrent/ExecutorService;Lajmf;Lcnhe;Lakvl;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layna;->e:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Layna;->f:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Layna;->g:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Layna;->h:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Layna;->o:Lajeq;

    .line 13
    .line 14
    iput-object p6, p0, Layna;->i:Lawye;

    .line 15
    .line 16
    iput-object p7, p0, Layna;->j:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    iput-object p8, p0, Layna;->k:Lajmf;

    .line 19
    .line 20
    iput-object p9, p0, Layna;->p:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Layna;->l:Lakvl;

    .line 23
    .line 24
    iput-object p11, p0, Layna;->m:Lazcu;

    .line 25
    .line 26
    return-void
.end method

.method private final e(Laprr;J)J
    .locals 3

    .line 1
    iget-object p0, p0, Layna;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapsc;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Laxwg;->a:Laprq;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v1, v2, p2, p0, v0}, Laprz;->c(Lapsd;ILjava/lang/Long;Lapsc;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lapsc;->b(Lapsd;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Laprx;

    .line 28
    .line 29
    invoke-direct {p2, v1}, Laprx;-><init>(Lapsd;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p2, Laprw;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Laprz;->b(Lapsc;Ljava/util/List;)Lapsa;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1, p0}, Laprr;->p(Lapsa;)Lcmed;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcmed;->D()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbkff;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-class p1, Lcbhc;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcbhc;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcbhc;->getRefreshTime()Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    return-wide p0

    .line 100
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 101
    .line 102
    return-wide p0
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Layna;->n:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Layna;->n:Lcmeq;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 12

    .line 1
    iget-object v0, p0, Layna;->i:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lawyd;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Layna;->e:Lcnhe;

    .line 17
    .line 18
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laprs;

    .line 23
    .line 24
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Layna;->g:Lwjp;

    .line 33
    .line 34
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x3e8

    .line 45
    .line 46
    div-long/2addr v4, v6

    .line 47
    invoke-direct {p0, v0, v4, v5}, Layna;->e(Laprr;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long v8, v6, v4

    .line 52
    .line 53
    iget-object v1, p0, Layna;->m:Lazcu;

    .line 54
    .line 55
    iget-object v1, v1, Lazcu;->b:Lcljh;

    .line 56
    .line 57
    const-wide/32 v10, 0x2b44a65

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v10, v11, v2, v3}, Lapgl;->c(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    cmp-long v1, v10, v2

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    cmp-long v1, v6, v2

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    cmp-long v1, v8, v10

    .line 73
    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    :cond_1
    invoke-direct {p0, v0, v2, v3}, Layna;->e(Laprr;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    cmp-long p0, v0, v2

    .line 81
    .line 82
    if-lez p0, :cond_2

    .line 83
    .line 84
    cmp-long p0, v0, v4

    .line 85
    .line 86
    if-gez p0, :cond_2

    .line 87
    .line 88
    add-long v6, v4, v10

    .line 89
    .line 90
    :cond_2
    cmp-long p0, v6, v2

    .line 91
    .line 92
    if-lez p0, :cond_4

    .line 93
    .line 94
    sub-long/2addr v6, v4

    .line 95
    sget-wide v0, Layna;->b:J

    .line 96
    .line 97
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    return-wide v0

    .line 102
    :cond_3
    cmp-long v1, v6, v2

    .line 103
    .line 104
    if-gtz v1, :cond_5

    .line 105
    .line 106
    invoke-direct {p0, v0, v2, v3}, Layna;->e(Laprr;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    cmp-long p0, v0, v2

    .line 111
    .line 112
    if-lez p0, :cond_4

    .line 113
    .line 114
    sget-wide v0, Layna;->c:J

    .line 115
    .line 116
    return-wide v0

    .line 117
    :cond_4
    :goto_0
    return-wide v2

    .line 118
    :cond_5
    sget-wide v0, Layna;->b:J

    .line 119
    .line 120
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    return-wide v0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Layna;->i:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lawyd;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Layna;->p:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Layue;

    .line 21
    .line 22
    iget-object v0, v0, Layue;->b:Lakgg;

    .line 23
    .line 24
    invoke-interface {v0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcizp;

    .line 29
    .line 30
    iget-wide v0, v0, Lcizp;->e:J

    .line 31
    .line 32
    iget-object v2, p0, Layna;->g:Lwjp;

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    div-long/2addr v2, v4

    .line 47
    sub-long v4, v0, v2

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v8, v4, v6

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    sget-wide v8, Layna;->b:J

    .line 56
    .line 57
    cmp-long v4, v4, v8

    .line 58
    .line 59
    if-ltz v4, :cond_3

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Layna;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    cmp-long v8, v4, v6

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    cmp-long v6, v0, v6

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    cmp-long v6, v2, v0

    .line 74
    .line 75
    if-gtz v6, :cond_2

    .line 76
    .line 77
    add-long/2addr v2, v4

    .line 78
    sget-wide v6, Layna;->b:J

    .line 79
    .line 80
    add-long/2addr v2, v6

    .line 81
    cmp-long v0, v2, v0

    .line 82
    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0, v4, v5}, Layna;->c(J)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Layna;->o:Lajeq;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v2, "offline_auto_refresh_wakeup"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    move-wide v3, p1

    .line 17
    invoke-interface/range {v1 .. v9}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Layna;->g:Lwjp;

    .line 21
    .line 22
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    div-long/2addr p1, v0

    .line 35
    add-long/2addr p1, v3

    .line 36
    iget-object p0, p0, Layna;->p:Lcnhe;

    .line 37
    .line 38
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Layue;

    .line 43
    .line 44
    iget-object p0, p0, Layue;->b:Lakgg;

    .line 45
    .line 46
    new-instance v0, Layuc;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Layuc;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Layna;->i:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lawyd;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Layna;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Layna;->e:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laprs;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcbhc;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Layna;->j:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    sget-object v2, Lcngb;->a:Lcmec;

    .line 45
    .line 46
    new-instance v2, Lcncm;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Laymv;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Laymv;-><init>(Layna;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Laymw;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Layna;->n:Lcmeq;

    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Layna;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Layna;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
