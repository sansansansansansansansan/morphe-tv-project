.class public final Laipf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxr;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private A:Landroid/app/Dialog;

.field private final B:Lapgf;

.field public final b:Landroid/content/Context;

.field public final c:Lapex;

.field public final d:Lajso;

.field public final e:Lbfgk;

.field public final f:Lbfvi;

.field public g:Landroid/content/DialogInterface$OnCancelListener;

.field public h:Landroid/content/DialogInterface$OnCancelListener;

.field public i:Laitq;

.field public final j:Lclkl;

.field public final k:Laiud;

.field private final l:Landroid/app/Activity;

.field private final m:Lbevc;

.field private final n:Lbflk;

.field private final o:Lakmo;

.field private final p:Lakna;

.field private final q:Laiqx;

.field private final r:Laiqm;

.field private final s:Lbfut;

.field private final t:Lapqc;

.field private final u:Lawye;

.field private final v:Lbdyj;

.field private final w:Lbfzx;

.field private final x:Lclih;

.field private final y:Lbdxs;

.field private z:Lcmeq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laipf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lbevc;Lapex;Lbflk;Lakmo;Lajso;Lakna;Laiud;Laiqx;Laiqm;Lbfvc;Lbfuv;Lbfvi;Lapgf;Lapqc;Lawye;Lbfgk;Lbdyj;Lbfzx;Lclih;Lbdxs;Lclkl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laipf;->l:Landroid/app/Activity;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laipf;->b:Landroid/content/Context;

    iput-object p3, p0, Laipf;->m:Lbevc;

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laipf;->c:Lapex;

    iput-object p5, p0, Laipf;->n:Lbflk;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Laipf;->o:Lakmo;

    iput-object p7, p0, Laipf;->d:Lajso;

    iput-object p8, p0, Laipf;->p:Lakna;

    iput-object p9, p0, Laipf;->k:Laiud;

    iput-object p10, p0, Laipf;->q:Laiqx;

    iput-object p11, p0, Laipf;->r:Laiqm;

    iput-object p15, p0, Laipf;->B:Lapgf;

    .line 5
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Laipf;->t:Lapqc;

    move-object/from16 p1, p17

    iput-object p1, p0, Laipf;->u:Lawye;

    .line 6
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p18

    iput-object p1, p0, Laipf;->e:Lbfgk;

    move-object/from16 p1, p19

    iput-object p1, p0, Laipf;->v:Lbdyj;

    move-object/from16 p1, p20

    iput-object p1, p0, Laipf;->w:Lbfzx;

    move-object/from16 p1, p21

    iput-object p1, p0, Laipf;->x:Lclih;

    move-object/from16 p1, p22

    iput-object p1, p0, Laipf;->y:Lbdxs;

    move-object/from16 p1, p23

    iput-object p1, p0, Laipf;->j:Lclkl;

    .line 7
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Laipe;

    invoke-direct {p1, p0, p12}, Laipe;-><init>(Laipf;Lbfvc;)V

    .line 8
    invoke-virtual {p13, p1}, Lbfuv;->a(Lbfbu;)Lbfut;

    move-result-object p1

    iput-object p1, p0, Laipf;->s:Lbfut;

    iput-object p14, p0, Laipf;->f:Lbfvi;

    return-void
.end method


# virtual methods
.method public final a()Lasee;
    .locals 1

    .line 1
    iget-object p0, p0, Laipf;->l:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, p0, Lased;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lased;

    .line 8
    .line 9
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final b(Lbpsb;Ljava/lang/String;)Lbpsb;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcbys;->a:Lcbys;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcbyr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcbyr;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v0, Lcbys;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lcbys;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, v0, Lcbys;->b:I

    .line 30
    .line 31
    iput-object p2, v0, Lcbys;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcbys;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lbpsa;

    .line 44
    .line 45
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbqle;

    .line 56
    .line 57
    sget-object v0, Lcbyu;->b:Lbnij;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p2, Lbpsa;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p0, Lbpsb;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbqlf;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lbpsb;->q:Lbqlf;

    .line 79
    .line 80
    iget p1, p0, Lbpsb;->b:I

    .line 81
    .line 82
    or-int/lit16 p1, p1, 0x800

    .line 83
    .line 84
    iput p1, p0, Lbpsb;->b:I

    .line 85
    .line 86
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbpsb;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_1
    return-object p1
.end method

