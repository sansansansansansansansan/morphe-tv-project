.class public final Lxcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxat;


# instance fields
.field public final a:Lbjyh;

.field public final b:Lyys;

.field public final c:Lckup;

.field public final d:Lxlo;

.field public final e:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field public volatile f:Lbjyh;

.field public final g:Z

.field public final h:Lcnhe;

.field public final i:Lywx;

.field public final j:Z

.field public final k:Z

.field public final l:Lckup;

.field public final m:Lywq;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:Lcmec;

.field private final x:Z


# direct methods
.method public constructor <init>(Lbjyh;Lyys;Lckup;Lxlo;Lcnhe;Lywx;Lcmec;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lckup;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Landroid/content/Context;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcy;->a:Lbjyh;

    iput-object p2, p0, Lxcy;->b:Lyys;

    iput-object p4, p0, Lxcy;->d:Lxlo;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p8, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->r:Z

    .line 2
    invoke-virtual {p9, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->s:Z

    move-object/from16 p2, p22

    .line 3
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->t:Z

    iput-object p3, p0, Lxcy;->c:Lckup;

    move-object/from16 p2, p20

    check-cast p2, Lbjyp;

    iget-object p2, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 4
    check-cast p2, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p2, p0, Lxcy;->e:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p5, p0, Lxcy;->h:Lcnhe;

    iput-object p6, p0, Lxcy;->i:Lywx;

    move-object/from16 p2, p28

    .line 5
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->x:Z

    iput-object p10, p0, Lxcy;->f:Lbjyh;

    if-eqz p2, :cond_3

    .line 6
    invoke-static/range {p19 .. p19}, Lwxq;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-static/range {p19 .. p19}, Lwxq;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 8
    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p4, Lxcx;

    invoke-direct {p4, p0, p3, p2}, Lxcx;-><init>(Lxcy;Landroid/app/Activity;Landroid/app/Application;)V

    invoke-virtual {p2, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    sget-object p2, Lbjwl;->a:Lbjwl;

    iput-object p2, p0, Lxcy;->f:Lbjyh;

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {p11, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->g:Z

    .line 12
    invoke-virtual {p12, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->j:Z

    .line 13
    invoke-virtual {p13, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->k:Z

    iput-object p14, p0, Lxcy;->l:Lckup;

    .line 14
    invoke-virtual {p15, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->u:Z

    move-object/from16 p2, p16

    .line 15
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->v:Z

    iput-object p7, p0, Lxcy;->w:Lcmec;

    move-object/from16 p2, p17

    .line 16
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    move-object/from16 p2, p18

    check-cast p2, Lbjyp;

    iget-object p2, p2, Lbjyp;->a:Ljava/lang/Object;

    move-object/from16 p3, p19

    .line 17
    invoke-interface {p2, p3}, Lywu;->a(Landroid/content/Context;)V

    :cond_4
    sget-object p2, Lzdq;->a:Lzdq;

    iput-object p2, p0, Lxcy;->m:Lywq;

    move-object/from16 p2, p21

    .line 18
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->n:Z

    move-object/from16 p2, p23

    .line 19
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    sget-object p2, Lbkmi;->a:Lbkmi;

    move-object/from16 p3, p24

    .line 21
    invoke-virtual {p3, p2}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbkgg;

    move-object/from16 p2, p25

    .line 22
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->o:Z

    move-object/from16 p2, p26

    .line 23
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->p:Z

    move-object/from16 p2, p27

    .line 24
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lxcy;->q:Z

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final d(Lhgn;Lywm;Lxwy;)Lhgf;
    .locals 8

    .line 1
    invoke-interface {p3}, Lxwy;->j()Lycl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxvm;->J:Lwpq;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lycl;->d(Lwpq;)Lwpu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lxvm;

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    invoke-interface {p3}, Lxwy;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p3}, Lxwy;->i()Lyaq;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p3, Lyyj;->a:Lyaq;

    .line 28
    .line 29
    :goto_0
    move-object v6, p3

    .line 30
    move-object p3, p2

    .line 31
    check-cast p3, Lyue;

    .line 32
    .line 33
    iget-object p3, p3, Lyue;->g:Lzcj;

    .line 34
    .line 35
    sget-object v0, Lzcj;->a:Lzcj;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    move-object p3, v0

    .line 40
    :cond_1
    invoke-interface {p3}, Lzcj;->a()Lzcl;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v1, Lxcp;

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Lxcp;-><init>(Lxcy;Lhgn;Lywm;Lxvm;Lyaq;Lzcl;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v3}, Lwxf;->aE(Lhgn;)Lwxd;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v4}, Lwxd;->c(Lywm;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lwxd;->aa(Lcmds;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v2, Lxcy;->b:Lyys;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lwxd;->ab(Lyys;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v7}, Lwxd;->ac(Lzcl;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p0, v2, Lxcy;->s:Z

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lwxd;->d(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lwxt;

    .line 80
    .line 81
    invoke-direct {p0, v5, v6}, Lwxt;-><init>(Lwpu;Lyaq;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lwxd;->ad(Lwxt;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p0, v2, Lxcy;->r:Z

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lwxd;->g(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v2, Lxcy;->i:Lywx;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lwxd;->f(Lywx;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v2, Lxcy;->h:Lcnhe;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lwxd;->e(Lcnhe;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p0, v2, Lxcy;->u:Z

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lwxd;->i(Z)V

    .line 105
    .line 106
    .line 107
    iget-boolean p0, v2, Lxcy;->v:Z

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lwxd;->j(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v2, Lxcy;->w:Lcmec;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lwxd;->b(Lcmec;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p0, v2, Lxcy;->t:Z

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lwxd;->h(Z)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_2
    new-instance p0, Lyyu;

    .line 124
    .line 125
    const-string p1, "Missing SharedComponentType extension"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
