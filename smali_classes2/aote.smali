.class public final Laote;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lakon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laovi;

.field public final d:Laowl;

.field public final e:Laown;

.field public final f:I

.field public g:I

.field public h:I

.field private final i:Laoxa;

.field private final j:Z

.field private final k:Lcnfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laota;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laote;->a:Lakon;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laovi;Laoxa;Laowl;Laown;Lcljo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laote;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x10e0000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Laote;->f:I

    .line 17
    .line 18
    const-wide/32 v0, 0x2b9c721

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p6, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Laote;->j:Z

    .line 27
    .line 28
    iput-object p2, p0, Laote;->c:Laovi;

    .line 29
    .line 30
    iput-object p3, p0, Laote;->i:Laoxa;

    .line 31
    .line 32
    iput-object p4, p0, Laote;->d:Laowl;

    .line 33
    .line 34
    iput-object p5, p0, Laote;->e:Laown;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcnfh;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Laote;->k:Lcnfh;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcmdi;->C()Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcmdi;->N()Lcmdi;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(IIJLcmdi;Lakon;)Lcmdi;
    .locals 1

    .line 1
    if-ne p1, p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcmdi;->u()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Laost;

    .line 8
    .line 9
    invoke-direct {p2, p6}, Laost;-><init>(Lakon;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcmdi;->q(Lcmfh;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean p0, p0, Laote;->j:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcmdi;->al()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    new-instance v0, Lcnfh;

    .line 27
    .line 28
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 29
    .line 30
    .line 31
    filled-new-array {p1, p2}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    sget-object p2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Laosu;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Laosu;-><init>(Lcnfh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Laotb;

    .line 56
    .line 57
    invoke-direct {p2, v0, p6}, Laotb;-><init>(Lcnfh;Lakon;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Laote;->i:Laoxa;

    .line 64
    .line 65
    new-instance p3, Laosv;

    .line 66
    .line 67
    invoke-direct {p3, p0}, Laosv;-><init>(Laote;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p2, Laoxa;->a:Lcmdi;

    .line 71
    .line 72
    invoke-virtual {v0, p5, p0, p3}, Lcmdi;->Y(Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Laosw;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Laosw;-><init>(Landroid/animation/ValueAnimator;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lcmdi;->t(Lcmfm;)Lcmdi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 2

    .line 1
    iget-object p0, p0, Laote;->c:Laovi;

    .line 2
    .line 3
    invoke-interface {p0}, Laovi;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Laovi;->h()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Laosx;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Laosx;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
