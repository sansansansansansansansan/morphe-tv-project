.class public final Lazgh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final o:Lbkob;


# instance fields
.field private final A:Lcnhe;

.field private B:Z

.field public final a:Landroid/content/Context;

.field public final b:Lbasq;

.field public final c:Lbbgi;

.field public final d:Lbase;

.field public e:Lakxf;

.field public final f:Lcnhe;

.field public final g:Laphb;

.field public final h:Lazgg;

.field public final i:Lazgf;

.field public final j:Lckup;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Lbbko;

.field private final p:Lcnhe;

.field private final q:Lbbpe;

.field private final r:Lajjt;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Lcnhe;

.field private final u:Lbbpf;

.field private final v:Lbbdn;

.field private final w:Lckup;

.field private final x:Lbcim;

.field private final y:Lclir;

.field private final z:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/background/BackgroundTransitioner"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazgh;->o:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnhe;Lbasq;Lcnhe;Lcnhe;Lbbgi;Lbbdn;Lbbpf;Laphb;Lckup;Lckup;Lbase;Lbbpe;Lajjt;Lbcim;Lclir;Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lazgh;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lazgh;->p:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lazgh;->b:Lbasq;

    .line 18
    .line 19
    iput-object p4, p0, Lazgh;->t:Lcnhe;

    .line 20
    .line 21
    iput-object p5, p0, Lazgh;->f:Lcnhe;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lazgh;->c:Lbbgi;

    .line 27
    .line 28
    iput-object p8, p0, Lazgh;->u:Lbbpf;

    .line 29
    .line 30
    iput-object p9, p0, Lazgh;->g:Laphb;

    .line 31
    .line 32
    iput-object p7, p0, Lazgh;->v:Lbbdn;

    .line 33
    .line 34
    iput-object p10, p0, Lazgh;->j:Lckup;

    .line 35
    .line 36
    iput-object p11, p0, Lazgh;->w:Lckup;

    .line 37
    .line 38
    iput-object p12, p0, Lazgh;->d:Lbase;

    .line 39
    .line 40
    iput-object p13, p0, Lazgh;->q:Lbbpe;

    .line 41
    .line 42
    new-instance p1, Lazgg;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lazgg;-><init>(Lazgh;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lazgh;->h:Lazgg;

    .line 48
    .line 49
    new-instance p1, Lazgf;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lazgf;-><init>(Lazgh;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lazgh;->i:Lazgf;

    .line 55
    .line 56
    iput-object p14, p0, Lazgh;->r:Lajjt;

    .line 57
    .line 58
    iput-object p15, p0, Lazgh;->x:Lbcim;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, Lazgh;->y:Lclir;

    .line 63
    .line 64
    move-object/from16 p1, p17

    .line 65
    .line 66
    iput-object p1, p0, Lazgh;->s:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance p1, Lazgd;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lazgh;->e:Lakxf;

    .line 74
    .line 75
    move-object/from16 p1, p18

    .line 76
    .line 77
    iput-object p1, p0, Lazgh;->A:Lcnhe;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput p1, p0, Lazgh;->m:I

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-boolean p1, p0, Lazgh;->k:Z

    .line 84
    .line 85
    new-instance p2, Lazge;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lazge;-><init>(Lazgh;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lazgh;->z:Landroid/content/ServiceConnection;

    .line 91
    .line 92
    iput-boolean p1, p0, Lazgh;->B:Z

    .line 93
    .line 94
    return-void
.end method

.method private final k()Laqdn;
    .locals 2

    .line 1
    iget-object v0, p0, Lazgh;->u:Lbbpf;

    .line 2
    .line 3
    iget-object v0, v0, Lbbpf;->a:Lbciy;

    .line 4
    .line 5
    iget-object v1, p0, Lazgh;->e:Lakxf;

    .line 6
    .line 7
    invoke-interface {v1}, Lakxf;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lazgh;->q:Lbbpe;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbbpe;->g()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lbciy;->h()Laqdn;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lazgh;->c:Lbbgi;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbgi;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lazgh;->j:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbbdm;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbbdm;->d(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lazgh;->y:Lclir;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8692b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbasq;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lazgh;->k:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lazgh;->p:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lazgh;->d:Lbase;

    .line 39
    .line 40
    iget-object v3, v2, Lbase;->n:Lclju;

    .line 41
    .line 42
    const-wide/32 v4, 0x2b85f7b

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide/16 v8, 0x2

    .line 52
    .line 53
    and-long/2addr v3, v8

    .line 54
    cmp-long v3, v3, v6

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v4, 0x1d

    .line 61
    .line 62
    if-lt v3, v4, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lazgh;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v4, p0, Lazgh;->r:Lajjt;

    .line 67
    .line 68
    iget-object v4, v4, Lajjz;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    iget-object v5, p0, Lazgh;->z:Landroid/content/ServiceConnection;

    .line 73
    .line 74
    invoke-static {v3, v0, v1, v4, v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v3, p0, Lazgh;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v4, p0, Lazgh;->z:Landroid/content/ServiceConnection;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    iput-boolean v1, p0, Lazgh;->k:Z

    .line 86
    .line 87
    invoke-virtual {v2}, Lbase;->V()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-direct {p0}, Lazgh;->o()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-boolean v0, p0, Lazgh;->l:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 104
    .line 105
    iget-boolean v0, v0, Lbasq;->j:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lazgh;->g()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lazgh;->j:Lckup;

    .line 113
    .line 114
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lbbdm;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lbbdm;->i(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lazgh;->m:I

    .line 3
    .line 4
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lbasq;->o(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbasq;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lazgh;->e:Lakxf;

    .line 14
    .line 15
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbbgo;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lbbgo;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lazgh;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lazgh;->x:Lbcim;

    .line 8
    .line 9
    iget-object v0, p0, Lbcim;->a:Ljs;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbcim;->a:Ljs;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljs;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lazgh;->w:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lazgi;

    .line 8
    .line 9
    iget-object v0, v0, Lazgi;->a:Lbbgi;

    .line 10
    .line 11
    invoke-direct {p0}, Lazgh;->k()Laqdn;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget p0, p0, Lazgh;->m:I

    .line 16
    .line 17
    invoke-interface {v0}, Lbbgi;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lbbeg;->a(Laqdn;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lazgh;->m:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lazgh;->l(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lazgh;->n:Lbbko;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lbbko;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbbko;->c:Lbbkt;

    .line 17
    .line 18
    iget-boolean v1, p0, Lbbko;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbbkt;->y(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbbko;->c:Lbbkt;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lbbkt;->n:Lbbko;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lazgh;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lazgh;->m()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lazgh;->d:Lbase;

    .line 12
    .line 13
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 14
    .line 15
    const-wide/32 v1, 0x2b9f2df

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lazgh;->j:Lckup;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbbdm;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbbdm;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbbdm;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbbdm;->h()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final declared-synchronized c(Lbaso;Lbasj;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Lbasq;->p(Lbasj;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, v0, Lbasq;->j:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lazgh;->m:I

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lbasq;->o(Z)V

    .line 14
    .line 15
    .line 16
    move-object p2, p1

    .line 17
    check-cast p2, Lbasm;

    .line 18
    .line 19
    iget-object p2, p2, Lbasm;->a:Lawfv;

    .line 20
    .line 21
    iput-object p2, v0, Lbasq;->f:Lawfv;

    .line 22
    .line 23
    check-cast p1, Lbasm;

    .line 24
    .line 25
    iget-boolean p1, p1, Lbasm;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lbasq;->r()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lazgh;->e:Lakxf;

    .line 33
    .line 34
    invoke-interface {p1}, Lakxf;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbbgo;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lbbgo;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbasq;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lazgh;->m:I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lazgh;->d:Lbase;

    .line 11
    .line 12
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 13
    .line 14
    const-wide/32 v1, 0x2b99891

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lazgh;->s:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Lazgc;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lazgc;-><init>(Lazgh;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lazgh;->f()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final declared-synchronized e(Laqdn;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 3
    .line 4
    iget-boolean v1, v0, Lbasq;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {p1}, Lbbeg;->a(Laqdn;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, p0, Lazgh;->m:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lazgh;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-direct {p0}, Lazgh;->n()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eqz p1, :cond_4

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Lbasq;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iget-boolean p1, p0, Lazgh;->B:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lbash;->a:Lbash;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    :try_start_1
    iget-object v0, p0, Lazgh;->p:Lcnhe;

    .line 45
    .line 46
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lazgh;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 65
    .line 66
    .line 67
    iput-boolean p1, p0, Lazgh;->B:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catch_0
    :try_start_2
    sget-object v0, Lbash;->f:Lbash;

    .line 72
    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v1, "BackgroundTransitioner"

    .line 76
    .line 77
    aput-object v1, p1, v3

    .line 78
    .line 79
    const-string v1, "%s: Failed to start background player Service"

    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lbasi;->b(Lbash;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_3
    :goto_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    :try_start_3
    invoke-direct {p0, v3}, Lazgh;->l(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazgh;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lazgh;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lazgh;->j:Lckup;

    .line 11
    .line 12
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbbdm;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lbbdm;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    sget-object v0, Lbash;->a:Lbash;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lazgh;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lazgh;->p:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v8, v0

    .line 25
    sget-object v0, Lazgh;->o:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 32
    .line 33
    const-string v2, "YTPL.background"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v6, 0x29c

    .line 40
    .line 41
    const-string v7, "BackgroundTransitioner.java"

    .line 42
    .line 43
    const-string v2, "%s: Failed to start foreground priority player Service due to Android S+ restrictions"

    .line 44
    .line 45
    const-string v3, "BackgroundTransitioner"

    .line 46
    .line 47
    const-string v4, "com/google/android/libraries/youtube/player/background/BackgroundTransitioner"

    .line 48
    .line 49
    const-string v5, "startForegroundPriorityBackgroundService"

    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lawwi;

    .line 60
    .line 61
    const/16 v2, 0x15

    .line 62
    .line 63
    iput v2, v1, Lawwi;->j:I

    .line 64
    .line 65
    const/16 v2, 0x19c

    .line 66
    .line 67
    iput v2, v1, Lawwi;->i:I

    .line 68
    .line 69
    const-string v1, "Failed to start foreground priority player Service due to Android S+ restrictions"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lazgh;->A:Lcnhe;

    .line 87
    .line 88
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lawwr;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lawwr;->a(Lawwq;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    iget-object p0, p0, Lazgh;->p:Lcnhe;

    .line 99
    .line 100
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-static {v1, p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget v0, p0, Lazgh;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lazgh;->o:Lbkob;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    const-string v2, "YTPL.background"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbkny;

    .line 21
    .line 22
    const/16 v1, 0x1e3

    .line 23
    .line 24
    const-string v2, "BackgroundTransitioner.java"

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/youtube/player/background/BackgroundTransitioner"

    .line 27
    .line 28
    const-string v4, "stop"

    .line 29
    .line 30
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbkny;

    .line 35
    .line 36
    const-string v1, "%s: About to stop background service while in a pending state."

    .line 37
    .line 38
    const-string v2, "BackgroundTransitioner"

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lazgh;->m:I

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lazgh;->l(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lazgh;->i()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lbasq;->o(Z)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lazgh;->l:Z

    .line 59
    .line 60
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazgh;->y:Lclir;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8692b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbasq;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lazgh;->k:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lbash;->a:Lbash;

    .line 27
    .line 28
    iget-object v0, p0, Lazgh;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v1, p0, Lazgh;->p:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lazgh;->z:Landroid/content/ServiceConnection;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lazgh;->k:Z

    .line 47
    .line 48
    iput-boolean v3, p0, Lazgh;->B:Z

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lazgh;->b:Lbasq;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lbasq;->j:Z

    .line 6
    .line 7
    iget v2, p0, Lazgh;->m:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_11

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-eq v3, v1, :cond_d

    .line 18
    .line 19
    if-ne v3, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {v0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    iget-object v3, p0, Lazgh;->e:Lakxf;

    .line 30
    .line 31
    invoke-interface {v3}, Lakxf;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x4

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lazgh;->q:Lbbpe;

    .line 40
    .line 41
    invoke-virtual {v3}, Lbbpe;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v3, p0, Lazgh;->t:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    :cond_3
    :goto_0
    move v2, v5

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_4
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lbaxj;

    .line 64
    .line 65
    iget-object v6, v6, Lbaxj;->i:Lbauk;

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v7, p0, Lazgh;->u:Lbbpf;

    .line 71
    .line 72
    iget-object v7, v7, Lbbpf;->a:Lbciy;

    .line 73
    .line 74
    new-array v8, v1, [Lbauk;

    .line 75
    .line 76
    sget-object v9, Lbauk;->b:Lbauk;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    aput-object v9, v8, v10

    .line 80
    .line 81
    invoke-virtual {v6, v8}, Lbauk;->a([Lbauk;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    new-array v8, v2, [Lbauk;

    .line 89
    .line 90
    sget-object v11, Lbauk;->d:Lbauk;

    .line 91
    .line 92
    aput-object v11, v8, v10

    .line 93
    .line 94
    sget-object v10, Lbauk;->e:Lbauk;

    .line 95
    .line 96
    aput-object v10, v8, v1

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Lbauk;->a([Lbauk;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-interface {v7}, Lbciy;->aj()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_1
    iget-object v6, p0, Lazgh;->c:Lbbgi;

    .line 114
    .line 115
    invoke-interface {v6}, Lbbgi;->d()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lbaxj;

    .line 133
    .line 134
    iget-object v3, v3, Lbaxj;->i:Lbauk;

    .line 135
    .line 136
    if-ne v3, v9, :cond_9

    .line 137
    .line 138
    move v2, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-direct {p0}, Lazgh;->k()Laqdn;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lbbeg;->a(Laqdn;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_c

    .line 149
    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    :goto_2
    move v2, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    invoke-interface {v3}, Laqdn;->v()Lbuln;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_b

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    invoke-interface {v3}, Laqdn;->v()Lbuln;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lbatp;->b(Lbuln;)Lbpko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_c
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 170
    .line 171
    if-eqz v2, :cond_10

    .line 172
    .line 173
    if-eq v2, v1, :cond_f

    .line 174
    .line 175
    if-eq v2, v4, :cond_e

    .line 176
    .line 177
    :cond_d
    :goto_4
    monitor-exit p0

    .line 178
    return-void

    .line 179
    :cond_e
    :try_start_1
    invoke-virtual {v0}, Lbasq;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :cond_f
    :try_start_2
    invoke-direct {p0}, Lazgh;->n()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lazgh;->v:Lbbdn;

    .line 188
    .line 189
    invoke-virtual {v0}, Lbbdn;->a()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lazgh;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :cond_10
    :try_start_3
    iput v4, p0, Lazgh;->m:I

    .line 198
    .line 199
    iget-object v0, p0, Lazgh;->v:Lbbdn;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbbdn;->a()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lazgh;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    .line 207
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :cond_11
    :try_start_4
    throw v4

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    throw v0
.end method
