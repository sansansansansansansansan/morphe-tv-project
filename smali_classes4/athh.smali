.class public final Lathh;
.super Latgp;
.source "PG"


# static fields
.field public static final m:Lbkob;


# instance fields
.field public A:Latxz;

.field public B:Latcp;

.field public C:Lased;

.field public D:Ljava/util/concurrent/Executor;

.field public E:Latdd;

.field public F:Lasbn;

.field public G:Lbfzx;

.field public H:Lclig;

.field private I:Lejt;

.field public n:Lemn;

.field public o:Lcnhe;

.field public p:Latbq;

.field public q:Latal;

.field public r:Lajmf;

.field public s:Lasrq;

.field public t:Lcnhe;

.field public u:Z

.field public v:Lcnhe;

.field public w:Laspf;

.field public x:Latqn;

.field public y:Lassn;

.field public z:Lauaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/dialogfactory/MdxMediaRouteChooserDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lathh;->m:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Latgp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j(Landroid/content/Context;)Lejt;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lathc;

    .line 4
    .line 5
    iget-object v2, v0, Lathh;->o:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Latqe;

    .line 13
    .line 14
    iget-object v4, v0, Lathh;->q:Latal;

    .line 15
    .line 16
    iget-boolean v5, v0, Lathh;->u:Z

    .line 17
    .line 18
    iget-object v6, v0, Lathh;->r:Lajmf;

    .line 19
    .line 20
    iget-object v7, v0, Lathh;->v:Lcnhe;

    .line 21
    .line 22
    iget-object v8, v0, Lathh;->t:Lcnhe;

    .line 23
    .line 24
    iget-object v9, v0, Lathh;->p:Latbq;

    .line 25
    .line 26
    iget-object v10, v0, Lathh;->s:Lasrq;

    .line 27
    .line 28
    iget-object v11, v0, Lathh;->y:Lassn;

    .line 29
    .line 30
    iget-object v12, v0, Lathh;->w:Laspf;

    .line 31
    .line 32
    iget-object v13, v0, Lathh;->z:Lauaj;

    .line 33
    .line 34
    iget-object v14, v0, Lathh;->A:Latxz;

    .line 35
    .line 36
    iget-object v15, v0, Lathh;->x:Latqn;

    .line 37
    .line 38
    iget-object v2, v0, Lathh;->B:Latcp;

    .line 39
    .line 40
    move-object/from16 v16, v1

    .line 41
    .line 42
    iget-object v1, v0, Lathh;->C:Lased;

    .line 43
    .line 44
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    iget-object v1, v0, Lathh;->D:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    move-object/from16 v18, v1

    .line 51
    .line 52
    iget-object v1, v0, Lathh;->E:Latdd;

    .line 53
    .line 54
    move-object/from16 v19, v1

    .line 55
    .line 56
    iget-object v1, v0, Lathh;->F:Lasbn;

    .line 57
    .line 58
    move-object/from16 v20, v1

    .line 59
    .line 60
    iget-object v1, v0, Lathh;->H:Lclig;

    .line 61
    .line 62
    move-object/from16 v21, v1

    .line 63
    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    invoke-direct/range {v1 .. v21}, Lathc;-><init>(Landroid/content/Context;Latqe;Latal;ZLajmf;Lcnhe;Lcnhe;Latbq;Lasrq;Lassn;Laspf;Lauaj;Latxz;Latqn;Latcp;Lasee;Ljava/util/concurrent/Executor;Latdd;Lasbn;Lclig;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lathh;->G:Lbfzx;

    .line 74
    .line 75
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Latgw;->x:Lj$/util/Optional;

    .line 80
    .line 81
    iput-object v1, v0, Lathh;->I:Lejt;

    .line 82
    .line 83
    iget-object v2, v0, Lathh;->n:Lemn;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lejt;->i(Lemn;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lathh;->I:Lejt;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, v2}, Lejt;->setCanceledOnTouchOutside(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lathh;->G:Lbfzx;

    .line 95
    .line 96
    invoke-interface {v1}, Lbfzx;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget-object v1, v0, Lathh;->I:Lejt;

    .line 103
    .line 104
    invoke-virtual {v1}, Lejt;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 111
    .line 112
    const v3, 0x7f040965

    .line 113
    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    invoke-static {v4, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object v0, v0, Lathh;->I:Lejt;

    .line 128
    .line 129
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method
