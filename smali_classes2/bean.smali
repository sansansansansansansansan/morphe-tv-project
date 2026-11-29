.class public final Lbean;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbefl;


# instance fields
.field public final a:Lcmeu;

.field public final b:Lcmec;

.field c:Landroid/view/ViewGroup;

.field d:Ljava/lang/ref/WeakReference;

.field public e:Lbeaw;

.field f:Lasee;

.field private final g:Landroid/content/Context;

.field private final h:Lyys;

.field private final i:Lckup;

.field private final j:Lckup;

.field private final k:Lbgcp;

.field private final l:Lclii;

.field private final m:Lbfse;

.field private final n:Lbeax;

.field private final o:Lbfsn;

.field private final p:Lbftr;

.field private final q:Lbeqt;

.field private final r:Lasbn;

.field private final s:Lj$/util/Optional;

.field private t:Lcmep;

.field private u:Lhlc;

.field private v:Lbgcr;

.field private w:Lbgcr;

.field private x:I

.field private final y:Lbfzx;

.field private final z:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcmec;Lckup;Lckup;Lyys;Lbgcp;Lclii;Lbfse;Lbfsn;Lbeax;Lbftr;Lbeqt;Lasbn;Lj$/util/Optional;Lbfzx;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmeu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcmeu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbean;->a:Lcmeu;

    .line 10
    .line 11
    iput-object p1, p0, Lbean;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lbean;->b:Lcmec;

    .line 14
    .line 15
    iput-object p3, p0, Lbean;->i:Lckup;

    .line 16
    .line 17
    iput-object p4, p0, Lbean;->j:Lckup;

    .line 18
    .line 19
    iput-object p5, p0, Lbean;->h:Lyys;

    .line 20
    .line 21
    iput-object p6, p0, Lbean;->k:Lbgcp;

    .line 22
    .line 23
    iput-object p7, p0, Lbean;->l:Lclii;

    .line 24
    .line 25
    iput-object p8, p0, Lbean;->m:Lbfse;

    .line 26
    .line 27
    iput-object p10, p0, Lbean;->n:Lbeax;

    .line 28
    .line 29
    iput-object p9, p0, Lbean;->o:Lbfsn;

    .line 30
    .line 31
    iput-object p11, p0, Lbean;->p:Lbftr;

    .line 32
    .line 33
    iput-object p12, p0, Lbean;->q:Lbeqt;

    .line 34
    .line 35
    iput-object p13, p0, Lbean;->r:Lasbn;

    .line 36
    .line 37
    iput-object p14, p0, Lbean;->s:Lj$/util/Optional;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lbean;->y:Lbfzx;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lbean;->z:Lj$/util/Optional;

    .line 46
    .line 47
    return-void
.end method

.method static e(Lyvt;)Lbqlf;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lyuc;

    .line 4
    .line 5
    iget-object p0, p0, Lyuc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, p0, Lbefp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lbdzn;

    .line 12
    .line 13
    iget-object p0, p0, Lbdzn;->d:Lbqlf;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbedy;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lbedy;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lbean;->e:Lbeaw;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lbeaw;->a()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v1
.end method

