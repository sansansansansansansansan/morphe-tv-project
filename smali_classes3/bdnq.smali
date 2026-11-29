.class final Lbdnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# static fields
.field static final a:J


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field private final d:Lbdtv;

.field private final e:Ljava/util/ArrayList;

.field private final f:Ljava/util/List;

.field private final g:J

.field private final h:Landroid/util/LruCache;

.field private final i:Lcnhe;

.field private final j:Lbbkt;

.field private final k:Lwjp;

.field private final l:Lcnhe;

.field private final m:Lbdwy;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private q:Z

.field private final r:Z

.field private final s:Z

.field private final t:Lakjo;

.field private final u:Lajjy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v0, 0x2710

    .line 6
    .line 7
    sput-wide v0, Lbdnq;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdtv;JLandroid/util/LruCache;Lcnhe;Lbbkt;Lcnhe;Lwjp;Lcnhe;ZLbdwy;Lcnhe;Lcnhe;Lakjo;Lajjy;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdnq;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbdnq;->f:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lbdnq;->d:Lbdtv;

    .line 19
    .line 20
    iput-wide p2, p0, Lbdnq;->g:J

    .line 21
    .line 22
    iput-object p4, p0, Lbdnq;->h:Landroid/util/LruCache;

    .line 23
    .line 24
    iput-object p5, p0, Lbdnq;->i:Lcnhe;

    .line 25
    .line 26
    iput-object p6, p0, Lbdnq;->j:Lbbkt;

    .line 27
    .line 28
    iput-object p7, p0, Lbdnq;->p:Lcnhe;

    .line 29
    .line 30
    iput-object p8, p0, Lbdnq;->k:Lwjp;

    .line 31
    .line 32
    iput-object p9, p0, Lbdnq;->l:Lcnhe;

    .line 33
    .line 34
    iput-boolean p10, p0, Lbdnq;->r:Z

    .line 35
    .line 36
    iput-object p11, p0, Lbdnq;->m:Lbdwy;

    .line 37
    .line 38
    iput-object p12, p0, Lbdnq;->n:Lcnhe;

    .line 39
    .line 40
    iput-object p13, p0, Lbdnq;->o:Lcnhe;

    .line 41
    .line 42
    iput-object p14, p0, Lbdnq;->t:Lakjo;

    .line 43
    .line 44
    move-object/from16 p1, p15

    .line 45
    .line 46
    iput-object p1, p0, Lbdnq;->u:Lajjy;

    .line 47
    .line 48
    move/from16 p1, p16

    .line 49
    .line 50
    iput-boolean p1, p0, Lbdnq;->s:Z

    .line 51
    .line 52
    return-void
.end method

