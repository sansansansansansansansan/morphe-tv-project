.class public final Lnih;
.super Lbchj;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lasag;

.field public final f:Lbcgj;

.field public g:Z

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lckup;

.field private final m:Lbcgv;

.field private final n:Lckup;

.field private final o:Lckup;

.field private final p:Lcnhe;

.field private final q:Lckup;

.field private final r:Lckup;

.field private s:Lj$/util/Optional;

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:Lj$/util/Optional;

.field private y:Ljava/lang/CharSequence;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnih;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lblid;Lckup;Lbcgh;Lbcgj;Lbass;Lbcgv;Lckup;Lckup;Lajmf;Lckup;Lckup;Lckup;Lckup;Lckup;Lbase;Lcnhe;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lbcgs;Lasag;Lcnhe;)V
    .locals 16

    move-object/from16 v15, p4

    .line 1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnhz;

    .line 2
    invoke-direct {v3, v15}, Lnhz;-><init>(Lckup;)V

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v12, p6

    move-object/from16 v2, p7

    move-object/from16 v4, p8

    move-object/from16 v10, p11

    move-object/from16 v11, p17

    move-object/from16 v6, p19

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v13, p23

    move-object/from16 v14, p25

    .line 3
    invoke-direct/range {v0 .. v14}, Lbchj;-><init>(Lbcgh;Lbass;Lcnhe;Lbcgv;Lblid;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lajmf;Lbase;Lbcgj;Lbcgs;Lcnhe;)V

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lnih;->s:Lj$/util/Optional;

    const/4 v1, 0x0

    iput v1, v0, Lnih;->v:I

    iput v1, v0, Lnih;->w:I

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lnih;->x:Lj$/util/Optional;

    const-string v1, ""

    iput-object v1, v0, Lnih;->y:Ljava/lang/CharSequence;

    iput-object v1, v0, Lnih;->z:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v0, Lnih;->j:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p2

    iput-object v1, v0, Lnih;->k:Ljava/util/concurrent/Executor;

    iput-object v15, v0, Lnih;->l:Lckup;

    iput-object v4, v0, Lnih;->m:Lbcgv;

    move-object/from16 v1, p9

    iput-object v1, v0, Lnih;->q:Lckup;

    move-object/from16 v1, p10

    iput-object v1, v0, Lnih;->n:Lckup;

    move-object/from16 v1, p12

    iput-object v1, v0, Lnih;->b:Lckup;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnih;->o:Lckup;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnih;->c:Lckup;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnih;->d:Lckup;

    iput-object v12, v0, Lnih;->f:Lbcgj;

    move-object/from16 v1, p18

    iput-object v1, v0, Lnih;->p:Lcnhe;

    move-object/from16 v1, p24

    iput-object v1, v0, Lnih;->e:Lasag;

    move-object/from16 v1, p16

    iput-object v1, v0, Lnih;->r:Lckup;

    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbchj;->e(Lbchw;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbchj;->f(Lbchz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final r(Lapzb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnih;->f:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcgj;->s()Lapzb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lapzb;->e()Lcdrx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lapzb;->e()Lcdrx;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1}, Lbcgj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lbcgj;->l(Lapzb;)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lnih;->m:Lbcgv;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbcgv;->b(Lapzb;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnih;->f:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v5, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v1, v5, v6

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v5, v1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v3, v5, v2

    .line 26
    .line 27
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v5, p0, Lnih;->w:I

    .line 32
    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    iput v3, p0, Lnih;->w:I

    .line 36
    .line 37
    iget-object p0, p0, Lnih;->n:Lckup;

    .line 38
    .line 39
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkqj;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v3, v4, v6

    .line 64
    .line 65
    aput-object v5, v4, v1

    .line 66
    .line 67
    aput-object v0, v4, v2

    .line 68
    .line 69
    const-string v0, "BT metadata: %s, %s, %s"

    .line 70
    .line 71
    invoke-static {p0, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private final t(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lnpf;

    .line 12
    .line 13
    iget-object p2, p0, Lnih;->f:Lbcgj;

    .line 14
    .line 15
    invoke-interface {p1}, Lnpf;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Lnpf;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v0, v1}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lapzb;

    .line 27
    .line 28
    invoke-interface {p1}, Lnpf;->e()Lcdrx;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Lapzb;-><init>(Lcdrx;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Lnih;->r(Lapzb;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lnih;->f:Lbcgj;

    .line 50
    .line 51
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, v1}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lnih;->r(Lapzb;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object p1, p0, Lnih;->y:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lnih;->f:Lbcgj;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lnih;->y:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lbcgj;->H(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string p1, ""

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lbcgj;->H(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-direct {p0}, Lnih;->s()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnih;->r:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclja;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba6743

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lnih;->c:Lckup;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnwv;

    .line 28
    .line 29
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lnih;->o:Lckup;

    .line 34
    .line 35
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lnwu;

    .line 40
    .line 41
    invoke-virtual {v0}, Lnwu;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget-object v1, p0, Lnih;->j:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v2, Lnib;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lnib;-><init>(Lnih;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lnwv;

    .line 70
    .line 71
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lnih;->o:Lckup;

    .line 76
    .line 77
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lnwu;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnwu;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lnih;->j:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance v2, Lnic;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lnic;-><init>(Lnih;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object p0, p0, Lnih;->b:Lckup;

    .line 99
    .line 100
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbbkt;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lbbkt;->N(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnih;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnwv;

    .line 8
    .line 9
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnih;->o:Lckup;

    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnwu;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnwu;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lnih;->j:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iget-object p0, p0, Lnih;->b:Lckup;

    .line 28
    .line 29
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbbkt;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lnid;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lnid;-><init>(Lbbkt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p0, p0, Lnih;->b:Lckup;

    .line 48
    .line 49
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbbkt;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Lbbkt;->ak(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnih;->x:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnih;->q:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnpo;

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lnih;->x:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lnie;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lnie;-><init>(Lnih;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lnpo;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lnpo;->b(Lnpn;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final b(Lnpf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnih;->s:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lnih;->s:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lnih;->g:Z

    .line 11
    .line 12
    new-instance v1, Lnia;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lnia;-><init>(Lnih;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lbchj;->i:Lbcgx;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lbcgx;->w(Lj$/util/Optional;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lnih;->p:Lcnhe;

    .line 27
    .line 28
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbais;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbais;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lnpf;->e()Lcdrx;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lnpf;->e()Lcdrx;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lcdrx;->c:Lbnjc;

    .line 75
    .line 76
    invoke-interface {v2}, Lbnjc;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v2, v1, Lcdrx;->c:Lbnjc;

    .line 83
    .line 84
    invoke-interface {v2}, Lbnjc;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, v0, Lcdrx;->c:Lbnjc;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-interface {v0, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcdrw;

    .line 99
    .line 100
    iget-object v0, v0, Lcdrw;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v1, Lcdrx;->c:Lbnjc;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcdrw;

    .line 109
    .line 110
    iget-object v1, v1, Lcdrw;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_1
    if-eqz v0, :cond_4

    .line 122
    .line 123
    :goto_2
    iget-object v0, p0, Lnih;->y:Ljava/lang/CharSequence;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_3
    const-string v0, ""

    .line 127
    .line 128
    :goto_4
    iput-object v0, p0, Lnih;->y:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-super {p0}, Lbchj;->p()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lnih;->f:Lbcgj;

    .line 134
    .line 135
    sget-object v1, Lbvsh;->c:Lbvsh;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lbcgj;->L(Lbvsh;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, p1, v0}, Lnih;->t(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 145
    .line 146
    .line 147
    invoke-super {p0}, Lbchj;->m()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final c(Lbnpb;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lbnpb;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lapzb;

    .line 10
    .line 11
    iget-object v1, p1, Lbnpb;->h:Lcdrx;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 16
    .line 17
    :cond_0
    invoke-direct {v0, v1}, Lapzb;-><init>(Lcdrx;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbchj;->p()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lnih;->f:Lbcgj;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lbcgj;->I(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lbcgj;->l(Lapzb;)I

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-virtual {v1, v3}, Lbcgj;->h(I)I

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lbnpb;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lbcgj;->H(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lsdb;->b:Lsdb;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lbcgj;->G(Lsdb;)Z

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Lbcgj;->d(Z)I

    .line 48
    .line 49
    .line 50
    iget-wide v3, p1, Lbnpb;->g:J

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Lbcgj;->e(J)I

    .line 53
    .line 54
    .line 55
    sget-object v3, Lbvsh;->c:Lbvsh;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lbcgj;->L(Lbvsh;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lbnpb;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lbnpb;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3, p1}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lnih;->t:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lbchj;->m()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lnih;->m:Lbcgv;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lbcgv;->b(Lapzb;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lnih;->s()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnih;->l:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbcit;

    .line 8
    .line 9
    iget-boolean v1, p0, Lnih;->g:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lnih;->h:Lbkgg;

    .line 15
    .line 16
    iget p0, p0, Lnih;->v:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0, v2}, Lbcit;->e(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method handleLikeVideoActionEvent(Ljwp;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lnih;->f:Lbcgj;

    .line 2
    .line 3
    iget-object p1, p1, Ljwp;->b:Lbvsh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbcgj;->L(Lbvsh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected handlePlaybackRateChangedEvent(Lazkk;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbchj;->handlePlaybackRateChangedEvent(Lazkk;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected handlePlaybackServiceException(Lbaut;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    sget-object v0, Lnih;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "YT.PCU"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    iget-object v1, p1, Lbaut;->g:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    const/16 v1, 0x17a

    .line 26
    .line 27
    const-string v2, "MusicPlayerControlsUpdater.java"

    .line 28
    .line 29
    const-string v3, "com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater"

    .line 30
    .line 31
    const-string v4, "handlePlaybackServiceException"

    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbkny;

    .line 38
    .line 39
    iget v1, p1, Lbaut;->j:I

    .line 40
    .line 41
    invoke-static {v1}, Lbaus;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Handling PlaybackServiceException (isCritical: %s), updating PlayerControlsModel."

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lnih;->f:Lbcgj;

    .line 55
    .line 56
    iget-object p0, p0, Lbcgj;->b:Lbcgk;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lbcgk;->W(Lbaut;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected handleSequencerHasPreviousNextEvent(Lazly;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbchj;->handleSequencerHasPreviousNextEvent(Lazly;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected handleSequencerStageEvent(Lazlz;)V
    .locals 11
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnih;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbauk;->a:Lbauk;

    .line 5
    .line 6
    iget-object v1, p1, Lazlz;->b:Lbauk;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    iput-boolean v0, p0, Lnih;->u:Z

    .line 16
    .line 17
    invoke-super {p0}, Lbchj;->p()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lazlz;->e:Lbqlf;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lbyrp;->i:Lbyrp;

    .line 29
    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    new-array v5, v2, [Lbauk;

    .line 36
    .line 37
    sget-object v6, Lbauk;->b:Lbauk;

    .line 38
    .line 39
    aput-object v6, v5, v3

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lbauk;->a([Lbauk;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lnih;->f:Lbcgj;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lbcgj;->J(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lnih;->c:Lckup;

    .line 55
    .line 56
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lnwv;

    .line 61
    .line 62
    iput-boolean v4, v0, Lnwv;->a:Z

    .line 63
    .line 64
    invoke-direct {p0}, Lnih;->u()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lnih;->d:Lckup;

    .line 68
    .line 69
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lomw;

    .line 74
    .line 75
    invoke-interface {v0, v4}, Lomw;->e(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, Lazlz;->c:Laqdn;

    .line 79
    .line 80
    sget-object v4, Lbauk;->d:Lbauk;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lbauk;->b(Lbauk;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_b

    .line 87
    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Lbuln;->u:Lcdxy;

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    sget-object v5, Lcdxy;->a:Lcdxy;

    .line 99
    .line 100
    :cond_3
    iget-object v6, p0, Lnih;->f:Lbcgj;

    .line 101
    .line 102
    iget-object v7, v5, Lcdxy;->d:Lcdxw;

    .line 103
    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    sget-object v7, Lcdxw;->a:Lcdxw;

    .line 107
    .line 108
    :cond_4
    iget-boolean v7, v7, Lcdxw;->c:Z

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    iget-object v7, v5, Lcdxy;->e:Lcdxw;

    .line 113
    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    sget-object v7, Lcdxw;->a:Lcdxw;

    .line 117
    .line 118
    :cond_5
    iget-boolean v7, v7, Lcdxw;->c:Z

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    move v7, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move v7, v3

    .line 125
    :goto_2
    invoke-virtual {v6, v7}, Lbcgj;->J(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lnih;->c:Lckup;

    .line 129
    .line 130
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lnwv;

    .line 135
    .line 136
    iget-object v5, v5, Lcdxy;->f:Lcdxw;

    .line 137
    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    sget-object v5, Lcdxw;->a:Lcdxw;

    .line 141
    .line 142
    :cond_7
    iget-boolean v5, v5, Lcdxw;->c:Z

    .line 143
    .line 144
    if-nez v5, :cond_9

    .line 145
    .line 146
    invoke-static {v0}, Lonx;->d(Laqdn;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    iget-object v5, p0, Lnih;->r:Lckup;

    .line 153
    .line 154
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lclja;

    .line 159
    .line 160
    const-wide/32 v7, 0x2bab489

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v5, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    :goto_3
    move v5, v2

    .line 173
    :goto_4
    iput-boolean v5, v6, Lnwv;->a:Z

    .line 174
    .line 175
    new-array v5, v2, [Lbauk;

    .line 176
    .line 177
    aput-object v4, v5, v3

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Lbauk;->a([Lbauk;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    invoke-direct {p0}, Lnih;->u()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lnih;->v()V

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object v4, p0, Lnih;->d:Lckup;

    .line 192
    .line 193
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lomw;

    .line 198
    .line 199
    invoke-static {v0}, Lonx;->d(Laqdn;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {v4, v5}, Lomw;->e(Z)V

    .line 204
    .line 205
    .line 206
    :cond_b
    sget-object v4, Lbauk;->e:Lbauk;

    .line 207
    .line 208
    if-ne v1, v4, :cond_16

    .line 209
    .line 210
    iget-object v5, p1, Lazlz;->d:Lapzg;

    .line 211
    .line 212
    if-eqz v5, :cond_11

    .line 213
    .line 214
    iget-object v6, v5, Lapzg;->a:Lbuvo;

    .line 215
    .line 216
    iget-object v7, v6, Lbuvo;->q:Lbuvg;

    .line 217
    .line 218
    if-nez v7, :cond_c

    .line 219
    .line 220
    sget-object v7, Lbuvg;->a:Lbuvg;

    .line 221
    .line 222
    :cond_c
    iget v7, v7, Lbuvg;->b:I

    .line 223
    .line 224
    const v8, 0x3aa1861

    .line 225
    .line 226
    .line 227
    if-ne v7, v8, :cond_11

    .line 228
    .line 229
    iget-object v6, v6, Lbuvo;->q:Lbuvg;

    .line 230
    .line 231
    if-nez v6, :cond_d

    .line 232
    .line 233
    sget-object v6, Lbuvg;->a:Lbuvg;

    .line 234
    .line 235
    :cond_d
    iget v7, v6, Lbuvg;->b:I

    .line 236
    .line 237
    if-ne v7, v8, :cond_e

    .line 238
    .line 239
    iget-object v6, v6, Lbuvg;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Lbwik;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    sget-object v6, Lbwik;->a:Lbwik;

    .line 245
    .line 246
    :goto_5
    iget v7, v6, Lbwik;->b:I

    .line 247
    .line 248
    and-int/lit8 v7, v7, 0x20

    .line 249
    .line 250
    if-eqz v7, :cond_10

    .line 251
    .line 252
    iget-object v6, v6, Lbwik;->g:Lbsuz;

    .line 253
    .line 254
    if-nez v6, :cond_f

    .line 255
    .line 256
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 257
    .line 258
    :cond_f
    const/4 v7, 0x0

    .line 259
    invoke-static {v7, v6, v7, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_6

    .line 264
    :cond_10
    const-string v3, ""

    .line 265
    .line 266
    :goto_6
    iput-object v3, p0, Lnih;->y:Ljava/lang/CharSequence;

    .line 267
    .line 268
    :cond_11
    iget-object v3, p0, Lnih;->x:Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-ne v2, v6, :cond_12

    .line 275
    .line 276
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lnpo;

    .line 281
    .line 282
    invoke-virtual {v3}, Lnpo;->a()Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-direct {p0, v3, v6}, Lnih;->t(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 291
    .line 292
    .line 293
    if-eqz v5, :cond_16

    .line 294
    .line 295
    iget-object v3, p0, Lnih;->f:Lbcgj;

    .line 296
    .line 297
    invoke-virtual {v3}, Lbcgj;->t()Lbvsh;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v7, Lbvsh;->c:Lbvsh;

    .line 302
    .line 303
    if-eq v6, v7, :cond_13

    .line 304
    .line 305
    iget-object v6, v5, Lapzg;->b:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v8, p0, Lnih;->z:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_15

    .line 314
    .line 315
    :cond_13
    invoke-static {v5}, Lksw;->d(Lapzg;)Lbvrn;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_14

    .line 320
    .line 321
    iget v6, v6, Lbvrn;->d:I

    .line 322
    .line 323
    invoke-static {v6}, Lbvsh;->a(I)Lbvsh;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-nez v7, :cond_14

    .line 328
    .line 329
    sget-object v7, Lbvsh;->a:Lbvsh;

    .line 330
    .line 331
    :cond_14
    invoke-virtual {v3, v7}, Lbcgj;->L(Lbvsh;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    iget-object v3, v5, Lapzg;->b:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v3, :cond_16

    .line 337
    .line 338
    iput-object v3, p0, Lnih;->z:Ljava/lang/String;

    .line 339
    .line 340
    :cond_16
    invoke-super {p0}, Lbchj;->m()V

    .line 341
    .line 342
    .line 343
    if-ne v1, v4, :cond_18

    .line 344
    .line 345
    iget-object v7, p1, Lazlz;->d:Lapzg;

    .line 346
    .line 347
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    iget-object v0, p0, Lnih;->x:Lj$/util/Optional;

    .line 352
    .line 353
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-ne v2, v1, :cond_17

    .line 358
    .line 359
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lnpo;

    .line 364
    .line 365
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_17
    move-object v9, v0

    .line 370
    iget-object v10, p1, Lazlz;->f:Ljava/lang/String;

    .line 371
    .line 372
    iget-object p1, p0, Lnih;->k:Ljava/util/concurrent/Executor;

    .line 373
    .line 374
    new-instance v5, Lnif;

    .line 375
    .line 376
    move-object v6, p0

    .line 377
    invoke-direct/range {v5 .. v10}, Lnif;-><init>(Lnih;Lapzg;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    :cond_18
    return-void
.end method

.method public handleVideoStageEvent(Lazmo;)V
    .locals 12
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnih;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbaup;->a:Lbaup;

    .line 5
    .line 6
    iget-object v1, p1, Lazmo;->a:Lbaup;

    .line 7
    .line 8
    iget-object v2, p1, Lazmo;->b:Laqdn;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-super {p0}, Lbchj;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lnih;->x:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lnpo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {p0, v0, v5}, Lnih;->t(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lbchj;->m()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, Lnih;->u:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lnih;->f:Lbcgj;

    .line 52
    .line 53
    iget-object v5, v0, Lbcgj;->b:Lbcgk;

    .line 54
    .line 55
    invoke-interface {v5}, Lbcgk;->V()V

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p0, Lnih;->t:Z

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lbcgj;->c()I

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-boolean v3, p0, Lnih;->t:Z

    .line 66
    .line 67
    iget-object v0, p0, Lnih;->c:Lckup;

    .line 68
    .line 69
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lnwv;

    .line 74
    .line 75
    invoke-virtual {v0}, Lnwv;->b()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lnih;->q()V

    .line 79
    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    iput-object v0, p0, Lnih;->y:Ljava/lang/CharSequence;

    .line 84
    .line 85
    :cond_3
    if-eqz v2, :cond_e

    .line 86
    .line 87
    sget-object v0, Lbaup;->c:Lbaup;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lbaup;->c(Lbaup;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    invoke-super {p0}, Lbchj;->p()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lnih;->q()V

    .line 101
    .line 102
    .line 103
    iget-boolean v0, p1, Lazmo;->i:Z

    .line 104
    .line 105
    invoke-interface {v2}, Laqdn;->Z()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-interface {v2}, Laqdn;->ah()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/lit8 v6, v6, -0x1

    .line 114
    .line 115
    if-eq v6, v4, :cond_5

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    if-eq v6, v7, :cond_5

    .line 119
    .line 120
    move v6, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move v6, v4

    .line 123
    :goto_0
    iget-object v7, p0, Lnih;->f:Lbcgj;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move v6, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    :goto_1
    move v6, v4

    .line 135
    :goto_2
    invoke-virtual {v7, v6}, Lbcgj;->I(Z)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Laqdn;->a()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-long v8, v6

    .line 143
    const-wide/16 v10, 0x3e8

    .line 144
    .line 145
    mul-long/2addr v8, v10

    .line 146
    invoke-virtual {v7, v8, v9}, Lbcgj;->e(J)I

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move v0, v3

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    :goto_3
    move v0, v4

    .line 157
    :goto_4
    iget-object v5, p0, Lbchj;->i:Lbcgx;

    .line 158
    .line 159
    invoke-interface {v5, v0}, Lbcgx;->k(Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Laqdn;->v()Lbuln;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lbuln;->u:Lcdxy;

    .line 167
    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    sget-object v0, Lcdxy;->a:Lcdxy;

    .line 171
    .line 172
    :cond_a
    iget-object v6, v0, Lcdxy;->c:Lcdxw;

    .line 173
    .line 174
    if-nez v6, :cond_b

    .line 175
    .line 176
    sget-object v6, Lcdxw;->a:Lcdxw;

    .line 177
    .line 178
    :cond_b
    iget-boolean v6, v6, Lcdxw;->b:Z

    .line 179
    .line 180
    iget-object v0, v0, Lcdxy;->b:Lcdxw;

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    sget-object v0, Lcdxw;->a:Lcdxw;

    .line 185
    .line 186
    :cond_c
    iget-boolean v0, v0, Lcdxw;->b:Z

    .line 187
    .line 188
    invoke-interface {v5, v6, v0}, Lbcgx;->n(ZZ)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lnih;->x:Lj$/util/Optional;

    .line 192
    .line 193
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-ne v4, v5, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lnpo;

    .line 204
    .line 205
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_d
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {p0, v0, v2}, Lnih;->t(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 214
    .line 215
    .line 216
    invoke-super {p0}, Lbchj;->m()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lnih;->r:Lckup;

    .line 220
    .line 221
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lclja;

    .line 226
    .line 227
    const-wide/32 v4, 0x2bab489

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    iget-object v0, p0, Lnih;->c:Lckup;

    .line 237
    .line 238
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lnwv;

    .line 243
    .line 244
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 245
    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    sget-object v0, Lbaup;->g:Lbaup;

    .line 249
    .line 250
    if-ne v1, v0, :cond_e

    .line 251
    .line 252
    iget-object p1, p1, Lazmo;->c:Laqdn;

    .line 253
    .line 254
    if-nez p1, :cond_e

    .line 255
    .line 256
    invoke-direct {p0}, Lnih;->u()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lnih;->v()V

    .line 260
    .line 261
    .line 262
    :cond_e
    :goto_5
    return-void
.end method

.method protected handleVideoTimeEvent(Lazmp;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbchj;->handleVideoTimeEvent(Lazmp;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnih;->f:Lbcgj;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbcgj;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p1, Lazmp;->d:J

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3}, Lbcgj;->e(J)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public handleYouTubePlayerStateEvent(Lazms;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget p1, p1, Lazms;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    :cond_0
    iput p1, p0, Lnih;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lnih;->d()V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lnih;->v:I

    .line 13
    .line 14
    iget-object p0, p0, Lnih;->f:Lbcgj;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbcgj;->h(I)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
