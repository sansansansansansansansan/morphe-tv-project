.class public final Lwxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxat;


# instance fields
.field private final A:Lcmec;

.field private final B:Z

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

.field public final k:Lckup;

.field public final l:Lywq;

.field public final m:Z

.field public final n:Lbjyh;

.field public final o:Z

.field public final p:Z

.field public volatile q:Lbjyh;

.field public final r:Lcnhe;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Z


# direct methods
.method public constructor <init>(Lbjyh;Lyys;Lckup;Lxlo;Lcnhe;Lywx;Lcmec;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lckup;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Landroid/content/Context;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p20

    invoke-virtual {v1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/elements/adl/UpbArena;->jniEnableDirectByteBufferAllocator()V

    :cond_0
    iput-object p1, p0, Lwxq;->a:Lbjyh;

    iput-object p2, p0, Lwxq;->b:Lyys;

    iput-object p4, p0, Lwxq;->d:Lxlo;

    .line 3
    invoke-virtual {p8, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->v:Z

    .line 4
    invoke-virtual {p9, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->w:Z

    move-object/from16 p1, p22

    .line 5
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->x:Z

    iput-object p3, p0, Lwxq;->c:Lckup;

    move-object/from16 p1, p19

    check-cast p1, Lbjyp;

    iget-object p1, p1, Lbjyp;->a:Ljava/lang/Object;

    .line 6
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p1, p0, Lwxq;->e:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p5, p0, Lwxq;->h:Lcnhe;

    iput-object p6, p0, Lwxq;->i:Lywx;

    move-object/from16 p1, p31

    .line 7
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->B:Z

    iput-object p10, p0, Lwxq;->f:Lbjyh;

    move-object/from16 p2, p26

    iput-object p2, p0, Lwxq;->q:Lbjyh;

    if-eqz p1, :cond_4

    .line 8
    invoke-static/range {p18 .. p18}, Lwxq;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static/range {p18 .. p18}, Lwxq;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance p3, Lwxp;

    invoke-direct {p3, p0, p2, p1}, Lwxp;-><init>(Lwxq;Landroid/app/Activity;Landroid/app/Application;)V

    invoke-virtual {p1, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    sget-object p1, Lbjwl;->a:Lbjwl;

    iput-object p1, p0, Lwxq;->f:Lbjyh;

    iput-object p1, p0, Lwxq;->q:Lbjyh;

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p11, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->g:Z

    .line 14
    invoke-virtual {p12, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->j:Z

    iput-object p13, p0, Lwxq;->k:Lckup;

    move-object/from16 p1, p14

    .line 15
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->y:Z

    move-object/from16 p1, p15

    .line 16
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->z:Z

    iput-object p7, p0, Lwxq;->A:Lcmec;

    move-object/from16 p1, p16

    .line 17
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object/from16 p1, p17

    check-cast p1, Lbjyp;

    iget-object p1, p1, Lbjyp;->a:Ljava/lang/Object;

    move-object/from16 p2, p18

    .line 18
    invoke-interface {p1, p2}, Lywu;->a(Landroid/content/Context;)V

    :cond_5
    sget-object p1, Lzdr;->a:Lzdr;

    iput-object p1, p0, Lwxq;->l:Lywq;

    move-object/from16 p1, p21

    .line 19
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->m:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lwxq;->n:Lbjyh;

    move-object/from16 p1, p24

    .line 20
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->o:Z

    move-object/from16 p1, p25

    .line 21
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->p:Z

    move-object/from16 p1, p27

    .line 22
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 p1, p28

    .line 23
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->s:Z

    move-object/from16 p1, p29

    .line 24
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->t:Z

    move-object/from16 p1, p30

    .line 25
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwxq;->u:Z

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p32

    iput-object p1, p0, Lwxq;->r:Lcnhe;

    return-void
.end method

.method static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Landroid/app/Activity;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method static b(Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Application;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Landroid/app/Service;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    instance-of v0, p0, Landroid/app/Application;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p0, Landroid/app/Application;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of v0, p0, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p0, Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    instance-of v0, p0, Landroid/app/Service;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Landroid/app/Service;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Landroid/app/Application;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/app/Application;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final c(Lzcl;Lchvg;Lcom/google/android/libraries/elements/interfaces/Component;Lxwy;Lywm;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lzcl;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object p1, Lchvm;->a:Lchvm;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lchvl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lchvl;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v0, Lchvm;

    .line 20
    .line 21
    iput-object p2, v0, Lchvm;->c:Lchvg;

    .line 22
    .line 23
    iget p2, v0, Lchvm;->b:I

    .line 24
    .line 25
    or-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    iput p2, v0, Lchvm;->b:I

    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lzbu;->a([B)Lzbu;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p5, Lyue;

    .line 44
    .line 45
    iget-object p5, p5, Lyue;->u:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lwxq;->l:Lywq;

    .line 48
    .line 49
    invoke-static {p4, p2, p3, p5, v0}, Lysg;->c(Lxwy;Lzbu;[BLjava/lang/String;Lywq;)Lchtw;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lchvl;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p3, Lchvm;

    .line 61
    .line 62
    iput-object p2, p3, Lchvm;->d:Lchtw;

    .line 63
    .line 64
    iget p2, p3, Lchvm;->b:I

    .line 65
    .line 66
    or-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    iput p2, p3, Lchvm;->b:I

    .line 69
    .line 70
    :cond_0
    iget-object p0, p0, Lwxq;->h:Lcnhe;

    .line 71
    .line 72
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 77
    .line 78
    sget-object p2, Lchvq;->a:Lchvq;

    .line 79
    .line 80
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lchvp;

    .line 85
    .line 86
    invoke-static {}, Lysg;->b()Lbnkv;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p4, p2, Lchvp;->instance:Lbnil;

    .line 94
    .line 95
    check-cast p4, Lchvq;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p3, p4, Lchvq;->e:Lbnkv;

    .line 101
    .line 102
    iget p3, p4, Lchvq;->b:I

    .line 103
    .line 104
    or-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    iput p3, p4, Lchvq;->b:I

    .line 107
    .line 108
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p3, p2, Lchvp;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p3, Lchvq;

    .line 114
    .line 115
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lchvm;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object p1, p3, Lchvq;->d:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    iput p1, p3, Lchvq;->c:I

    .line 128
    .line 129
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lchvq;

    .line 134
    .line 135
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public final d(Lhgn;Lywm;Lxwy;)Lhgf;
    .locals 9

    .line 1
    invoke-interface {p3}, Lxwy;->j()Lycl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxvi;->I:Lwpq;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lycl;->e(Lwpq;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p3}, Lxwy;->j()Lycl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Lycl;->d(Lwpq;)Lwpu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Lxvi;

    .line 23
    .line 24
    invoke-interface {p3}, Lxwy;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Lxwy;->i()Lyaq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lyyj;->a:Lyaq;

    .line 36
    .line 37
    :goto_0
    move-object v6, v0

    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lyue;

    .line 40
    .line 41
    iget-object v0, v0, Lyue;->g:Lzcj;

    .line 42
    .line 43
    sget-object v1, Lzcj;->a:Lzcj;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    invoke-interface {v0}, Lzcj;->a()Lzcl;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v1, Lwxk;

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object v8, p3

    .line 58
    invoke-direct/range {v1 .. v8}, Lwxk;-><init>(Lwxq;Lhgn;Lywm;Lxvi;Lyaq;Lzcl;Lxwy;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3}, Lwxf;->aE(Lhgn;)Lwxd;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v4}, Lwxd;->c(Lywm;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lwxd;->aa(Lcmds;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Lwxq;->b:Lyys;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lwxd;->ab(Lyys;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v7}, Lwxd;->ac(Lzcl;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, v2, Lwxq;->w:Z

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lwxd;->d(Z)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lwxt;

    .line 89
    .line 90
    invoke-direct {p0, v5, v6}, Lwxt;-><init>(Lwpu;Lyaq;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lwxd;->ad(Lwxt;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p0, v2, Lwxq;->v:Z

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lwxd;->g(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v2, Lwxq;->i:Lywx;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lwxd;->f(Lywx;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v2, Lwxq;->h:Lcnhe;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lwxd;->e(Lcnhe;)V

    .line 109
    .line 110
    .line 111
    iget-boolean p0, v2, Lwxq;->y:Z

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lwxd;->i(Z)V

    .line 114
    .line 115
    .line 116
    iget-boolean p0, v2, Lwxq;->z:Z

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lwxd;->j(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v2, Lwxq;->A:Lcmec;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lwxd;->b(Lcmec;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p0, v2, Lwxq;->x:Z

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lwxd;->h(Z)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_2
    new-instance p0, Lyyu;

    .line 133
    .line 134
    const-string p1, "Missing ComponentType extension"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method