.method private final p(Lj$/util/Optional;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbean;->y:Lbfzx;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfzx;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbean;->z:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lbean;->o()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbedy;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Lbedy;->getActivity()Lei;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lbedy;->getActivity()Lei;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lakny;->q(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Lbedy;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v0, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lbean;->o:Lbfsn;

    .line 72
    .line 73
    :goto_0
    iget-object v1, p1, Lbfsn;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lbfsm;

    .line 92
    .line 93
    invoke-interface {v1}, Lbfsm;->c()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iput-object v0, p0, Lbean;->e:Lbeaw;

    .line 98
    .line 99
    iput-object v0, p0, Lbean;->f:Lasee;

    .line 100
    .line 101
    iget-object p1, p0, Lbean;->c:Landroid/view/ViewGroup;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lbean;->u:Lhlc;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lbean;->u:Lhlc;

    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lbean;->c:Landroid/view/ViewGroup;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lbean;->c:Landroid/view/ViewGroup;

    .line 122
    .line 123
    :cond_6
    iget-object p1, p0, Lbean;->t:Lcmep;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lcmep;->dispose()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lbean;->t:Lcmep;

    .line 131
    .line 132
    :cond_7
    iget-object p0, p0, Lbean;->a:Lcmeu;

    .line 133
    .line 134
    sget-object p1, Lcmfw;->a:Lcmfw;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcmeu;->a(Lcmeq;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final q(Lbeaw;)V
    .locals 1

    .line 1
    new-instance v0, Lbeak;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbeak;-><init>(Lbean;Lbeaw;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lbeaw;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 7
    .line 8
    return-void
.end method

.method private final r()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbean;->l:Lclii;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b94721

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final s(Lyvt;)Lasee;
    .locals 0

    .line 1
    invoke-static {p0}, Lbeqo;->a(Lyvt;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbjyh;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lasee;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final t(Lyvt;)Lj$/util/Optional;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lyuc;

    .line 4
    .line 5
    iget-object p0, p0, Lyuc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, p0, Lbefp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lbdzn;

    .line 14
    .line 15
    iget-object p0, p0, Lbdzn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final u(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbean;->g:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lbean;->l:Lclii;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lbfsk;->h(Landroid/content/Context;Lclii;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbean;->v:Lbgcr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lbean;->k:Lbgcp;

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lbgcp;->b(Lbgcr;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lbean;->v:Lbgcr;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbean;->w:Lbgcr;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lbean;->k:Lbgcp;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lbgcp;->b(Lbgcr;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lbean;->w:Lbgcr;

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lbean;->p(Lj$/util/Optional;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lchwg;Lyvt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v13, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lbean;->h:Lyys;

    .line 11
    .line 12
    move-object v2, v14

    .line 13
    check-cast v2, Lyuc;

    .line 14
    .line 15
    iget-object v2, v2, Lyuc;->i:Lywm;

    .line 16
    .line 17
    sget-object v3, Lchfx;->p:Lchfx;

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "ShowActionSheetCommand needs to provided."

    .line 22
    .line 23
    invoke-interface {v0, v3, v2, v4, v1}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, v13, Lchwg;->f:Lbnjc;

    .line 28
    .line 29
    invoke-interface {v2}, Lbnjc;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget v2, v13, Lchwg;->c:I

    .line 36
    .line 37
    and-int/lit8 v3, v2, 0x8

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    and-int/lit8 v2, v2, 0x4

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lbean;->h:Lyys;

    .line 47
    .line 48
    move-object v2, v14

    .line 49
    check-cast v2, Lyuc;

    .line 50
    .line 51
    iget-object v2, v2, Lyuc;->i:Lywm;

    .line 52
    .line 53
    sget-object v3, Lchfx;->p:Lchfx;

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v4, "ShowActionSheetCommand needs to have at least one list option when there is not sheet id."

    .line 58
    .line 59
    invoke-interface {v0, v3, v2, v4, v1}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    invoke-static {v14}, Lbean;->s(Lyvt;)Lasee;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v14}, Lyvt;->u()Lzbl;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lyun;

    .line 75
    .line 76
    iget-object v1, v1, Lyun;->d:Lyyc;

    .line 77
    .line 78
    instance-of v3, v1, Lbefx;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    check-cast v1, Lbefx;

    .line 83
    .line 84
    iget-object v1, v1, Lbefx;->a:Lasee;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, v2

    .line 88
    :cond_4
    :goto_1
    invoke-static {v14}, Lbean;->e(Lyvt;)Lbqlf;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lbdzc;->a:Lbdzc;

    .line 93
    .line 94
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lbdzb;

    .line 99
    .line 100
    iget v5, v13, Lchwg;->c:I

    .line 101
    .line 102
    and-int/lit8 v5, v5, 0x8

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget-object v5, v13, Lchwg;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v7, v4, Lbdzb;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v7, Lbdzc;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v8, v7, Lbdzc;->b:I

    .line 120
    .line 121
    or-int/2addr v8, v6

    .line 122
    iput v8, v7, Lbdzc;->b:I

    .line 123
    .line 124
    iput-object v5, v7, Lbdzc;->c:Ljava/lang/String;

    .line 125
    .line 126
    :cond_5
    iget v5, v13, Lchwg;->c:I

    .line 127
    .line 128
    and-int/2addr v5, v6

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    iget-object v5, v13, Lchwg;->d:Lchjj;

    .line 132
    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    sget-object v5, Lchjj;->a:Lchjj;

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v5}, Lbngh;->toByteString()Lbnha;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v7, v4, Lbdzb;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v7, Lbdzc;

    .line 147
    .line 148
    iget v8, v7, Lbdzc;->b:I

    .line 149
    .line 150
    or-int/lit8 v8, v8, 0x4

    .line 151
    .line 152
    iput v8, v7, Lbdzc;->b:I

    .line 153
    .line 154
    iput-object v5, v7, Lbdzc;->e:Lbnha;

    .line 155
    .line 156
    :cond_7
    iget-object v5, v13, Lchwg;->f:Lbnjc;

    .line 157
    .line 158
    invoke-interface {v5}, Lbnjc;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-lez v5, :cond_8

    .line 163
    .line 164
    iget-object v5, v13, Lchwg;->f:Lbnjc;

    .line 165
    .line 166
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v7, Lbeaj;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget v7, Lbkff;->d:I

    .line 180
    .line 181
    sget-object v7, Lbkco;->a:Lj$/util/stream/Collector;

    .line 182
    .line 183
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lbdzb;->a(Ljava/lang/Iterable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    iget v5, v13, Lchwg;->c:I

    .line 194
    .line 195
    and-int/lit8 v5, v5, 0x4

    .line 196
    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    iget-object v5, v13, Lchwg;->g:Lchjj;

    .line 200
    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    sget-object v5, Lchjj;->a:Lchjj;

    .line 204
    .line 205
    :cond_9
    invoke-virtual {v5}, Lbngh;->toByteString()Lbnha;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v7, v4, Lbdzb;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v7, Lbdzc;

    .line 215
    .line 216
    iget v8, v7, Lbdzc;->b:I

    .line 217
    .line 218
    or-int/lit8 v8, v8, 0x10

    .line 219
    .line 220
    iput v8, v7, Lbdzc;->b:I

    .line 221
    .line 222
    iput-object v5, v7, Lbdzc;->h:Lbnha;

    .line 223
    .line 224
    :cond_a
    :goto_2
    iget v5, v13, Lchwg;->c:I

    .line 225
    .line 226
    and-int/lit8 v5, v5, 0x2

    .line 227
    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    iget-object v5, v13, Lchwg;->e:Lchjj;

    .line 231
    .line 232
    if-nez v5, :cond_b

    .line 233
    .line 234
    sget-object v5, Lchjj;->a:Lchjj;

    .line 235
    .line 236
    :cond_b
    invoke-virtual {v5}, Lbngh;->toByteString()Lbnha;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v7, v4, Lbdzb;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v7, Lbdzc;

    .line 246
    .line 247
    iget v8, v7, Lbdzc;->b:I

    .line 248
    .line 249
    or-int/lit8 v8, v8, 0x8

    .line 250
    .line 251
    iput v8, v7, Lbdzc;->b:I

    .line 252
    .line 253
    iput-object v5, v7, Lbdzc;->g:Lbnha;

    .line 254
    .line 255
    :cond_c
    iget v5, v13, Lchwg;->k:I

    .line 256
    .line 257
    if-lez v5, :cond_d

    .line 258
    .line 259
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v7, v4, Lbdzb;->instance:Lbnil;

    .line 263
    .line 264
    check-cast v7, Lbdzc;

    .line 265
    .line 266
    iget v8, v7, Lbdzc;->b:I

    .line 267
    .line 268
    or-int/lit8 v8, v8, 0x2

    .line 269
    .line 270
    iput v8, v7, Lbdzc;->b:I

    .line 271
    .line 272
    iput v5, v7, Lbdzc;->d:I

    .line 273
    .line 274
    :cond_d
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lbdzc;

    .line 279
    .line 280
    sget-object v5, Lccnt;->b:Lbnij;

    .line 281
    .line 282
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v13, v7}, Lbnig;->c(Lbnij;)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v13, Lbnig;->j:Lbnhx;

    .line 290
    .line 291
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 292
    .line 293
    invoke-virtual {v8, v7}, Lbnhx;->n(Lbnii;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_f

    .line 298
    .line 299
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v13, v2}, Lbnig;->c(Lbnij;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v13, Lbnig;->j:Lbnhx;

    .line 307
    .line 308
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 309
    .line 310
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-nez v5, :cond_e

    .line 315
    .line 316
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_e
    invoke-virtual {v2, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_3
    check-cast v2, Lccnt;

    .line 324
    .line 325
    :cond_f
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_10

    .line 334
    .line 335
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lccnt;

    .line 340
    .line 341
    iget v5, v5, Lccnt;->c:I

    .line 342
    .line 343
    and-int/2addr v5, v6

    .line 344
    if-nez v5, :cond_10

    .line 345
    .line 346
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_10
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ne v6, v5, :cond_12

    .line 355
    .line 356
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lccnt;

    .line 361
    .line 362
    iget-object v2, v2, Lccnt;->d:Lcbrt;

    .line 363
    .line 364
    if-nez v2, :cond_11

    .line 365
    .line 366
    sget-object v2, Lcbrt;->a:Lcbrt;

    .line 367
    .line 368
    :cond_11
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_12
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-ne v6, v7, :cond_13

    .line 385
    .line 386
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lyvt;

    .line 391
    .line 392
    invoke-virtual {v5}, Lyvt;->q()Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :cond_13
    invoke-static {v14}, Lbean;->t(Lyvt;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-ne v6, v9, :cond_14

    .line 413
    .line 414
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lyvt;

    .line 419
    .line 420
    invoke-virtual {v8}, Lyvt;->j()Lbkfn;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :cond_14
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move v9, v6

    .line 433
    move-object v6, v8

    .line 434
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget v10, v13, Lchwg;->c:I

    .line 439
    .line 440
    and-int/lit16 v10, v10, 0x200

    .line 441
    .line 442
    if-eqz v10, :cond_15

    .line 443
    .line 444
    iget-boolean v10, v13, Lchwg;->l:Z

    .line 445
    .line 446
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    goto :goto_4

    .line 455
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    :goto_4
    iget v11, v13, Lchwg;->c:I

    .line 460
    .line 461
    and-int/lit16 v11, v11, 0x800

    .line 462
    .line 463
    if-eqz v11, :cond_16

    .line 464
    .line 465
    iget-boolean v11, v13, Lchwg;->m:Z

    .line 466
    .line 467
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    goto :goto_5

    .line 476
    :cond_16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    :goto_5
    iget v12, v13, Lchwg;->n:I

    .line 481
    .line 482
    invoke-static {v12}, Lccpt;->a(I)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-nez v12, :cond_17

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_17
    move v9, v12

    .line 490
    :goto_6
    const/4 v12, 0x0

    .line 491
    move-object v15, v3

    .line 492
    move-object v3, v1

    .line 493
    move-object v1, v4

    .line 494
    move-object v4, v5

    .line 495
    move-object v5, v7

    .line 496
    move-object v7, v15

    .line 497
    move-object v15, v11

    .line 498
    move v11, v9

    .line 499
    move-object v9, v10

    .line 500
    move-object v10, v15

    .line 501
    invoke-virtual/range {v0 .. v12}, Lbean;->m(Lbdzc;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;IZ)V

    .line 502
    .line 503
    .line 504
    iget v1, v13, Lchwg;->c:I

    .line 505
    .line 506
    and-int/lit8 v1, v1, 0x10

    .line 507
    .line 508
    if-eqz v1, :cond_19

    .line 509
    .line 510
    iget-object v0, v0, Lbean;->j:Lckup;

    .line 511
    .line 512
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lyvx;

    .line 517
    .line 518
    iget-object v1, v13, Lchwg;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 519
    .line 520
    if-nez v1, :cond_18

    .line 521
    .line 522
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_18
    invoke-interface {v0, v1, v14}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 531
    .line 532
    .line 533
    :cond_19
    return-void
.end method

.method public final c(Lchxc;Lyvt;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lbean;->e(Lyvt;)Lbqlf;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget v0, p2, Lbqlf;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lbqlf;->c:Lbnha;

    .line 14
    .line 15
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p1, Lchxc;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Lbean;->j([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p2, Lbdzc;->a:Lbdzc;

    .line 25
    .line 26
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lbdzb;

    .line 31
    .line 32
    iget v0, p1, Lchxc;->c:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lchxc;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lbdzb;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lbdzc;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v2, v1, Lbdzc;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    iput v2, v1, Lbdzc;->b:I

    .line 55
    .line 56
    iput-object v0, v1, Lbdzc;->c:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    iget v0, p1, Lchxc;->c:I

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Lchxc;->d:Lchjj;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lchjj;->a:Lchjj;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lbdzb;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v1, Lbdzc;

    .line 80
    .line 81
    iget v2, v1, Lbdzc;->b:I

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x4

    .line 84
    .line 85
    iput v2, v1, Lbdzc;->b:I

    .line 86
    .line 87
    iput-object v0, v1, Lbdzc;->e:Lbnha;

    .line 88
    .line 89
    :cond_3
    iget-object v0, p1, Lchxc;->f:Lbnjc;

    .line 90
    .line 91
    invoke-interface {v0}, Lbnjc;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p1, Lchxc;->f:Lbnjc;

    .line 98
    .line 99
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lbeaj;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v1, Lbkff;->d:I

    .line 113
    .line 114
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lbdzb;->a(Ljava/lang/Iterable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget v0, p1, Lchxc;->c:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x4

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p1, Lchxc;->g:Lchjj;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lchjj;->a:Lchjj;

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p2, Lbdzb;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v1, Lbdzc;

    .line 148
    .line 149
    iget v2, v1, Lbdzc;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x10

    .line 152
    .line 153
    iput v2, v1, Lbdzc;->b:I

    .line 154
    .line 155
    iput-object v0, v1, Lbdzc;->h:Lbnha;

    .line 156
    .line 157
    :cond_6
    :goto_0
    iget v0, p1, Lchxc;->c:I

    .line 158
    .line 159
    and-int/lit8 v0, v0, 0x2

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object p1, p1, Lchxc;->e:Lchjj;

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    sget-object p1, Lchjj;->a:Lchjj;

    .line 168
    .line 169
    :cond_7
    invoke-virtual {p1}, Lbngh;->toByteString()Lbnha;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p2, Lbdzb;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v0, Lbdzc;

    .line 179
    .line 180
    iget v1, v0, Lbdzc;->b:I

    .line 181
    .line 182
    or-int/lit8 v1, v1, 0x8

    .line 183
    .line 184
    iput v1, v0, Lbdzc;->b:I

    .line 185
    .line 186
    iput-object p1, v0, Lbdzc;->g:Lbnha;

    .line 187
    .line 188
    :cond_8
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lbdzc;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lbean;->k(Lbdzc;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final d(Lchjj;IILyvt;Lchvy;I)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, -0x2

    .line 4
    :cond_0
    iput p3, p0, Lbean;->x:I

    .line 5
    .line 6
    invoke-static {p4}, Lbean;->s(Lyvt;)Lasee;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v3, p5

    .line 17
    move v6, p6

    .line 18
    invoke-virtual/range {v0 .. v8}, Lbean;->n(Lchjj;ILchvy;Lyvt;Lasee;ILbrzu;Lbfto;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbean;->f:Lasee;

    .line 3
    .line 4
    return-void
.end method

.method public final g(Lbedy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lbean;->f:Lasee;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbean;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbean;->r:Lasbn;

    .line 8
    .line 9
    new-instance v1, Lasbl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/16 v3, 0x1f

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lasbl;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lbstb;->E:Lbstb;

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, v0}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbean;->p(Lj$/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j([BLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbean;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Lbean;->r()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbedy;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Lbedy;->q()Lasee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lbean;->e:Lbeaw;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lbeaw;->c:Lasee;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lbean;->f:Lasee;

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance p0, Lasdz;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lasdz;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final k(Lbdzc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbean;->y:Lbfzx;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfzx;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbean;->z:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbean;->e:Lbeaw;

    .line 15
    .line 16
    const-string v1, "testSheetId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-object v3, v0, Lbeaw;->d:Lbfsm;

    .line 22
    .line 23
    invoke-interface {v3}, Lbfsm;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    invoke-virtual {v0}, Lbeaw;->a()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, p1, Lbdzc;->b:I

    .line 34
    .line 35
    and-int/2addr v4, v2

    .line 36
    if-eqz v4, :cond_a

    .line 37
    .line 38
    iget-object v4, p1, Lbdzc;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    iget-object v1, p1, Lbdzc;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    :cond_1
    iget-boolean v1, v0, Lbeaw;->l:Z

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iput-boolean v2, v0, Lbeaw;->k:Z

    .line 71
    .line 72
    :cond_2
    iget-object v3, p1, Lbdzc;->f:Lbnjc;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget v3, p1, Lbdzc;->b:I

    .line 82
    .line 83
    and-int/lit8 v3, v3, 0x10

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v3, v4

    .line 90
    :goto_0
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v5, p1, Lbdzc;->h:Lbnha;

    .line 93
    .line 94
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v5, p1, Lbdzc;->f:Lbnjc;

    .line 100
    .line 101
    :goto_1
    iget v6, p1, Lbdzc;->b:I

    .line 102
    .line 103
    and-int/lit8 v7, v6, 0x4

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    iget-object v7, p1, Lbdzc;->e:Lbnha;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v7, v8

    .line 112
    :goto_2
    and-int/lit8 v6, v6, 0x8

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget-object v8, p1, Lbdzc;->g:Lbnha;

    .line 117
    .line 118
    :cond_6
    iget-object v6, v0, Lbeaw;->b:Lclii;

    .line 119
    .line 120
    const-wide/32 v9, 0x2ba2274

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v9, v10, v4}, Lapgl;->j(JZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v3, v4

    .line 134
    :goto_3
    invoke-virtual {v0, v5, v7, v8, v3}, Lbeaw;->c(Ljava/util/List;Lbnha;Lbnha;Z)V

    .line 135
    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    iput-boolean v4, v0, Lbeaw;->k:Z

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    iget-object v0, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lbedy;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget v3, p1, Lbdzc;->b:I

    .line 155
    .line 156
    and-int/2addr v3, v2

    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-interface {v0}, Lbedy;->s()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p1, Lbdzc;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    iget-object v1, p1, Lbdzc;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    :cond_9
    invoke-interface {v0, p1}, Lbedy;->u(Lbdzc;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_4
    iget v0, p1, Lbdzc;->b:I

    .line 185
    .line 186
    and-int/2addr v0, v2

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    iget-object p0, p0, Lbean;->r:Lasbn;

    .line 190
    .line 191
    new-instance v0, Lasbl;

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    const/16 v2, 0x1f

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Lasbl;-><init>(II)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lbstb;->E:Lbstb;

    .line 200
    .line 201
    iget-object p1, p1, Lbdzc;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p0, v0, v1, p1}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void
.end method

.method public final l(Lbedy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final m(Lbdzc;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;IZ)V
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    iget-object v2, p0, Lbean;->o:Lbfsn;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbfsn;->a()Lbfsm;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Lbfsm;->a()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v2, p4

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/View;

    .line 26
    .line 27
    :goto_0
    invoke-virtual/range {p10 .. p10}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p10 .. p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lbean;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v4, Lboaz;->a:Lboaz;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v8, v4

    .line 55
    check-cast v8, Lboay;

    .line 56
    .line 57
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v9, 0x1

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lasee;

    .line 69
    .line 70
    invoke-interface {v4}, Lasee;->a()Lasex;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v8, Lboay;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v6, Lboaz;

    .line 82
    .line 83
    iget v7, v6, Lboaz;->b:I

    .line 84
    .line 85
    or-int/2addr v7, v9

    .line 86
    iput v7, v6, Lboaz;->b:I

    .line 87
    .line 88
    iget v4, v4, Lasex;->g:I

    .line 89
    .line 90
    iput v4, v6, Lboaz;->c:I

    .line 91
    .line 92
    :cond_3
    new-instance v4, Lbfrs;

    .line 93
    .line 94
    invoke-direct {v4}, Lbfrs;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcbrt;

    .line 108
    .line 109
    iget v6, v6, Lcbrt;->c:I

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v4, Lbfrs;->a:Lj$/util/Optional;

    .line 120
    .line 121
    :cond_4
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    invoke-virtual/range {p7 .. p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lbqlf;

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lbfsb;->b(Lbqlf;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v6, p0, Lbean;->m:Lbfse;

    .line 137
    .line 138
    invoke-virtual {v4}, Lbfsb;->a()Lbfsc;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v6, v4}, Lbfse;->a(Lbfsc;)Lbfsd;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-direct {p0}, Lbean;->r()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v10}, Lbfsd;->d()Lasee;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lbean;->f:Lasee;

    .line 157
    .line 158
    :cond_6
    iget-object v4, p0, Lbean;->y:Lbfzx;

    .line 159
    .line 160
    invoke-interface {v4}, Lbfzx;->v()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    iget-object v4, p0, Lbean;->z:Lj$/util/Optional;

    .line 167
    .line 168
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    :cond_7
    const/4 v11, 0x0

    .line 172
    if-eqz v2, :cond_e

    .line 173
    .line 174
    move/from16 v4, p11

    .line 175
    .line 176
    invoke-direct {p0, v4}, Lbean;->u(I)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_e

    .line 181
    .line 182
    iget-object v4, p0, Lbean;->n:Lbeax;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v5, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {v10}, Lbfsd;->d()Lasee;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v7, 0x0

    .line 199
    move/from16 p8, p12

    .line 200
    .line 201
    move-object/from16 p4, v1

    .line 202
    .line 203
    move-object/from16 p3, v2

    .line 204
    .line 205
    move-object/from16 p2, v4

    .line 206
    .line 207
    move-object/from16 p5, v5

    .line 208
    .line 209
    move-object/from16 p6, v6

    .line 210
    .line 211
    move-object/from16 p7, v7

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p8}, Lbeax;->a(Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lasee;Lbrzu;Z)Lbeaw;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v2, p1, Lbdzc;->b:I

    .line 221
    .line 222
    and-int/2addr v2, v9

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    iget-object v2, p1, Lbdzc;->c:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v2, v1, Lbeaw;->j:Ljava/lang/String;

    .line 228
    .line 229
    :cond_8
    iget-object v2, p1, Lbdzc;->f:Lbnjc;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    iget v2, p1, Lbdzc;->b:I

    .line 238
    .line 239
    and-int/lit8 v2, v2, 0x10

    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    move v2, v9

    .line 244
    goto :goto_1

    .line 245
    :cond_9
    move v2, v11

    .line 246
    :goto_1
    if-eqz v2, :cond_a

    .line 247
    .line 248
    iget-object v4, p1, Lbdzc;->h:Lbnha;

    .line 249
    .line 250
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    goto :goto_2

    .line 255
    :cond_a
    iget-object v4, p1, Lbdzc;->f:Lbnjc;

    .line 256
    .line 257
    :goto_2
    iget v5, p1, Lbdzc;->b:I

    .line 258
    .line 259
    and-int/lit8 v6, v5, 0x4

    .line 260
    .line 261
    if-eqz v6, :cond_b

    .line 262
    .line 263
    iget-object v6, p1, Lbdzc;->e:Lbnha;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    move-object v6, v3

    .line 267
    :goto_3
    and-int/lit8 v5, v5, 0x8

    .line 268
    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    iget-object v3, p1, Lbdzc;->g:Lbnha;

    .line 272
    .line 273
    :cond_c
    iget-object v5, v1, Lbeaw;->b:Lclii;

    .line 274
    .line 275
    const-wide/32 v12, 0x2ba2274

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12, v13, v11}, Lapgl;->j(JZ)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    move v11, v9

    .line 287
    :cond_d
    invoke-virtual {v1, v4, v6, v3, v11}, Lbeaw;->c(Ljava/util/List;Lbnha;Lbnha;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v10}, Lbeaw;->b(Lbfto;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v1}, Lbean;->q(Lbeaw;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lbeaw;->d()V

    .line 297
    .line 298
    .line 299
    iput-object v1, p0, Lbean;->e:Lbeaw;

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_e
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-direct {p0}, Lbean;->r()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    invoke-virtual {v10}, Lbfsd;->d()Lasee;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_4

    .line 318
    :cond_f
    iget-object v1, p0, Lbean;->f:Lasee;

    .line 319
    .line 320
    :goto_4
    move-object v6, v1

    .line 321
    iget-object v12, p0, Lbean;->l:Lclii;

    .line 322
    .line 323
    const-wide/32 v1, 0x2b94721

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v1, v2, v11}, Lapgl;->j(JZ)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v1, 0x0

    .line 348
    move-object v0, p1

    .line 349
    invoke-static/range {v0 .. v7}, Lbedx;->r(Lbdzc;Lchjj;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/Object;Lj$/util/Optional;Lasee;Lbrzu;)Lbedx;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v12, v1, Lbfsa;->T:Lclii;

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_10
    new-instance v1, Lbedx;

    .line 357
    .line 358
    invoke-direct {v1}, Lbedx;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v2, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v7, "MODEL_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 370
    .line 371
    invoke-static {v2, v7, p1}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lbedx;->setArguments(Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    iput-boolean v9, v1, Lbfsa;->H:Z

    .line 378
    .line 379
    invoke-static {v1, v4, v6, v3, v5}, Lbedx;->t(Lbedx;Ljava/lang/Object;Lasee;Lbrzu;Lj$/util/Optional;)V

    .line 380
    .line 381
    .line 382
    iput-object v12, v1, Lbfsa;->T:Lclii;

    .line 383
    .line 384
    :goto_5
    iget v2, p1, Lbdzc;->d:I

    .line 385
    .line 386
    if-lez v2, :cond_11

    .line 387
    .line 388
    new-instance v2, Lbeam;

    .line 389
    .line 390
    invoke-direct {v2, p0, v1, p1}, Lbeam;-><init>(Lbean;Lbedx;Lbdzc;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v3, p8

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lbeam;

    .line 400
    .line 401
    iput-object v2, v1, Lbedx;->F:Lbeam;

    .line 402
    .line 403
    :cond_11
    invoke-virtual/range {p9 .. p9}, Lj$/util/Optional;->isPresent()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_12

    .line 408
    .line 409
    invoke-virtual/range {p9 .. p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    iput-boolean v2, v1, Lbfsa;->I:Z

    .line 420
    .line 421
    invoke-virtual/range {p9 .. p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_12

    .line 432
    .line 433
    iput-boolean v11, v1, Lbfsa;->H:Z

    .line 434
    .line 435
    :cond_12
    iget-object v2, p0, Lbean;->s:Lj$/util/Optional;

    .line 436
    .line 437
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v1, v2}, Lbedx;->B(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v10}, Lbedx;->x(Lbfto;)V

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lbean;->g:Landroid/content/Context;

    .line 457
    .line 458
    check-cast v2, Lei;

    .line 459
    .line 460
    invoke-virtual {v2}, Lhj;->getLifecycle()Lbxo;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Lbxo;->a()Lbxn;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-object v4, Lbxn;->e:Lbxn;

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Lbxn;->a(Lbxn;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_14

    .line 475
    .line 476
    invoke-virtual {v2}, Lei;->getSupportFragmentManager()Lfu;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1}, Lbedx;->getTag()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v1, v2, v3}, Lbedx;->h(Lfu;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {p0}, Lbean;->r()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_13

    .line 492
    .line 493
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 494
    .line 495
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iput-object v2, p0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 499
    .line 500
    :cond_13
    :goto_6
    iget v1, p1, Lbdzc;->b:I

    .line 501
    .line 502
    and-int/2addr v1, v9

    .line 503
    if-eqz v1, :cond_14

    .line 504
    .line 505
    iget-object p0, p0, Lbean;->r:Lasbn;

    .line 506
    .line 507
    new-instance v1, Lasbl;

    .line 508
    .line 509
    const/16 v2, 0x1f

    .line 510
    .line 511
    invoke-direct {v1, v9, v2}, Lasbl;-><init>(II)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Lbsrh;->a:Lbsrh;

    .line 515
    .line 516
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lbsrg;

    .line 521
    .line 522
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lboaz;

    .line 527
    .line 528
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v4, v2, Lbsrg;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v4, Lbsrh;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iput-object v3, v4, Lbsrh;->l:Lboaz;

    .line 539
    .line 540
    iget v3, v4, Lbsrh;->b:I

    .line 541
    .line 542
    const/high16 v5, 0x800000

    .line 543
    .line 544
    or-int/2addr v3, v5

    .line 545
    iput v3, v4, Lbsrh;->b:I

    .line 546
    .line 547
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lbsrh;

    .line 552
    .line 553
    iput-object v2, v1, Lasbl;->a:Lbsrh;

    .line 554
    .line 555
    sget-object v2, Lbstb;->E:Lbstb;

    .line 556
    .line 557
    iget-object v0, p1, Lbdzc;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {p0, v1, v2, v0}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_14
    return-void
.end method

.method public final n(Lchjj;ILchvy;Lyvt;Lasee;ILbrzu;Lbfto;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    iget-object v4, v0, Lbean;->o:Lbfsn;

    .line 10
    .line 11
    invoke-virtual {v4}, Lbfsn;->a()Lbfsm;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Lbfsm;->a()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v5

    .line 24
    :goto_0
    invoke-virtual {v0}, Lbean;->a()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcmep;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v0, Lbean;->t:Lcmep;

    .line 33
    .line 34
    add-int/lit8 v6, v1, -0x1

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v6, v7, :cond_15

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    if-eq v6, v11, :cond_14

    .line 43
    .line 44
    const/4 v11, 0x5

    .line 45
    if-eq v6, v11, :cond_12

    .line 46
    .line 47
    if-ne v1, v11, :cond_1

    .line 48
    .line 49
    move v11, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v10

    .line 52
    :goto_1
    new-instance v1, Lbfrs;

    .line 53
    .line 54
    invoke-direct {v1}, Lbfrs;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p4 .. p4}, Lbean;->e(Lyvt;)Lbqlf;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Lbfsb;->b(Lbqlf;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v6, v0, Lbean;->m:Lbfse;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbfsb;->a()Lbfsc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v6, v1}, Lbfse;->a(Lbfsc;)Lbfsd;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static/range {p4 .. p4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ne v8, v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lyvt;

    .line 91
    .line 92
    invoke-virtual {v1}, Lyvt;->q()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    :cond_4
    invoke-direct {v0, v7}, Lbean;->u(I)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    iget-object v13, v0, Lbean;->n:Lbeax;

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v4, v1

    .line 123
    check-cast v4, Landroid/view/View;

    .line 124
    .line 125
    :cond_5
    move-object v14, v4

    .line 126
    invoke-static/range {p4 .. p4}, Lbean;->t(Lyvt;)Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v12}, Lbfsd;->d()Lasee;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object/from16 v17, v1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object/from16 v17, v2

    .line 144
    .line 145
    :goto_2
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    move-object/from16 v18, p7

    .line 150
    .line 151
    invoke-virtual/range {v13 .. v19}, Lbeax;->a(Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lasee;Lbrzu;Z)Lbeaw;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lbngh;->toByteString()Lbnha;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v1, Lbeaw;->b:Lclii;

    .line 167
    .line 168
    const-wide/32 v6, 0x2ba2274

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6, v7, v10}, Lapgl;->j(JZ)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v1, v2, v5, v5, v3}, Lbeaw;->c(Ljava/util/List;Lbnha;Lbnha;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v12}, Lbeaw;->b(Lbfto;)V

    .line 179
    .line 180
    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Lbeaw;->b(Lbfto;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-direct {v0, v1}, Lbean;->q(Lbeaw;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lbeaw;->d()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lbean;->e:Lbeaw;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget-object v1, v0, Lbean;->y:Lbfzx;

    .line 196
    .line 197
    invoke-interface {v1}, Lbfzx;->v()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    iget-object v1, v0, Lbean;->z:Lj$/util/Optional;

    .line 204
    .line 205
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-static/range {p4 .. p4}, Lbean;->t(Lyvt;)Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v2, :cond_e

    .line 217
    .line 218
    invoke-static/range {p4 .. p4}, Lbean;->e(Lyvt;)Lbqlf;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    sget-object v6, Lbsan;->a:Lbnij;

    .line 225
    .line 226
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v4, v7}, Lbnig;->c(Lbnij;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v4, Lbnig;->j:Lbnhx;

    .line 234
    .line 235
    iget-object v14, v7, Lbnij;->d:Lbnii;

    .line 236
    .line 237
    invoke-virtual {v13, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    if-nez v13, :cond_a

    .line 242
    .line 243
    iget-object v7, v7, Lbnij;->b:Ljava/lang/Object;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    invoke-virtual {v7, v13}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :goto_3
    check-cast v7, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 251
    .line 252
    sget-object v13, Lchwi;->b:Lbnij;

    .line 253
    .line 254
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v7, v14}, Lbnig;->c(Lbnij;)V

    .line 259
    .line 260
    .line 261
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 262
    .line 263
    iget-object v14, v14, Lbnij;->d:Lbnii;

    .line 264
    .line 265
    invoke-virtual {v7, v14}, Lbnhx;->n(Lbnii;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_d

    .line 270
    .line 271
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 279
    .line 280
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v4, :cond_b

    .line 287
    .line 288
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :goto_4
    check-cast v4, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 296
    .line 297
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 305
    .line 306
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 307
    .line 308
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v4, :cond_c

    .line 313
    .line 314
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_5
    move-object v5, v4

    .line 322
    check-cast v5, Lchwi;

    .line 323
    .line 324
    :cond_d
    if-eqz v5, :cond_f

    .line 325
    .line 326
    iget-boolean v4, v5, Lchwi;->h:Z

    .line 327
    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    :cond_e
    invoke-virtual {v12}, Lbfsd;->d()Lasee;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_f
    move-object v7, v2

    .line 335
    iget-object v13, v0, Lbean;->l:Lclii;

    .line 336
    .line 337
    const-wide/32 v4, 0x2b94721

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v4, v5, v10}, Lapgl;->j(JZ)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_10

    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move/from16 v4, p6

    .line 350
    .line 351
    invoke-static/range {p3 .. p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    move-object v5, v1

    .line 368
    const/4 v1, 0x0

    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move-object/from16 v8, p7

    .line 372
    .line 373
    invoke-static/range {v1 .. v8}, Lbedx;->r(Lbdzc;Lchjj;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/Object;Lj$/util/Optional;Lasee;Lbrzu;)Lbedx;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v13, v1, Lbfsa;->T:Lclii;

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_10
    move/from16 v4, p6

    .line 381
    .line 382
    move-object v5, v1

    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    new-instance v2, Lbedx;

    .line 386
    .line 387
    invoke-direct {v2}, Lbedx;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v3, Landroid/os/Bundle;

    .line 394
    .line 395
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v6, "ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 399
    .line 400
    invoke-static {v3, v6, v1}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Lbedx;->setArguments(Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object/from16 v3, p7

    .line 411
    .line 412
    invoke-static {v2, v5, v7, v3, v1}, Lbedx;->t(Lbedx;Ljava/lang/Object;Lasee;Lbrzu;Lj$/util/Optional;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, p3

    .line 416
    .line 417
    iput-object v1, v2, Lbfsa;->J:Lchvy;

    .line 418
    .line 419
    iput v4, v2, Lbfsa;->K:I

    .line 420
    .line 421
    iput-boolean v8, v2, Lbfsa;->H:Z

    .line 422
    .line 423
    iput-object v13, v2, Lbfsa;->T:Lclii;

    .line 424
    .line 425
    move-object v1, v2

    .line 426
    :goto_6
    iput-boolean v10, v1, Lbfsa;->H:Z

    .line 427
    .line 428
    iput-boolean v11, v1, Lbfsa;->I:Z

    .line 429
    .line 430
    iget-object v2, v0, Lbean;->s:Lj$/util/Optional;

    .line 431
    .line 432
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v1, v2}, Lbedx;->B(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v12}, Lbedx;->x(Lbfto;)V

    .line 449
    .line 450
    .line 451
    if-eqz v9, :cond_11

    .line 452
    .line 453
    invoke-virtual {v1, v9}, Lbedx;->x(Lbfto;)V

    .line 454
    .line 455
    .line 456
    :cond_11
    iget-object v2, v0, Lbean;->g:Landroid/content/Context;

    .line 457
    .line 458
    check-cast v2, Lei;

    .line 459
    .line 460
    invoke-virtual {v2}, Lei;->getSupportFragmentManager()Lfu;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1}, Lbedx;->getTag()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v1, v2, v3}, Lbedx;->h(Lfu;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0}, Lbean;->r()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_1a

    .line 476
    .line 477
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 478
    .line 479
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v0, Lbean;->d:Ljava/lang/ref/WeakReference;

    .line 483
    .line 484
    return-void

    .line 485
    :cond_12
    move-object/from16 v1, p1

    .line 486
    .line 487
    move/from16 v4, p6

    .line 488
    .line 489
    invoke-static/range {p4 .. p4}, Lbean;->e(Lyvt;)Lbqlf;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget-object v5, Lbnha;->d:Lbnha;

    .line 494
    .line 495
    if-eqz v3, :cond_13

    .line 496
    .line 497
    iget-object v5, v3, Lbqlf;->c:Lbnha;

    .line 498
    .line 499
    :cond_13
    iget-object v3, v0, Lbean;->k:Lbgcp;

    .line 500
    .line 501
    invoke-interface {v3}, Lbgcp;->a()Lbgcq;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    move-object v8, v6

    .line 506
    check-cast v8, Lbdzk;

    .line 507
    .line 508
    iput-object v1, v8, Lbdzk;->a:Lchjj;

    .line 509
    .line 510
    iget v1, v0, Lbean;->x:I

    .line 511
    .line 512
    invoke-virtual {v8, v1}, Lbdzk;->e(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v7}, Lbdzk;->c(I)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v8, Lbdzk;->b:Lasee;

    .line 519
    .line 520
    invoke-virtual {v8, v5}, Lbdzk;->d(Lbnha;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v4}, Lbdzk;->f(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Lbgcq;->a()Lbgcr;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lbean;->w:Lbgcr;

    .line 531
    .line 532
    invoke-interface {v3, v1}, Lbgcp;->c(Lbgcr;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_14
    move-object/from16 v1, p1

    .line 537
    .line 538
    iget-object v2, v0, Lbean;->k:Lbgcp;

    .line 539
    .line 540
    invoke-interface {v2}, Lbgcp;->a()Lbgcq;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    move-object v4, v3

    .line 545
    check-cast v4, Lbdzk;

    .line 546
    .line 547
    iput-object v1, v4, Lbdzk;->a:Lchjj;

    .line 548
    .line 549
    iget v1, v0, Lbean;->x:I

    .line 550
    .line 551
    invoke-virtual {v4, v1}, Lbdzk;->e(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v8}, Lbdzk;->c(I)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lbean;->p:Lbftr;

    .line 558
    .line 559
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    new-instance v6, Lbftq;

    .line 564
    .line 565
    iget-object v7, v1, Lbftr;->a:Lcnhe;

    .line 566
    .line 567
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Lasee;

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v1, v1, Lbftr;->b:Lcnhe;

    .line 577
    .line 578
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lased;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-direct {v6, v7, v1, v5}, Lbftq;-><init>(Lasee;Lased;Lj$/util/Optional;)V

    .line 588
    .line 589
    .line 590
    iput-object v6, v4, Lbdzk;->c:Lbgcm;

    .line 591
    .line 592
    iget-object v1, v6, Lbftq;->a:Lasee;

    .line 593
    .line 594
    iput-object v1, v4, Lbdzk;->b:Lasee;

    .line 595
    .line 596
    invoke-virtual {v3}, Lbgcq;->a()Lbgcr;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iput-object v1, v0, Lbean;->v:Lbgcr;

    .line 601
    .line 602
    invoke-interface {v2, v1}, Lbgcp;->c(Lbgcr;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_15
    move-object/from16 v1, p1

    .line 607
    .line 608
    iget-object v3, v0, Lbean;->g:Landroid/content/Context;

    .line 609
    .line 610
    move-object v4, v3

    .line 611
    check-cast v4, Landroid/app/Activity;

    .line 612
    .line 613
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    const v6, 0x7f0b061f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Landroid/view/ViewGroup;

    .line 625
    .line 626
    if-eqz v4, :cond_1a

    .line 627
    .line 628
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 629
    .line 630
    const/4 v9, -0x1

    .line 631
    const/4 v11, -0x2

    .line 632
    invoke-direct {v6, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 633
    .line 634
    .line 635
    const/16 v12, 0x50

    .line 636
    .line 637
    iput v12, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 638
    .line 639
    iget-object v12, v0, Lbean;->t:Lcmep;

    .line 640
    .line 641
    if-eqz v12, :cond_18

    .line 642
    .line 643
    new-instance v13, Lhlc;

    .line 644
    .line 645
    invoke-direct {v13, v3}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    iget-object v14, v13, Lhlc;->q:Lhgn;

    .line 649
    .line 650
    iget-object v15, v0, Lbean;->i:Lckup;

    .line 651
    .line 652
    invoke-interface {v15}, Lckup;->hC()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    check-cast v15, Lbefy;

    .line 657
    .line 658
    invoke-static {}, Lywm;->R()Lywl;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7, v13}, Lywl;->r(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v10}, Lywl;->x(Z)V

    .line 666
    .line 667
    .line 668
    if-eqz v2, :cond_16

    .line 669
    .line 670
    iget-object v9, v0, Lbean;->q:Lbeqt;

    .line 671
    .line 672
    invoke-virtual {v9, v2}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    goto :goto_7

    .line 677
    :cond_16
    move-object v2, v5

    .line 678
    move-object v9, v2

    .line 679
    :goto_7
    invoke-virtual {v7, v9}, Lywl;->v(Lyyv;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Lywl;->q()Lywm;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v2, :cond_17

    .line 691
    .line 692
    new-instance v9, Lbefw;

    .line 693
    .line 694
    invoke-direct {v9, v2}, Lbefw;-><init>(Lasee;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 p5, v9

    .line 698
    .line 699
    goto :goto_8

    .line 700
    :cond_17
    move-object/from16 p5, v5

    .line 701
    .line 702
    :goto_8
    move-object/from16 p4, v1

    .line 703
    .line 704
    move-object/from16 p3, v7

    .line 705
    .line 706
    move-object/from16 p6, v12

    .line 707
    .line 708
    move-object/from16 p2, v14

    .line 709
    .line 710
    move-object/from16 p1, v15

    .line 711
    .line 712
    invoke-virtual/range {p1 .. p6}, Lxbo;->a(Lhgn;Lywm;[BLyxn;Lcmep;)Lhgi;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    move-object/from16 v2, p2

    .line 717
    .line 718
    invoke-static {v2, v1, v5}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iput-boolean v10, v1, Lhhb;->d:Z

    .line 723
    .line 724
    invoke-virtual {v1}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v13, v1, v8}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 729
    .line 730
    .line 731
    const v1, 0x7f040923

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-virtual {v13, v1}, Lhlc;->setBackgroundColor(I)V

    .line 739
    .line 740
    .line 741
    iput-object v13, v0, Lbean;->u:Lhlc;

    .line 742
    .line 743
    :cond_18
    new-instance v1, Landroid/widget/FrameLayout;

    .line 744
    .line 745
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 746
    .line 747
    .line 748
    const v2, 0x7f0b0196

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 752
    .line 753
    .line 754
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 755
    .line 756
    const/4 v3, -0x1

    .line 757
    invoke-direct {v2, v3, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 761
    .line 762
    .line 763
    iget-object v3, v0, Lbean;->u:Lhlc;

    .line 764
    .line 765
    if-eqz v3, :cond_19

    .line 766
    .line 767
    invoke-virtual {v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    :cond_19
    const/4 v2, 0x2

    .line 771
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    iput-object v4, v0, Lbean;->c:Landroid/view/ViewGroup;

    .line 781
    .line 782
    :cond_1a
    return-void
.end method