.method public final c(Lbqok;)Lbqok;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laipf;->a()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Laipf;->d(Lbqok;Ljava/lang/String;)Lbqok;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Lbqok;Ljava/lang/String;)Lbqok;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lbqok;->f:Lbpsh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbpsg;

    .line 18
    .line 19
    iget-object v1, p1, Lbqok;->f:Lbpsh;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 24
    .line 25
    :cond_1
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0, v1, p2}, Laipf;->b(Lbpsb;Ljava/lang/String;)Lbpsb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, Lbpsg;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p2, Lbpsh;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p0, p2, Lbpsh;->c:Lbpsb;

    .line 46
    .line 47
    iget p0, p2, Lbpsh;->b:I

    .line 48
    .line 49
    or-int/lit8 p0, p0, 0x1

    .line 50
    .line 51
    iput p0, p2, Lbpsh;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbpsh;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbqoj;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lbqoj;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p2, Lbqok;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p0, p2, Lbqok;->f:Lbpsh;

    .line 76
    .line 77
    iget p0, p2, Lbqok;->b:I

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x20

    .line 80
    .line 81
    iput p0, p2, Lbqok;->b:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbqok;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    return-object p1
.end method

.method public final e(Laipi;Laitq;)V
    .locals 2

    .line 1
    iget-object p1, p1, Laipi;->f:Lbpsb;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lbpsb;->r:Lbqlf;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    new-instance p2, Laiof;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 26
    .line 27
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Laipf;->c:Lapex;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Laipf;->b:Landroid/content/Context;

    .line 37
    .line 38
    const p1, 0x7f14034a

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p0, p1, v0}, Lakny;->m(Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Laitq;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Laipf;->y:Lbdxs;

    .line 4
    .line 5
    invoke-virtual {v1, p0, v0}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Laiow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laiow;-><init>(Laipf;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laipf;->f:Lbfvi;

    .line 7
    .line 8
    iput-object v0, v1, Lbfvi;->f:Lbfvf;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iget-object v1, p0, Laipf;->y:Lbdxs;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Ljava/lang/CharSequence;Lbjyh;ILaipi;Laitq;Ljava/lang/Long;ZZ)V
    .locals 7

    .line 1
    invoke-interface {p5}, Laitq;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p7, :cond_0

    .line 8
    .line 9
    invoke-interface {p5}, Laitq;->m()Z

    .line 10
    .line 11
    .line 12
    move-result p7

    .line 13
    if-nez p7, :cond_0

    .line 14
    .line 15
    const/4 p7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p8, :cond_5

    .line 18
    .line 19
    iget-object p0, p0, Laipf;->f:Lbfvi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbfvi;->z()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    move v5, p7

    .line 26
    iget-object p7, p0, Laipf;->v:Lbdyj;

    .line 27
    .line 28
    const v0, 0x7f14021b

    .line 29
    .line 30
    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    invoke-virtual {p7}, Lbdyj;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v0, 0x7f14021c

    .line 40
    .line 41
    .line 42
    :cond_2
    move v6, v0

    .line 43
    iget-object v0, p0, Laipf;->b:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz p7, :cond_3

    .line 46
    .line 47
    invoke-virtual {p7, v0}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 48
    .line 49
    .line 50
    move-result-object p7

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p7, Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    invoke-direct {p7, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p7, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Laiog;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p4

    .line 65
    move-object v3, p5

    .line 66
    move-object v4, p6

    .line 67
    invoke-direct/range {v0 .. v5}, Laiog;-><init>(Laipf;Laipi;Laitq;Ljava/lang/Long;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v6, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Laioh;

    .line 75
    .line 76
    invoke-direct {p1, v1, p8}, Laioh;-><init>(Laipf;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p7, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p7}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v1, Laipf;->A:Landroid/app/Dialog;

    .line 105
    .line 106
    new-instance p2, Laioi;

    .line 107
    .line 108
    invoke-direct {p2, v1}, Laioi;-><init>(Laipf;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Laioj;

    .line 115
    .line 116
    invoke-direct {p2, v1}, Laioj;-><init>(Laipf;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 123
    .line 124
    .line 125
    iget-object p2, v1, Laipf;->x:Lclih;

    .line 126
    .line 127
    const-wide/32 p3, 0x2b47644

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    const p2, 0x1020019

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/widget/Button;

    .line 144
    .line 145
    iget-object p3, v1, Laipf;->b:Landroid/content/Context;

    .line 146
    .line 147
    const p4, 0x7f04092a

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    invoke-virtual {p5, p1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 155
    .line 156
    .line 157
    move-result p5

    .line 158
    invoke-virtual {p2, p5}, Landroid/widget/Button;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    const p2, 0x102001a

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroid/widget/Button;

    .line 169
    .line 170
    invoke-static {p3, p4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, p1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method public final i(Laipi;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Laipf;->d:Lajso;

    .line 12
    .line 13
    invoke-interface {v3}, Lajso;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Laipf;->p:Lakna;

    .line 20
    .line 21
    invoke-interface {v0}, Lakna;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, v1, Laipf;->B:Lapgf;

    .line 26
    .line 27
    invoke-virtual {v3}, Lapgf;->c()Lbqka;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lbqka;->r:Lbqmd;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    sget-object v4, Lbqmd;->a:Lbqmd;

    .line 36
    .line 37
    :cond_1
    iget-boolean v4, v4, Lbqmd;->d:Z

    .line 38
    .line 39
    if-eqz v4, :cond_f

    .line 40
    .line 41
    iget-object v3, v2, Laipi;->a:Lcdrx;

    .line 42
    .line 43
    iget-object v4, v2, Laipi;->j:Lbsuz;

    .line 44
    .line 45
    iget-object v11, v2, Laipi;->k:Lbsuz;

    .line 46
    .line 47
    iget-object v12, v2, Laipi;->d:Lcgaz;

    .line 48
    .line 49
    iget-object v13, v2, Laipi;->f:Lbpsb;

    .line 50
    .line 51
    iget-object v14, v2, Laipi;->g:Lbpsb;

    .line 52
    .line 53
    iget-object v15, v2, Laipi;->h:Lbsdu;

    .line 54
    .line 55
    iget-object v5, v2, Laipi;->l:Lbqng;

    .line 56
    .line 57
    iget-object v6, v2, Laipi;->m:Lbqok;

    .line 58
    .line 59
    new-instance v8, Laito;

    .line 60
    .line 61
    invoke-direct {v8}, Laito;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v9, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v10, "profile_photo"

    .line 70
    .line 71
    invoke-static {v9, v10, v3}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const-string v3, "caption"

    .line 77
    .line 78
    invoke-static {v9, v3, v4}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v11, :cond_3

    .line 82
    .line 83
    const-string v3, "hint"

    .line 84
    .line 85
    invoke-static {v9, v3, v11}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v12, :cond_4

    .line 89
    .line 90
    const-string v3, "zero_step"

    .line 91
    .line 92
    invoke-static {v9, v3, v12}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-eqz v13, :cond_5

    .line 96
    .line 97
    const-string v3, "camera_button"

    .line 98
    .line 99
    invoke-static {v9, v3, v13}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    if-eqz v14, :cond_6

    .line 103
    .line 104
    const-string v3, "emoji_picker_button"

    .line 105
    .line 106
    invoke-static {v9, v3, v14}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    if-eqz v15, :cond_7

    .line 110
    .line 111
    const-string v3, "emoji_picker_renderer"

    .line 112
    .line 113
    invoke-static {v9, v3, v15}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    if-eqz v5, :cond_8

    .line 117
    .line 118
    const-string v3, "comment_dialog_renderer"

    .line 119
    .line 120
    invoke-static {v9, v3, v5}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    if-eqz v6, :cond_9

    .line 124
    .line 125
    const-string v3, "reply_dialog_renderer"

    .line 126
    .line 127
    invoke-static {v9, v3, v6}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    if-eqz v0, :cond_a

    .line 131
    .line 132
    const-string v3, "comment_text"

    .line 133
    .line 134
    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    const-string v0, "retry"

    .line 138
    .line 139
    invoke-virtual {v9, v0, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Laito;->setArguments(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    iput-object v8, v1, Laipf;->i:Laitq;

    .line 146
    .line 147
    if-eqz p5, :cond_b

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    iput-boolean v9, v8, Laito;->G:Z

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Laito;->l(Z)V

    .line 153
    .line 154
    .line 155
    move v6, v9

    .line 156
    goto :goto_0

    .line 157
    :cond_b
    const/4 v9, 0x1

    .line 158
    const/4 v6, 0x0

    .line 159
    :goto_0
    iget-object v0, v1, Laipf;->v:Lbdyj;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-virtual {v0}, Lbdyj;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    const v3, 0x7f14021e

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_c
    const v3, 0x7f14021d

    .line 174
    .line 175
    .line 176
    :goto_1
    new-instance v0, Laiol;

    .line 177
    .line 178
    move v4, v3

    .line 179
    move-object v3, v2

    .line 180
    move v2, v4

    .line 181
    move-object/from16 v5, p3

    .line 182
    .line 183
    move-object v4, v8

    .line 184
    invoke-direct/range {v0 .. v6}, Laiol;-><init>(Laipf;ILaipi;Laitp;Ljava/lang/Long;Z)V

    .line 185
    .line 186
    .line 187
    move/from16 v20, v2

    .line 188
    .line 189
    move-object v2, v4

    .line 190
    iput-object v0, v1, Laipf;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 191
    .line 192
    new-instance v0, Laiom;

    .line 193
    .line 194
    move-object/from16 v4, p3

    .line 195
    .line 196
    move-object v3, v2

    .line 197
    move v5, v6

    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    invoke-direct/range {v0 .. v5}, Laiom;-><init>(Laipf;Laipi;Laitp;Ljava/lang/Long;Z)V

    .line 201
    .line 202
    .line 203
    move-object v2, v3

    .line 204
    iput-object v0, v1, Laipf;->h:Landroid/content/DialogInterface$OnCancelListener;

    .line 205
    .line 206
    iget-object v0, v1, Laipf;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 207
    .line 208
    iput-object v0, v2, Laito;->C:Landroid/content/DialogInterface$OnCancelListener;

    .line 209
    .line 210
    new-instance v0, Laion;

    .line 211
    .line 212
    move-object/from16 v4, p1

    .line 213
    .line 214
    move-object/from16 v5, p3

    .line 215
    .line 216
    move/from16 v3, v20

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Laion;-><init>(Laipf;Laitp;ILaipi;Ljava/lang/Long;Z)V

    .line 219
    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v2, v4

    .line 223
    iput-object v0, v3, Laito;->L:Laion;

    .line 224
    .line 225
    new-instance v0, Laioo;

    .line 226
    .line 227
    invoke-direct {v0, v1, v2, v3}, Laioo;-><init>(Laipf;Laipi;Laitp;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v3, Laito;->z:Ljava/lang/Runnable;

    .line 231
    .line 232
    new-instance v0, Laiop;

    .line 233
    .line 234
    invoke-direct {v0, v1}, Laiop;-><init>(Laipf;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v3, Laito;->D:Landroid/content/DialogInterface$OnShowListener;

    .line 238
    .line 239
    new-instance v0, Laioq;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Laioq;-><init>(Laipf;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v3, Laito;->B:Landroid/content/DialogInterface$OnDismissListener;

    .line 245
    .line 246
    iget-object v0, v1, Laipf;->l:Landroid/app/Activity;

    .line 247
    .line 248
    check-cast v0, Lei;

    .line 249
    .line 250
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v4, "comment_dialog_fragment"

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-eqz v5, :cond_d

    .line 261
    .line 262
    check-cast v5, Laitp;

    .line 263
    .line 264
    invoke-virtual {v5}, Lck;->dismiss()V

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-virtual {v3}, Lec;->isAdded()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_e

    .line 272
    .line 273
    invoke-virtual {v0}, Lfu;->ag()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_e

    .line 278
    .line 279
    invoke-virtual {v3, v0, v4}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    move v11, v9

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_f
    const/16 v18, 0x1

    .line 288
    .line 289
    iget-object v9, v1, Laipf;->b:Landroid/content/Context;

    .line 290
    .line 291
    iget-object v10, v1, Laipf;->l:Landroid/app/Activity;

    .line 292
    .line 293
    iget-object v11, v1, Laipf;->m:Lbevc;

    .line 294
    .line 295
    iget-object v12, v1, Laipf;->s:Lbfut;

    .line 296
    .line 297
    iget-object v13, v1, Laipf;->n:Lbflk;

    .line 298
    .line 299
    iget-object v14, v2, Laipi;->g:Lbpsb;

    .line 300
    .line 301
    iget-object v15, v2, Laipi;->h:Lbsdu;

    .line 302
    .line 303
    iget-object v4, v2, Laipi;->e:Lbpsb;

    .line 304
    .line 305
    iget-object v5, v1, Laipf;->e:Lbfgk;

    .line 306
    .line 307
    iget-object v6, v1, Laipf;->w:Lbfzx;

    .line 308
    .line 309
    new-instance v8, Laisy;

    .line 310
    .line 311
    move/from16 v16, v18

    .line 312
    .line 313
    move-object/from16 v18, v5

    .line 314
    .line 315
    move/from16 v5, v16

    .line 316
    .line 317
    move-object/from16 v17, v3

    .line 318
    .line 319
    move-object/from16 v16, v4

    .line 320
    .line 321
    move-object/from16 v19, v6

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-direct/range {v8 .. v19}, Laisy;-><init>(Landroid/content/Context;Landroid/app/Activity;Lbevc;Lbfut;Lbflk;Lbpsb;Lbsdu;Lbpsb;Lapgf;Lbfgk;Lbfzx;)V

    .line 326
    .line 327
    .line 328
    iput-object v8, v1, Laipf;->i:Laitq;

    .line 329
    .line 330
    invoke-virtual {v8, v0, v7}, Laisy;->d(Ljava/lang/CharSequence;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v2, Laipi;->a:Lcdrx;

    .line 334
    .line 335
    iget-boolean v9, v8, Laisy;->s:Z

    .line 336
    .line 337
    if-eqz v9, :cond_10

    .line 338
    .line 339
    iget-object v6, v8, Laisy;->p:Landroid/widget/ImageView;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_10
    iget-object v6, v8, Laisy;->o:Landroid/widget/ImageView;

    .line 343
    .line 344
    :goto_2
    iget-object v10, v8, Laisy;->d:Lbevc;

    .line 345
    .line 346
    new-instance v11, Lbevl;

    .line 347
    .line 348
    new-instance v12, Laklt;

    .line 349
    .line 350
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-direct {v11, v10, v12, v6, v4}, Lbevl;-><init>(Laklx;Laklt;Landroid/widget/ImageView;Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v0, v3}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v2, Laipi;->c:Landroid/text/Spanned;

    .line 360
    .line 361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_11

    .line 366
    .line 367
    iget-object v6, v8, Laisy;->f:Landroid/widget/EditText;

    .line 368
    .line 369
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    iget-object v0, v2, Laipi;->d:Lcgaz;

    .line 373
    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    iget-object v6, v0, Lcgaz;->b:Lbsuz;

    .line 377
    .line 378
    if-nez v6, :cond_12

    .line 379
    .line 380
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 381
    .line 382
    :cond_12
    iget-object v10, v8, Laisy;->j:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-static {v3, v6, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    xor-int/2addr v6, v5

    .line 396
    invoke-static {v10, v6}, Lakny;->k(Landroid/view/View;Z)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Lcgaz;->c:Lbsuz;

    .line 400
    .line 401
    if-nez v0, :cond_13

    .line 402
    .line 403
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 404
    .line 405
    :cond_13
    iget-object v6, v1, Laipf;->c:Lapex;

    .line 406
    .line 407
    invoke-static {v3, v0, v6, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v6, v8, Laisy;->m:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget-object v10, v8, Laisy;->n:Landroid/view/View;

    .line 417
    .line 418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    xor-int/2addr v11, v5

    .line 423
    invoke-static {v10, v11}, Lakny;->k(Landroid/view/View;Z)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    xor-int/2addr v0, v5

    .line 431
    invoke-static {v6, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_14
    iget-object v0, v2, Laipi;->b:Landroid/text/Spanned;

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    iget-object v6, v8, Laisy;->k:Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    xor-int/2addr v10, v5

    .line 449
    invoke-static {v6, v10}, Lakny;->k(Landroid/view/View;Z)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v8, Laisy;->l:Landroid/view/View;

    .line 453
    .line 454
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    xor-int/2addr v0, v5

    .line 459
    invoke-static {v6, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 460
    .line 461
    .line 462
    :cond_15
    :goto_3
    iget-object v0, v1, Laipf;->v:Lbdyj;

    .line 463
    .line 464
    if-eqz v0, :cond_16

    .line 465
    .line 466
    invoke-virtual {v0}, Lbdyj;->e()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    const v20, 0x7f14021e

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_16
    const v20, 0x7f14021d

    .line 477
    .line 478
    .line 479
    :goto_4
    new-instance v0, Laiox;

    .line 480
    .line 481
    move/from16 v6, p5

    .line 482
    .line 483
    move v10, v4

    .line 484
    move v11, v5

    .line 485
    move-object v4, v8

    .line 486
    move-object/from16 v5, p3

    .line 487
    .line 488
    move-object v8, v3

    .line 489
    move-object v3, v2

    .line 490
    move/from16 v2, v20

    .line 491
    .line 492
    invoke-direct/range {v0 .. v6}, Laiox;-><init>(Laipf;ILaipi;Laisy;Ljava/lang/Long;Z)V

    .line 493
    .line 494
    .line 495
    move-object v2, v4

    .line 496
    iput-object v0, v1, Laipf;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 497
    .line 498
    new-instance v0, Laioy;

    .line 499
    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move/from16 v5, p5

    .line 503
    .line 504
    move-object v3, v2

    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    invoke-direct/range {v0 .. v5}, Laioy;-><init>(Laipf;Laipi;Laisy;Ljava/lang/Long;Z)V

    .line 508
    .line 509
    .line 510
    move-object v2, v3

    .line 511
    iput-object v0, v1, Laipf;->h:Landroid/content/DialogInterface$OnCancelListener;

    .line 512
    .line 513
    iget-object v0, v1, Laipf;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Laisy;->e(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Laioz;

    .line 519
    .line 520
    move-object/from16 v4, p1

    .line 521
    .line 522
    move-object/from16 v5, p3

    .line 523
    .line 524
    move/from16 v3, v20

    .line 525
    .line 526
    invoke-direct/range {v0 .. v6}, Laioz;-><init>(Laipf;Laisy;ILaipi;Ljava/lang/Long;Z)V

    .line 527
    .line 528
    .line 529
    move-object v3, v2

    .line 530
    move-object v2, v4

    .line 531
    iput-object v0, v3, Laisy;->z:Laioz;

    .line 532
    .line 533
    iget-object v0, v2, Laipi;->f:Lbpsb;

    .line 534
    .line 535
    const/16 v4, 0x8

    .line 536
    .line 537
    if-eqz v0, :cond_19

    .line 538
    .line 539
    iget v5, v0, Lbpsb;->e:I

    .line 540
    .line 541
    if-ne v5, v4, :cond_19

    .line 542
    .line 543
    iget v6, v0, Lbpsb;->b:I

    .line 544
    .line 545
    and-int/lit16 v6, v6, 0x1000

    .line 546
    .line 547
    if-eqz v6, :cond_19

    .line 548
    .line 549
    if-ne v5, v4, :cond_17

    .line 550
    .line 551
    iget-object v0, v0, Lbpsb;->f:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lbtlu;

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_17
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 557
    .line 558
    :goto_5
    iget v0, v0, Lbtlu;->c:I

    .line 559
    .line 560
    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-nez v0, :cond_18

    .line 565
    .line 566
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 567
    .line 568
    :cond_18
    invoke-interface {v13, v0}, Lbflk;->a(Lbtlt;)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    new-instance v5, Laipa;

    .line 573
    .line 574
    invoke-direct {v5, v1, v2, v3}, Laipa;-><init>(Laipf;Laipi;Laisy;)V

    .line 575
    .line 576
    .line 577
    iput-object v5, v3, Laisy;->v:Ljava/lang/Runnable;

    .line 578
    .line 579
    iget-object v5, v3, Laisy;->r:Landroid/view/View;

    .line 580
    .line 581
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v3, Laisy;->q:Landroid/widget/ImageView;

    .line 585
    .line 586
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 590
    .line 591
    .line 592
    :cond_19
    invoke-virtual/range {v17 .. v17}, Lapgf;->c()Lbqka;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v0, v0, Lbqka;->r:Lbqmd;

    .line 597
    .line 598
    if-nez v0, :cond_1a

    .line 599
    .line 600
    sget-object v0, Lbqmd;->a:Lbqmd;

    .line 601
    .line 602
    :cond_1a
    iget-boolean v0, v0, Lbqmd;->c:Z

    .line 603
    .line 604
    if-eqz v0, :cond_1d

    .line 605
    .line 606
    iget-object v0, v1, Laipf;->k:Laiud;

    .line 607
    .line 608
    invoke-virtual {v0}, Laiud;->d()Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-eqz v5, :cond_1d

    .line 613
    .line 614
    invoke-virtual {v0}, Laiud;->c()Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    new-instance v5, Laipb;

    .line 623
    .line 624
    invoke-direct {v5, v1, v3}, Laipb;-><init>(Laipf;Laisy;)V

    .line 625
    .line 626
    .line 627
    iput-object v5, v3, Laisy;->w:Ljava/lang/Runnable;

    .line 628
    .line 629
    iget-object v5, v3, Laisy;->i:Landroid/widget/ImageView;

    .line 630
    .line 631
    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    const/4 v12, 0x4

    .line 636
    if-ne v6, v12, :cond_1b

    .line 637
    .line 638
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    :cond_1b
    iget-object v4, v3, Laisy;->h:Landroid/widget/ImageView;

    .line 642
    .line 643
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    xor-int/lit8 v5, v0, 0x1

    .line 647
    .line 648
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v3, Laisy;->b:Landroid/content/Context;

    .line 652
    .line 653
    const v6, 0x7f0803ac

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v6}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    if-eq v11, v0, :cond_1c

    .line 661
    .line 662
    const v0, 0x7f040986

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_1c
    const v0, 0x7f040983

    .line 667
    .line 668
    .line 669
    :goto_6
    invoke-static {v5, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0, v10}, Lj$/util/OptionalInt;->orElse(I)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v4, v8, v11}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 684
    .line 685
    .line 686
    :cond_1d
    new-instance v0, Laipc;

    .line 687
    .line 688
    invoke-direct {v0, v1, v2, v7}, Laipc;-><init>(Laipf;Laipi;Z)V

    .line 689
    .line 690
    .line 691
    iget-object v4, v3, Laisy;->a:Landroid/app/Dialog;

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 694
    .line 695
    .line 696
    new-instance v0, Laipd;

    .line 697
    .line 698
    invoke-direct {v0, v1}, Laipd;-><init>(Laipf;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 702
    .line 703
    .line 704
    if-eqz p5, :cond_1e

    .line 705
    .line 706
    iput-boolean v11, v3, Laisy;->y:Z

    .line 707
    .line 708
    invoke-virtual {v3, v11}, Laisy;->c(Z)V

    .line 709
    .line 710
    .line 711
    :cond_1e
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_21

    .line 716
    .line 717
    iget-object v0, v3, Laisy;->c:Landroid/app/Activity;

    .line 718
    .line 719
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-nez v5, :cond_21

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_21

    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v9, :cond_1f

    .line 739
    .line 740
    const v4, 0x102002b

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Landroid/view/View;

    .line 752
    .line 753
    invoke-virtual {v4, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 754
    .line 755
    .line 756
    :cond_1f
    const/4 v4, -0x1

    .line 757
    const/4 v5, -0x2

    .line 758
    invoke-virtual {v0, v4, v5}, Landroid/view/Window;->setLayout(II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const/16 v5, 0x50

    .line 766
    .line 767
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 768
    .line 769
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    iget-object v4, v3, Laisy;->t:Lbfzx;

    .line 773
    .line 774
    invoke-interface {v4}, Lbfzx;->e()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_20

    .line 779
    .line 780
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 781
    .line 782
    invoke-direct {v4, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 783
    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_20
    iget-object v4, v3, Laisy;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 787
    .line 788
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 789
    .line 790
    .line 791
    const/4 v4, 0x5

    .line 792
    invoke-virtual {v0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v3, Laisy;->f:Landroid/widget/EditText;

    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 798
    .line 799
    .line 800
    :cond_21
    :goto_8
    iget-object v0, v1, Laipf;->t:Lapqc;

    .line 801
    .line 802
    iget-object v3, v1, Laipf;->u:Lawye;

    .line 803
    .line 804
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-interface {v0, v3}, Lapqc;->b(Lawyd;)Lapqb;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v2, v2, Laipi;->i:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_23

    .line 819
    .line 820
    iget-object v3, v1, Laipf;->z:Lcmeq;

    .line 821
    .line 822
    if-eqz v3, :cond_22

    .line 823
    .line 824
    invoke-interface {v3}, Lcmeq;->f()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-nez v3, :cond_22

    .line 829
    .line 830
    iget-object v3, v1, Laipf;->z:Lcmeq;

    .line 831
    .line 832
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 833
    .line 834
    invoke-static {v3}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 835
    .line 836
    .line 837
    :cond_22
    iput-object v8, v1, Laipf;->z:Lcmeq;

    .line 838
    .line 839
    invoke-interface {v0, v2, v10}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v3, v4}, Lcmds;->M(Lcmec;)Lcmds;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    new-instance v4, Laios;

    .line 852
    .line 853
    invoke-direct {v4, v1}, Laios;-><init>(Laipf;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    iput-object v3, v1, Laipf;->z:Lcmeq;

    .line 861
    .line 862
    invoke-interface {v0, v2}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const-class v2, Lbqnc;

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    new-instance v2, Laiot;

    .line 873
    .line 874
    invoke-direct {v2, v1}, Laiot;-><init>(Laipf;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v2}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v2, Laiou;

    .line 882
    .line 883
    invoke-direct {v2, v1}, Laiou;-><init>(Laipf;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v2}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v2, Laiov;

    .line 891
    .line 892
    invoke-direct {v2, v1}, Laiov;-><init>(Laipf;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v2}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lcmdn;->H()V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_23
    iget-object v0, v1, Laipf;->e:Lbfgk;

    .line 904
    .line 905
    invoke-virtual {v0, v8, v11}, Lbfgk;->f(Ljava/util/List;Z)V

    .line 906
    .line 907
    .line 908
    return-void
.end method

.method public final iU()V
    .locals 1

    .line 1
    iget-object v0, p0, Laipf;->i:Laitq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laitq;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Laipf;->A:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;Laipi;Laitq;Ljava/lang/Long;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v0, v3, Laipi;->l:Lbqng;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v4, v0, Lbqng;->b:I

    .line 11
    .line 12
    and-int/lit16 v4, v4, 0x200

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v1, Laipf;->t:Lapqc;

    .line 18
    .line 19
    iget-object v1, v1, Laipf;->u:Lawye;

    .line 20
    .line 21
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v3, v1}, Lapqc;->b(Lawyd;)Lapqb;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lapwe;->d()Lapwp;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lbqng;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    xor-int/2addr v3, v2

    .line 43
    const-string v4, "key cannot be empty"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcden;->a:Lcden;

    .line 49
    .line 50
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcdem;

    .line 55
    .line 56
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Lcdem;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v4, Lcden;

    .line 62
    .line 63
    iget v5, v4, Lcden;->b:I

    .line 64
    .line 65
    or-int/2addr v2, v5

    .line 66
    iput v2, v4, Lcden;->b:I

    .line 67
    .line 68
    iput-object v0, v4, Lcden;->c:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Lcdeo;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lcdeo;-><init>(Lcdem;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcdeo;->a:Lcdem;

    .line 76
    .line 77
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lcdem;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lcden;

    .line 83
    .line 84
    iget v3, v2, Lcden;->b:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x2

    .line 87
    .line 88
    iput v3, v2, Lcden;->b:I

    .line 89
    .line 90
    move-object/from16 v12, p1

    .line 91
    .line 92
    iput-object v12, v2, Lcden;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lapwp;->l(Lapvx;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcmdc;->E()V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p3 .. p3}, Laitq;->dismiss()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    :goto_0
    move-object/from16 v12, p1

    .line 109
    .line 110
    iget-object v15, v3, Laipi;->e:Lbpsb;

    .line 111
    .line 112
    iget v0, v15, Lbpsb;->b:I

    .line 113
    .line 114
    and-int/lit16 v0, v0, 0x800

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    new-instance v14, Laior;

    .line 119
    .line 120
    move-object/from16 v2, p3

    .line 121
    .line 122
    move-object/from16 v5, p4

    .line 123
    .line 124
    move-object v4, v12

    .line 125
    move-object v0, v14

    .line 126
    invoke-direct/range {v0 .. v5}, Laior;-><init>(Laipf;Laitq;Laipi;Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Laipf;->r:Laiqm;

    .line 130
    .line 131
    iget-object v2, v0, Laiqm;->a:Lcnhe;

    .line 132
    .line 133
    new-instance v4, Laiql;

    .line 134
    .line 135
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Laiqm;->b:Lcnhe;

    .line 146
    .line 147
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v6, v2

    .line 152
    check-cast v6, Laiob;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Laiqm;->c:Lcnhe;

    .line 158
    .line 159
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Laiun;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Laiqm;->d:Lcnhe;

    .line 169
    .line 170
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v7, v2

    .line 175
    check-cast v7, Laiqq;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Laiqm;->e:Lcnhe;

    .line 181
    .line 182
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v8, v2

    .line 187
    check-cast v8, Lainz;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Laiqm;->f:Lcnhe;

    .line 193
    .line 194
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v9, v2

    .line 199
    check-cast v9, Lbecp;

    .line 200
    .line 201
    iget-object v0, v0, Laiqm;->g:Lcnhe;

    .line 202
    .line 203
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v10, v0

    .line 208
    check-cast v10, Lbdzx;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object/from16 v12, p1

    .line 214
    .line 215
    move-object/from16 v11, p3

    .line 216
    .line 217
    move-object/from16 v13, p4

    .line 218
    .line 219
    invoke-direct/range {v4 .. v14}, Laiql;-><init>(Landroid/app/Activity;Laiob;Laiqq;Lainz;Lbecp;Lbdzx;Laitq;Ljava/lang/String;Ljava/lang/Long;Laksn;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 228
    .line 229
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Laipf;->c:Lapex;

    .line 233
    .line 234
    iget-object v2, v15, Lbpsb;->q:Lbqlf;

    .line 235
    .line 236
    if-nez v2, :cond_2

    .line 237
    .line 238
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 239
    .line 240
    :cond_2
    invoke-interface {v1, v2, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    iget-object v0, v1, Laipf;->b:Landroid/content/Context;

    .line 245
    .line 246
    const v1, 0x7f140326

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {p3 .. p3}, Laitq;->dismiss()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final l(Ljava/lang/String;Laipi;Laitq;)V
    .locals 9

    .line 1
    iget-object v0, p2, Laipi;->e:Lbpsb;

    .line 2
    .line 3
    iget v1, v0, Lbpsb;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x800

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v7, Laiok;

    .line 10
    .line 11
    invoke-direct {v7, p0, p3, p2, p1}, Laiok;-><init>(Laipf;Laitq;Laipi;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Laipf;->q:Laiqx;

    .line 15
    .line 16
    iget-object v8, p0, Laipf;->c:Lapex;

    .line 17
    .line 18
    iget-object p0, p2, Laiqx;->a:Lcnhe;

    .line 19
    .line 20
    new-instance v2, Laiqw;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v3, p0

    .line 27
    check-cast v3, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Laiqx;->b:Lcnhe;

    .line 33
    .line 34
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v4, p0

    .line 39
    check-cast v4, Laiob;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v6, p1

    .line 45
    move-object v5, p3

    .line 46
    invoke-direct/range {v2 .. v8}, Laiqw;-><init>(Landroid/app/Activity;Laiob;Laitq;Ljava/lang/String;Laksn;Lapex;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Latx;

    .line 50
    .line 51
    invoke-direct {p0}, Latx;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 55
    .line 56
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lbpsb;->q:Lbqlf;

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 64
    .line 65
    :cond_0
    invoke-interface {v8, p1, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    move-object v5, p3

    .line 70
    iget-object p0, p0, Laipf;->b:Landroid/content/Context;

    .line 71
    .line 72
    const p1, 0x7f140326

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-static {p0, p1, p2}, Lakny;->m(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Laitq;->dismiss()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final m(Laitq;Ljava/lang/Throwable;Laipi;Ljava/lang/CharSequence;Ljava/lang/Long;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Laitq;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Laipf;->o:Lakmo;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Laipf;->b:Landroid/content/Context;

    .line 13
    .line 14
    const p2, 0x7f140326

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, p2, v0}, Lakny;->m(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p3

    .line 25
    move-object v3, p4

    .line 26
    move-object v4, p5

    .line 27
    invoke-virtual/range {v1 .. v6}, Laipf;->i(Laipi;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
