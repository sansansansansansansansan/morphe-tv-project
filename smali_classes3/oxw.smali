.class Loxw;
.super Lbdfi;
.source "PG"


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbdfi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loxw;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Loxw;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Loxw;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lbdfi;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lckwt;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lckwt;-><init>(Landroid/content/Context;Lec;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loxw;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lbdfi;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lckvb;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Loxw;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Loxw;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Loxw;->c:Z

    invoke-virtual {v0}, Lbdfi;->generatedComponent()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Loyr;

    check-cast v1, Liwh;

    iget-object v2, v1, Liwh;->S:Lckxw;

    .line 2
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbdbn;

    iput-object v2, v0, Lbdfi;->k:Lbdbn;

    .line 3
    iget-object v2, v1, Liwh;->ab:Lckxw;

    .line 4
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v2

    iput-object v2, v0, Lbdfi;->l:Lckup;

    .line 5
    iget-object v2, v1, Liwh;->c:Liuy;

    .line 6
    new-instance v3, Lbdqp;

    iget-object v4, v2, Liuy;->c:Lckxw;

    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v13, v2, Liuy;->bG:Lckxw;

    invoke-interface {v13}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbkt;

    iget-object v6, v2, Liuy;->e:Lckxw;

    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lased;

    .line 7
    iget-object v14, v1, Liwh;->b:Lizk;

    iget-object v7, v14, Lizk;->es:Lckxw;

    .line 8
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapqc;

    .line 9
    iget-object v8, v1, Liwh;->y:Lckxw;

    .line 10
    invoke-interface {v8}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lawyk;

    iget-object v9, v14, Lizk;->dy:Lckxw;

    invoke-interface {v9}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcmec;

    iget-object v10, v14, Lizk;->dA:Lckxw;

    invoke-interface {v10}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcmec;

    new-instance v11, Lbdow;

    .line 11
    invoke-interface {v13}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbbkt;

    iget-object v15, v14, Lizk;->mt:Lckxw;

    invoke-interface {v15}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbbkw;

    move-object/from16 p0, v3

    iget-object v3, v14, Lizk;->dy:Lckxw;

    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcmec;

    invoke-direct {v11, v12, v15, v3}, Lbdow;-><init>(Lbbkt;Lbbkw;Lcmec;)V

    iget-object v3, v14, Lizk;->jC:Lckxw;

    .line 12
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lbdwy;

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v12}, Lbdqp;-><init>(Landroid/content/Context;Lbbkt;Lased;Lapqc;Lawyk;Lcmec;Lcmec;Lbdow;Lbdwy;)V

    iput-object v3, v0, Lbdfi;->m:Lbdqp;

    .line 13
    iget-object v3, v1, Liwh;->ac:Lckxw;

    .line 14
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdax;

    iput-object v3, v0, Lbdfi;->n:Lbdax;

    .line 15
    iget-object v3, v1, Liwh;->ad:Lckxw;

    .line 16
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbczf;

    iput-object v3, v0, Lbdfi;->o:Lbczf;

    .line 17
    iget-object v3, v1, Liwh;->z:Lckxw;

    .line 18
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdvh;

    iput-object v3, v0, Lbdfi;->p:Lbdvh;

    .line 19
    iget-object v3, v1, Liwh;->af:Lckxw;

    .line 20
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdao;

    iput-object v3, v0, Lbdfi;->q:Lbdao;

    iget-object v3, v2, Liuy;->c:Lckxw;

    .line 21
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v3, v14, Lizk;->jC:Lckxw;

    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdwy;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    .line 22
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    invoke-virtual {v1}, Liwh;->z()Lbdww;

    move-result-object v3

    iput-object v3, v0, Lbdfi;->r:Lbdww;

    .line 24
    iget-object v3, v1, Liwh;->ae:Lckxw;

    .line 25
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcwa;

    iput-object v3, v0, Lbdfi;->s:Lbcwa;

    iget-object v3, v2, Liuy;->pd:Lckxw;

    .line 26
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lazyj;

    iput-object v3, v0, Lbdfi;->t:Lazyj;

    .line 27
    iget-object v3, v1, Liwh;->C:Lckxw;

    .line 28
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbdlx;

    iput-object v4, v0, Lbdfi;->u:Lbdlx;

    .line 29
    iget-object v4, v1, Liwh;->G:Lckxw;

    .line 30
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbczg;

    iput-object v4, v0, Lbdfi;->cj:Lbczg;

    iget-object v4, v14, Lizk;->Bb:Lckxw;

    .line 31
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbdrp;

    iput-object v4, v0, Lbdfi;->v:Lbdrp;

    iget-object v4, v14, Lizk;->a:Lizy;

    iget-object v5, v4, Lizy;->kc:Lckxw;

    .line 32
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdre;

    iput-object v5, v0, Lbdfi;->w:Lbdre;

    iget-object v5, v14, Lizk;->Ba:Lckxw;

    .line 33
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdri;

    iput-object v5, v0, Lbdfi;->x:Lbdri;

    new-instance v6, Lbdfm;

    iget-object v7, v4, Lizy;->jZ:Lckxw;

    iget-object v8, v14, Lizk;->t:Lckxw;

    iget-object v9, v14, Lizk;->jz:Lckxw;

    iget-object v10, v4, Lizy;->iW:Lckxw;

    iget-object v11, v14, Lizk;->jC:Lckxw;

    iget-object v5, v14, Lizk;->jB:Lckxw;

    .line 34
    invoke-static {v5}, Lckxx;->b(Lckxw;)Lckxw;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lbdfm;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    iput-object v6, v0, Lbdfi;->y:Lbdfm;

    iget-object v5, v4, Lizy;->iV:Lckxw;

    .line 35
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdqt;

    iput-object v5, v0, Lbdfi;->z:Lbdqt;

    iget-object v5, v4, Lizy;->kd:Lckxw;

    .line 36
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laeik;

    iget-object v6, v4, Lizy;->jW:Lckxw;

    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeik;

    iget-object v7, v14, Lizk;->A:Lckxw;

    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v8, Lbduk;

    invoke-direct {v8, v5, v6, v7}, Lbduk;-><init>(Laeik;Laeik;Ljava/util/concurrent/Executor;)V

    iput-object v8, v0, Lbdfi;->A:Lbduk;

    .line 37
    iget-object v5, v1, Liwh;->ag:Lckxw;

    .line 38
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbczh;

    iget-object v5, v2, Liuy;->oY:Lckxw;

    .line 39
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdrv;

    iput-object v5, v0, Lbdfi;->B:Lbdrv;

    .line 40
    iget-object v5, v1, Liwh;->A:Lckxw;

    .line 41
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdmb;

    iput-object v5, v0, Lbdfi;->C:Lbdmb;

    .line 42
    iget-object v5, v1, Liwh;->x:Lckxw;

    .line 43
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdvi;

    iput-object v5, v0, Lbdfi;->D:Lbdvi;

    .line 44
    iget-object v5, v1, Liwh;->B:Lckxw;

    .line 45
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdhg;

    iput-object v6, v0, Lbdfi;->E:Lbdhg;

    iget-object v6, v2, Liuy;->e:Lckxw;

    .line 46
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lased;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lbdhg;

    iget-object v5, v14, Lizk;->jC:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lbdwy;

    iget-object v5, v14, Lizk;->C:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/concurrent/Executor;

    iget-object v5, v14, Lizk;->ds:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lblid;

    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lbdlx;

    new-instance v15, Lbdhp;

    .line 47
    invoke-direct/range {v15 .. v21}, Lbdhp;-><init>(Lased;Lbdhg;Lbdwy;Ljava/util/concurrent/Executor;Lblid;Lbdlx;)V

    iput-object v15, v0, Lbdfi;->F:Lbdhp;

    iget-object v5, v2, Liuy;->pa:Lckxw;

    .line 48
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcvm;

    iput-object v5, v0, Lbdfi;->G:Lbcvm;

    iget-object v5, v2, Liuy;->b:Lizk;

    iget-object v6, v5, Lizk;->a:Lizy;

    iget-object v6, v6, Lizy;->ke:Lckxw;

    .line 49
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbcxf;

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lbdfi;->ci:Lbcxf;

    iget-object v6, v14, Lizk;->Eh:Lckxw;

    .line 51
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbcxg;

    iput-object v6, v0, Lbdfi;->H:Lbcxg;

    .line 52
    invoke-interface {v13}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbbkt;

    iput-object v6, v0, Lbdfi;->I:Lbbkt;

    iget-object v6, v5, Lizk;->mt:Lckxw;

    .line 53
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbbkw;

    .line 54
    invoke-interface {v6}, Lbbkw;->o()Lbava;

    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lbdfi;->J:Lbava;

    iget-object v5, v5, Lizk;->mt:Lckxw;

    .line 56
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbkw;

    .line 57
    invoke-interface {v5}, Lbbkw;->x()Lbbjx;

    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v5, v1, Liwh;->D:Lckxw;

    .line 60
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdrn;

    iput-object v5, v0, Lbdfi;->K:Lbdrn;

    iget-object v5, v14, Lizk;->mt:Lckxw;

    .line 61
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbkw;

    iput-object v5, v0, Lbdfi;->L:Lbbkw;

    iget-object v5, v14, Lizk;->Gi:Lckxw;

    .line 62
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdqq;

    iget-object v5, v14, Lizk;->o:Lckxw;

    .line 63
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwjp;

    iput-object v5, v0, Lbdfi;->M:Lwjp;

    iget-object v5, v14, Lizk;->N:Lckxw;

    .line 64
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajmf;

    iput-object v5, v0, Lbdfi;->N:Lajmf;

    iget-object v5, v14, Lizk;->qH:Lckxw;

    .line 65
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbevc;

    iput-object v5, v0, Lbdfi;->O:Lbevc;

    iget-object v5, v14, Lizk;->Gk:Lckxw;

    .line 66
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdur;

    iput-object v5, v0, Lbdfi;->P:Lbdur;

    iget-object v5, v2, Liuy;->f:Lckxw;

    .line 67
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapex;

    iput-object v5, v0, Lbdfi;->Q:Lapex;

    iget-object v5, v14, Lizk;->bh:Lckxw;

    .line 68
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawye;

    iput-object v5, v0, Lbdfi;->R:Lawye;

    iget-object v5, v14, Lizk;->cr:Lckxw;

    .line 69
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->S:Lckup;

    iget-object v5, v14, Lizk;->AA:Lckxw;

    .line 70
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawyz;

    iget-object v5, v14, Lizk;->cJ:Lckxw;

    .line 71
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakmo;

    iget-object v5, v2, Liuy;->e:Lckxw;

    .line 72
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lased;

    iput-object v5, v0, Lbdfi;->T:Lased;

    iget-object v5, v14, Lizk;->jW:Lckxw;

    .line 73
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lazuw;

    iput-object v5, v0, Lbdfi;->U:Lazuw;

    iget-object v5, v2, Liuy;->pg:Lckxw;

    .line 74
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v5, v14, Lizk;->cW:Lckxw;

    .line 75
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iput-object v5, v0, Lbdfi;->V:Landroid/os/Handler;

    iget-object v7, v2, Liuy;->cH:Lckxw;

    iget-object v5, v2, Liuy;->bg:Lckxw;

    .line 76
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbecp;

    iget-object v6, v2, Liuy;->e:Lckxw;

    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lased;

    invoke-virtual {v1}, Liwh;->w()Lbdsm;

    .line 77
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbeag;

    .line 78
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lbecp;

    iget-object v5, v2, Liuy;->e:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lased;

    iget-object v5, v2, Liuy;->c:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1}, Liwh;->w()Lbdsm;

    move-result-object v11

    new-instance v6, Lbdwr;

    .line 79
    invoke-direct/range {v6 .. v11}, Lbdwr;-><init>(Lcnhe;Lbecp;Lased;Landroid/content/Context;Lbdsm;)V

    iput-object v6, v0, Lbdfi;->W:Lbdwr;

    .line 80
    iget-object v5, v1, Liwh;->M:Lckxw;

    iput-object v5, v0, Lbdfi;->X:Lcnhe;

    iget-object v5, v14, Lizk;->V:Lckxw;

    .line 81
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakjo;

    iput-object v5, v0, Lbdfi;->Y:Lakjo;

    .line 82
    iget-object v5, v1, Liwh;->ah:Lckxw;

    .line 83
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdgi;

    iput-object v5, v0, Lbdfi;->ad:Lbdgi;

    .line 84
    iget-object v5, v1, Liwh;->ai:Lckxw;

    .line 85
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->ae:Lckup;

    .line 86
    iget-object v5, v1, Liwh;->aj:Lckxw;

    .line 87
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdgl;

    iput-object v5, v0, Lbdfi;->af:Lbdgl;

    .line 88
    iget-object v5, v1, Liwh;->ak:Lckxw;

    .line 89
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbacs;

    iput-object v5, v0, Lbdfi;->ag:Lbacs;

    iget-object v5, v2, Liuy;->ph:Lckxw;

    .line 90
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbadc;

    iput-object v5, v0, Lbdfi;->ah:Lbadc;

    iget-object v5, v2, Liuy;->fS:Lckxw;

    .line 91
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    iget-object v5, v2, Liuy;->pi:Lckxw;

    .line 92
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    iget-object v5, v14, Lizk;->ce:Lckxw;

    .line 93
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajso;

    .line 94
    iget-object v5, v1, Liwh;->v:Lckxw;

    .line 95
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbff;

    iput-object v5, v0, Lbdfi;->ai:Lbbff;

    .line 96
    invoke-virtual {v2}, Liuy;->aR()Lbaaw;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aj:Lbaaw;

    iget-object v5, v14, Lizk;->at:Lckxw;

    .line 97
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapgf;

    iget-object v5, v14, Lizk;->av:Lckxw;

    .line 98
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laphb;

    iput-object v5, v0, Lbdfi;->ak:Laphb;

    .line 99
    invoke-virtual {v14}, Lizk;->dR()Lcljs;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->al:Lcljs;

    iget-object v5, v14, Lizk;->jz:Lckxw;

    .line 100
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcliw;

    iput-object v5, v0, Lbdfi;->am:Lcliw;

    iget-object v5, v14, Lizk;->jy:Lckxw;

    .line 101
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lclla;

    iput-object v5, v0, Lbdfi;->an:Lclla;

    iget-object v5, v14, Lizk;->jx:Lckxw;

    .line 102
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lclkz;

    iget-object v5, v14, Lizk;->at:Lckxw;

    .line 103
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapgf;

    iget-object v5, v14, Lizk;->av:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laphb;

    iget-object v5, v14, Lizk;->cQ:Lckxw;

    .line 104
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcljq;

    iput-object v5, v0, Lbdfi;->ao:Lcljq;

    .line 105
    invoke-virtual {v14}, Lizk;->dY()Lclku;

    iget-object v5, v4, Lizy;->kf:Lckxw;

    .line 106
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lasgj;

    iput-object v5, v0, Lbdfi;->ap:Lasgj;

    iget-object v5, v2, Liuy;->cd:Lckxw;

    .line 107
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbeyz;

    iput-object v5, v0, Lbdfi;->aq:Lbeyz;

    iget-object v5, v14, Lizk;->Ba:Lckxw;

    .line 108
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbxq;

    .line 109
    iget-object v6, v1, Liwh;->al:Lckxw;

    .line 110
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbxq;

    .line 111
    iget-object v7, v1, Liwh;->am:Lckxw;

    .line 112
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbxq;

    invoke-static {v5, v6, v8}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->ar:Ljava/util/Set;

    iget-object v5, v14, Lizk;->kY:Lckxw;

    .line 113
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakgg;

    .line 114
    invoke-virtual {v1}, Liwh;->l()Lajpd;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->as:Lajpd;

    iget-object v5, v2, Liuy;->ms:Lckxw;

    .line 115
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakmq;

    iget-object v5, v2, Liuy;->aV:Lckxw;

    .line 116
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbgdx;

    iput-object v5, v0, Lbdfi;->at:Lbgdx;

    iget-object v5, v2, Liuy;->ik:Lckxw;

    .line 117
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->au:Lckup;

    .line 118
    iget-object v5, v1, Liwh;->an:Lckxw;

    .line 119
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbgei;

    iput-object v5, v0, Lbdfi;->av:Lbgei;

    .line 120
    invoke-virtual {v4}, Lizy;->aM()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aw:Lj$/util/Optional;

    iget-object v5, v14, Lizk;->es:Lckxw;

    .line 121
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lapqc;

    iget-object v5, v14, Lizk;->bh:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lawye;

    invoke-virtual {v1}, Liwh;->l()Lajpd;

    move-result-object v11

    iget-object v5, v14, Lizk;->jx:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lclkz;

    iget-object v5, v4, Lizy;->gV:Lckxw;

    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lbdzx;

    new-instance v8, Lbcxx;

    .line 122
    invoke-direct/range {v8 .. v13}, Lbcxx;-><init>(Lapqc;Lawye;Lajpd;Lclkz;Lbdzx;)V

    iput-object v8, v0, Lbdfi;->ax:Lbcxx;

    iget-object v5, v14, Lizk;->bO:Lckxw;

    .line 123
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhgq;

    .line 124
    iget-object v5, v1, Liwh;->ao:Lckxw;

    .line 125
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcyb;

    iput-object v5, v0, Lbdfi;->ay:Lbcyb;

    iget-object v5, v14, Lizk;->dy:Lckxw;

    .line 126
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcmec;

    iput-object v5, v0, Lbdfi;->az:Lcmec;

    iget-object v5, v2, Liuy;->jM:Lckxw;

    .line 127
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhca;

    iput-object v5, v0, Lbdfi;->aA:Lbhca;

    iget-object v5, v2, Liuy;->pb:Lckxw;

    .line 128
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdvu;

    iput-object v5, v0, Lbdfi;->cc:Lbdvu;

    iget-object v5, v2, Liuy;->pm:Lckxw;

    .line 129
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcft;

    iput-object v5, v0, Lbdfi;->aB:Lbcft;

    iget-object v5, v4, Lizy;->kg:Lckxw;

    .line 130
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    iget-object v5, v2, Liuy;->pn:Lckxw;

    .line 131
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aC:Lckup;

    .line 132
    iget-object v5, v1, Liwh;->ap:Lckxw;

    .line 133
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    iget-object v5, v2, Liuy;->oZ:Lckxw;

    .line 134
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdiq;

    iget-object v5, v2, Liuy;->kg:Lckxw;

    .line 135
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Larng;

    iput-object v5, v0, Lbdfi;->aD:Larng;

    iget-object v5, v14, Lizk;->jC:Lckxw;

    .line 136
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdwy;

    iput-object v5, v0, Lbdfi;->aE:Lbdwy;

    iget-object v5, v14, Lizk;->ds:Lckxw;

    .line 137
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lblid;

    .line 138
    invoke-virtual {v2}, Liuy;->aS()Lbbep;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aF:Lbbep;

    .line 139
    invoke-virtual {v2}, Liuy;->J()Loym;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->cd:Loym;

    iget-object v5, v4, Lizy;->gg:Lckxw;

    .line 140
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhbo;

    iput-object v5, v0, Lbdfi;->aG:Lbhbo;

    .line 141
    iget-object v5, v1, Liwh;->aq:Lckxw;

    .line 142
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbbfg;

    iget-object v5, v4, Lizy;->bs:Lckxw;

    .line 143
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbduu;

    iput-object v5, v0, Lbdfi;->aH:Lbduu;

    iget-object v5, v14, Lizk;->bd:Lckxw;

    .line 144
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lasag;

    iput-object v5, v0, Lbdfi;->aI:Lasag;

    iget-object v5, v14, Lizk;->Gl:Lckxw;

    .line 145
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdpo;

    iget-object v5, v14, Lizk;->es:Lckxw;

    .line 146
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapqc;

    .line 147
    invoke-virtual {v2}, Liuy;->J()Loym;

    move-result-object v6

    new-instance v8, Lbdfv;

    invoke-direct {v8, v6}, Lbdfv;-><init>(Loym;)V

    iget-object v6, v14, Lizk;->jC:Lckxw;

    .line 148
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdwy;

    iget-object v9, v14, Lizk;->dy:Lckxw;

    invoke-interface {v9}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcmec;

    new-instance v10, Lbczm;

    .line 149
    invoke-direct {v10, v5, v8, v6, v9}, Lbczm;-><init>(Lapqc;Lbdfv;Lbdwy;Lcmec;)V

    iput-object v10, v0, Lbdfi;->aJ:Lbczm;

    iget-object v5, v4, Lizy;->ka:Lckxw;

    .line 150
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhbn;

    iput-object v5, v0, Lbdfi;->aK:Lbhbn;

    iget-object v5, v14, Lizk;->t:Lckxw;

    .line 151
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakhq;

    iput-object v5, v0, Lbdfi;->aL:Lakhq;

    iget-object v5, v14, Lizk;->zQ:Lckxw;

    .line 152
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakim;

    iget-object v5, v14, Lizk;->Gf:Lckxw;

    .line 153
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lazya;

    iget-object v5, v14, Lizk;->Gg:Lckxw;

    iput-object v5, v0, Lbdfi;->aM:Lcnhe;

    iget-object v5, v14, Lizk;->es:Lckxw;

    .line 154
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapqc;

    iput-object v5, v0, Lbdfi;->aN:Lapqc;

    new-instance v5, Laksq;

    .line 155
    invoke-direct {v5}, Laksq;-><init>()V

    iput-object v5, v0, Lbdfi;->ce:Laksq;

    iget-object v5, v14, Lizk;->hr:Lckxw;

    .line 156
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcko;

    iget-object v5, v14, Lizk;->cP:Lckxw;

    .line 157
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lclir;

    iput-object v5, v0, Lbdfi;->aO:Lclir;

    iget-object v5, v14, Lizk;->ka:Lckxw;

    .line 158
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aP:Lckup;

    iget-object v5, v14, Lizk;->db:Lckxw;

    .line 159
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aQ:Lckup;

    iget-object v5, v14, Lizk;->jB:Lckxw;

    .line 160
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v5

    iput-object v5, v0, Lbdfi;->aR:Lckup;

    .line 161
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcyz;

    iput-object v5, v0, Lbdfi;->aS:Lbcyz;

    .line 162
    iget-object v5, v1, Liwh;->ar:Lckxw;

    .line 163
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhjw;

    iput-object v5, v0, Lbdfi;->aT:Lbhjw;

    .line 164
    iget-object v5, v1, Liwh;->as:Lckxw;

    .line 165
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhjj;

    iput-object v5, v0, Lbdfi;->aU:Lbhjj;

    iget-object v5, v4, Lizy;->kh:Lckxw;

    .line 166
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhiu;

    iget-object v5, v2, Liuy;->pc:Lckxw;

    .line 167
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdij;

    iput-object v5, v0, Lbdfi;->aV:Lbdij;

    .line 168
    iget-object v5, v1, Liwh;->E:Lckxw;

    .line 169
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdfk;

    iput-object v5, v0, Lbdfi;->cf:Lbdfk;

    .line 170
    iget-object v1, v1, Liwh;->at:Lckxw;

    .line 171
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liwd;

    iput-object v1, v0, Lbdfi;->cg:Liwd;

    new-instance v1, Lbdfq;

    .line 172
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    move-result-object v3

    invoke-direct {v1, v3}, Lbdfq;-><init>(Lckup;)V

    iput-object v1, v0, Lbdfi;->aX:Lbdfq;

    .line 173
    invoke-virtual {v4}, Lizy;->K()Lagqv;

    move-result-object v1

    iput-object v1, v0, Lbdfi;->ch:Lagqv;

    iget-object v1, v2, Liuy;->az:Lckxw;

    iput-object v1, v0, Loyr;->a:Lcnhe;

    iget-object v1, v2, Liuy;->nG:Lckxw;

    .line 174
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhb;

    iput-object v1, v0, Loyr;->b:Lqhb;

    iget-object v1, v2, Liuy;->bj:Lckxw;

    .line 175
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrjs;

    iput-object v1, v0, Loyr;->c:Lrjs;

    iget-object v1, v2, Liuy;->jO:Lckxw;

    .line 176
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loze;

    iput-object v1, v0, Loyr;->d:Loze;

    iget-object v1, v14, Lizk;->jt:Lckxw;

    .line 177
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyh;

    iput-object v1, v0, Loyr;->e:Loyh;

    iget-object v1, v2, Liuy;->oB:Lckxw;

    .line 178
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyg;

    iput-object v1, v0, Loyr;->f:Loyg;

    iget-object v0, v2, Liuy;->bi:Lckxw;

    .line 179
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu;

    iget-object v0, v14, Lizk;->wX:Lckxw;

    .line 180
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmd;

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lbdfi;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Loxw;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0}, Loxw;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loxw;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbdfi;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loxw;->a:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lckwa;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 21
    .line 22
    invoke-static {v2, v0, p1}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Loxw;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbdfi;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Lbdfi;->onAttach(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0}, Loxw;->b()V

    .line 34
    invoke-virtual {p0}, Lbdfi;->a()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbdfi;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lckwt;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lckwt;-><init>(Landroid/view/LayoutInflater;Lec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