.method private final g(Lbuau;)Laqdc;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lbuau;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lbdnq;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lbdnq;->l:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laqdd;

    .line 21
    .line 22
    iget-object p1, p1, Lbuau;->e:Lbumd;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lbumd;->a:Lbumd;

    .line 27
    .line 28
    :cond_1
    iget-wide v1, p0, Lbdnq;->g:J

    .line 29
    .line 30
    invoke-static {v0, p1, v1, v2}, Laqdw;->ai(Laqdd;Lbumd;J)Laqdc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private final h(Ljava/lang/String;Lbuau;)Lbdns;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbdnq;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lbdnq;->g(Lbuau;)Laqdc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lbdnq;->r:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-static {p2}, Lbdnt;->a(Lbuau;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    iget-boolean v4, p0, Lbdnq;->r:Z

    .line 24
    .line 25
    iget-object v5, p0, Lbdnq;->k:Lwjp;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Lwjp;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {v5}, Lwjp;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr v4, v2

    .line 52
    iget-wide v2, v0, Laqdc;->i:J

    .line 53
    .line 54
    sget-wide v6, Lbdnq;->a:J

    .line 55
    .line 56
    sub-long/2addr v2, v6

    .line 57
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    :goto_0
    iget-object v2, p0, Lbdnq;->h:Landroid/util/LruCache;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-boolean p0, p0, Lbdnq;->b:Z

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    new-instance p0, Lbdns;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lbdns;->b:Lbuau;

    .line 74
    .line 75
    iput-wide v4, p0, Lbdns;->d:J

    .line 76
    .line 77
    iput-object v0, p0, Lbdns;->e:Laqdc;

    .line 78
    .line 79
    iput-object v1, p0, Lbdns;->a:Lbdnq;

    .line 80
    .line 81
    invoke-virtual {v2, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    monitor-exit v2

    .line 85
    return-object p0

    .line 86
    :cond_3
    monitor-exit v2

    .line 87
    return-object v1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method private final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdnq;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lbdnq;->d:Lbdtv;

    .line 7
    .line 8
    invoke-virtual {p0}, Laqft;->O()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdnq;->h:Landroid/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbdnq;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lbdnq;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method private final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbdnq;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lbdnq;->q:Z

    .line 8
    .line 9
    iget-object v0, p0, Lbdnq;->d:Lbdtv;

    .line 10
    .line 11
    iput-boolean v1, v0, Laqft;->h:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lbdtv;->c:Z

    .line 14
    .line 15
    iget-object v1, p0, Lbdnq;->i:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbdue;

    .line 22
    .line 23
    iget-boolean v2, p0, Lbdnq;->s:Z

    .line 24
    .line 25
    invoke-static {v1, v0, p0, v2}, Lbdnt;->i(Lbdue;Lbdtv;Lbdnq;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdnq;->m:Lbdwy;

    .line 2
    .line 3
    check-cast p1, Lbuau;

    .line 4
    .line 5
    iget-object v0, v0, Lbdwy;->c:Lclir;

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba69a5

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v2, v0, v3

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lbdnq;->t:Lakjo;

    .line 21
    .line 22
    iget-object v2, v2, Lakjo;->f:Lakjj;

    .line 23
    .line 24
    const/16 v3, 0x104

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lakjj;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x108

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lakjj;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Lakjj;->i(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lakjj;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    if-eq v3, v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    if-eq v3, v2, :cond_0

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    if-ne v3, v2, :cond_1

    .line 57
    .line 58
    :cond_0
    iget-object v2, p0, Lbdnq;->u:Lajjy;

    .line 59
    .line 60
    invoke-virtual {v2}, Lajjy;->c()Lajjx;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lajjz;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcmec;

    .line 67
    .line 68
    new-instance v3, Lbdnp;

    .line 69
    .line 70
    invoke-direct {v3, p0, p1}, Lbdnp;-><init>(Lbdnq;Lbuau;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v0, v1, p0}, Lcmec;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0, p1}, Lbdnq;->f(Lbuau;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b(Lakek;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbdnq;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-direct {p0}, Lbdnq;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbdnq;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Laxdj;

    .line 25
    .line 26
    invoke-interface {v3, p1}, Laxdj;->b(Lakek;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lbdnq;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laxdj;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Laxdj;->b(Lakek;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Laxdj;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdnq;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbdnq;->d:Lbdtv;

    .line 9
    .line 10
    iget-boolean p1, p1, Laqft;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lbdnq;->q:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Laxdj;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdnq;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbdnq;->d:Lbdtv;

    .line 9
    .line 10
    iget-boolean p1, p1, Laqft;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lbdnq;->q:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(Lbuau;)V
    .locals 10

    .line 1
    iget v0, p1, Lbuau;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Lcazq;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, 0x3

    .line 13
    if-eq v1, v4, :cond_6

    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Lcazq;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    invoke-direct {p0}, Lbdnq;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0, p1}, Lbdnq;->h(Ljava/lang/String;Lbuau;)Lbdns;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lbdns;->e:Laqdc;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    :cond_3
    invoke-direct {p0, p1}, Lbdnq;->g(Lbuau;)Laqdc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_4
    iget v1, p1, Lbuau;->b:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x400

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    iget-object v1, p1, Lbuau;->k:Lbqlf;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 54
    .line 55
    :cond_5
    iget-object v4, p0, Lbdnq;->i:Lcnhe;

    .line 56
    .line 57
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lbdue;

    .line 62
    .line 63
    iget-object v5, p0, Lbdnq;->m:Lbdwy;

    .line 64
    .line 65
    iget-object v6, p0, Lbdnq;->n:Lcnhe;

    .line 66
    .line 67
    iget-object v7, p0, Lbdnq;->o:Lcnhe;

    .line 68
    .line 69
    invoke-static {v1, v4, v5, v6, v7}, Lbdnt;->b(Lbqlf;Lbdue;Lbdwy;Lcnhe;Lcnhe;)Lbdtv;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lbuat;

    .line 78
    .line 79
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lbuat;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v5, Lbuau;

    .line 85
    .line 86
    iput-object v3, v5, Lbuau;->k:Lbqlf;

    .line 87
    .line 88
    iget v6, v5, Lbuau;->b:I

    .line 89
    .line 90
    and-int/lit16 v6, v6, -0x401

    .line 91
    .line 92
    iput v6, v5, Lbuau;->b:I

    .line 93
    .line 94
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v4, Lbuat;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v5, Lbuau;

    .line 100
    .line 101
    iget v6, v5, Lbuau;->b:I

    .line 102
    .line 103
    and-int/lit16 v6, v6, -0x801

    .line 104
    .line 105
    iput v6, v5, Lbuau;->b:I

    .line 106
    .line 107
    sget-object v6, Lbuau;->a:Lbuau;

    .line 108
    .line 109
    iget-object v6, v6, Lbuau;->l:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v6, v5, Lbuau;->l:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lbuau;

    .line 118
    .line 119
    invoke-virtual {v1}, Laqft;->O()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {p0, v1, v4}, Lbdnq;->h(Ljava/lang/String;Lbuau;)Lbdns;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    invoke-direct {p0}, Lbdnq;->k()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_16

    .line 132
    .line 133
    invoke-direct {p0}, Lbdnq;->j()V

    .line 134
    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :cond_7
    :goto_3
    iget-boolean v1, p0, Lbdnq;->r:Z

    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget v4, p1, Lbuau;->b:I

    .line 144
    .line 145
    and-int/2addr v4, v2

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-direct {p0}, Lbdnq;->k()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_16

    .line 154
    .line 155
    invoke-direct {p0}, Lbdnq;->j()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lbuat;

    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v4, p1, Lbuat;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v4, Lbuau;

    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    iput v5, v4, Lbuau;->f:I

    .line 173
    .line 174
    iget v5, v4, Lbuau;->b:I

    .line 175
    .line 176
    or-int/lit8 v5, v5, 0x8

    .line 177
    .line 178
    iput v5, v4, Lbuau;->b:I

    .line 179
    .line 180
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lbuau;

    .line 185
    .line 186
    :cond_9
    :goto_4
    iget-object v4, p0, Lbdnq;->e:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v6, 0x0

    .line 193
    move v7, v6

    .line 194
    :goto_5
    if-ge v7, v5, :cond_a

    .line 195
    .line 196
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Laxdj;

    .line 201
    .line 202
    new-instance v9, Lbdnr;

    .line 203
    .line 204
    invoke-direct {v9, p1, v0, v6}, Lbdnr;-><init>(Lbuau;Laqdc;Z)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v9}, Laxdj;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    if-nez v1, :cond_16

    .line 214
    .line 215
    iget v1, p1, Lbuau;->b:I

    .line 216
    .line 217
    and-int/2addr v1, v2

    .line 218
    if-eqz v1, :cond_15

    .line 219
    .line 220
    new-instance v1, Laqdw;

    .line 221
    .line 222
    iget-object v2, p1, Lbuau;->e:Lbumd;

    .line 223
    .line 224
    if-nez v2, :cond_b

    .line 225
    .line 226
    sget-object v2, Lbumd;->a:Lbumd;

    .line 227
    .line 228
    :cond_b
    iget-wide v4, p0, Lbdnq;->g:J

    .line 229
    .line 230
    invoke-direct {v1, v2, v4, v5, v0}, Laqdw;-><init>(Lbumd;JLaqdc;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lbuau;->k:Lbqlf;

    .line 234
    .line 235
    if-nez p1, :cond_c

    .line 236
    .line 237
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 238
    .line 239
    :cond_c
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 240
    .line 241
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 249
    .line 250
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_d

    .line 257
    .line 258
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_6
    check-cast p1, Lcbdr;

    .line 266
    .line 267
    iget v0, p1, Lcbdr;->e:I

    .line 268
    .line 269
    const/16 v2, 0x40

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    if-ne v0, v2, :cond_e

    .line 273
    .line 274
    iget-object v0, p1, Lcbdr;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const/16 v2, 0x23

    .line 283
    .line 284
    if-ne v0, v2, :cond_10

    .line 285
    .line 286
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 287
    .line 288
    iget v5, p1, Lcbdr;->e:I

    .line 289
    .line 290
    if-ne v5, v2, :cond_f

    .line 291
    .line 292
    iget-object v2, p1, Lcbdr;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Float;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_7

    .line 301
    :cond_f
    move v2, v4

    .line 302
    :goto_7
    float-to-long v5, v2

    .line 303
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_8

    .line 312
    :cond_10
    move-object v0, v3

    .line 313
    :goto_8
    iget v2, p1, Lcbdr;->g:I

    .line 314
    .line 315
    const/16 v5, 0x41

    .line 316
    .line 317
    if-ne v2, v5, :cond_11

    .line 318
    .line 319
    iget-object p1, p1, Lcbdr;->h:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v3, p1

    .line 322
    check-cast v3, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_11
    const/16 v5, 0x25

    .line 329
    .line 330
    if-ne v2, v5, :cond_13

    .line 331
    .line 332
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 333
    .line 334
    iget v3, p1, Lcbdr;->g:I

    .line 335
    .line 336
    if-ne v3, v5, :cond_12

    .line 337
    .line 338
    iget-object p1, p1, Lcbdr;->h:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p1, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    :cond_12
    float-to-long v3, v4

    .line 347
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :cond_13
    :goto_9
    iget-object p1, p0, Lbdnq;->j:Lbbkt;

    .line 356
    .line 357
    if-nez p1, :cond_14

    .line 358
    .line 359
    iget-object p1, p0, Lbdnq;->p:Lcnhe;

    .line 360
    .line 361
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lbbkw;

    .line 366
    .line 367
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :cond_14
    invoke-virtual {p1, v0, v3}, Lbbkt;->T(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 372
    .line 373
    .line 374
    iget-object p0, p0, Lbdnq;->f:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_16

    .line 385
    .line 386
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Laxdj;

    .line 391
    .line 392
    invoke-interface {p1, v1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_15
    new-instance p1, Lakek;

    .line 397
    .line 398
    const-string v0, "Reel with no PlayerResponse."

    .line 399
    .line 400
    invoke-direct {p1, v0}, Lakek;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Lbdnq;->f:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_16

    .line 414
    .line 415
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Laxdj;

    .line 420
    .line 421
    invoke-interface {v0, p1}, Laxdj;->b(Lakek;)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_16
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
