.class public final Lazvn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private A:Lajdz;

.field private B:Landroid/os/Vibrator;

.field private C:Z

.field private final D:Lazvl;

.field public final b:Lazva;

.field public final c:Lapex;

.field public final d:Landroid/os/Handler;

.field public final e:Lasok;

.field public final f:Lazvo;

.field public g:Z

.field public h:Lbaud;

.field public i:Lajdz;

.field public j:Lbozv;

.field public k:[Z

.field public l:[Z

.field public m:I

.field public n:Lbozp;

.field public o:Ljava/util/List;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:Lazvm;

.field public final u:Lazvk;

.field public final v:Lazve;

.field private final w:Landroid/content/Context;

.field private final x:Lbevc;

.field private final y:Lakmq;

.field private final z:Lasee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazvn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lazva;Lbevc;Lapex;Lakmq;Lawzv;Laxdr;Lasee;Lazvo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    sget-object v0, Lbklz;->a:Lbkff;

    .line 7
    .line 8
    iput-object v0, p0, Lazvn;->o:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lazvn;->w:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lazvn;->b:Lazva;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lazvn;->x:Lbevc;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lazvn;->c:Lapex;

    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p5, p0, Lazvn;->y:Lakmq;

    .line 34
    .line 35
    new-instance p3, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lazvn;->d:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p1, Lasok;

    .line 47
    .line 48
    invoke-direct {p1, p6, p7}, Lasok;-><init>(Lawzv;Laxdr;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lazvn;->e:Lasok;

    .line 52
    .line 53
    iput-object p8, p0, Lazvn;->z:Lasee;

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lazvn;->m:I

    .line 57
    .line 58
    new-instance p1, Lazvf;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lazvf;-><init>(Lazvn;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lazuz;

    .line 64
    .line 65
    iput-object p1, p2, Lazuz;->l:Lazvf;

    .line 66
    .line 67
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p9, p0, Lazvn;->f:Lazvo;

    .line 71
    .line 72
    new-instance p1, Lazvl;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lazvl;-><init>(Lazvn;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lazvn;->D:Lazvl;

    .line 78
    .line 79
    new-instance p1, Lazvm;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lazvm;-><init>(Lazvn;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lazvn;->t:Lazvm;

    .line 85
    .line 86
    new-instance p1, Lazvk;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lazvk;-><init>(Lazvn;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lazvn;->u:Lazvk;

    .line 92
    .line 93
    new-instance p1, Lazve;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lazve;-><init>(Lazvn;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lazvn;->v:Lazve;

    .line 99
    .line 100
    return-void
.end method

.method public static b(Laqdn;)Lbozv;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Laqdn;->w()Lbumd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lbumd;->p:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbozn;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v2, v1, Lbozn;->b:I

    .line 30
    .line 31
    const v3, 0x2f31076

    .line 32
    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p0, v1, Lbozn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lbozv;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lbozv;->a:Lbozv;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lcdrw;Lazvd;)Lajdz;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcdrw;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    new-instance v0, Lajdz;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lajdz;-><init>(Lajdx;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lazvn;->x:Lbevc;

    .line 21
    .line 22
    iget-object p0, p0, Lazvn;->d:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lajef;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lajef;-><init>(Landroid/os/Handler;Lajdx;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1, v1}, Lbevc;->i(Landroid/net/Uri;Lajdx;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lazvn;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lazvn;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lazvn;->D:Lazvl;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lazvn;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, Lazvn;->b:Lazva;

    .line 16
    .line 17
    check-cast v0, Lazuz;

    .line 18
    .line 19
    iget-object v1, v0, Lazuz;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lazuz;->j:Landroid/view/animation/Animation;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v1, v0, Lazuz;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, v0, Lazuz;->k:Landroid/view/animation/Animation;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lazvn;->e()V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public final d(Lbozv;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lazvn;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lazvn;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lazvn;->g:Z

    .line 10
    .line 11
    iput-object p1, p0, Lazvn;->j:Lbozv;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lazvn;->b:Lazva;

    .line 16
    .line 17
    iget-boolean v1, p0, Lazvn;->r:Z

    .line 18
    .line 19
    check-cast v0, Lazuz;

    .line 20
    .line 21
    iput-boolean v1, v0, Lazuz;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lazuz;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lbozv;->d:Lbnjc;

    .line 27
    .line 28
    invoke-interface {v0}, Lbnjc;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lbozv;->d:Lbnjc;

    .line 35
    .line 36
    iput-object p1, p0, Lazvn;->o:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-array v0, p1, [Z

    .line 43
    .line 44
    iput-object v0, p0, Lazvn;->k:[Z

    .line 45
    .line 46
    new-array p1, p1, [Z

    .line 47
    .line 48
    iput-object p1, p0, Lazvn;->l:[Z

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lazvn;->j:Lbozv;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget v0, p1, Lbozv;->b:I

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object p1, p1, Lbozv;->c:Lbozr;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lbozr;->a:Lbozr;

    .line 65
    .line 66
    :cond_2
    iget-object p1, p1, Lbozr;->d:Lcdrx;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 71
    .line 72
    :cond_3
    const/16 v0, 0x28

    .line 73
    .line 74
    invoke-static {p1, v0}, Lbevi;->h(Lcdrx;I)Lcdrw;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-instance v0, Lazvc;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lazvc;-><init>(Lazvn;Lcdrw;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lazvn;->a(Lcdrw;Lazvd;)Lajdz;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lazvn;->A:Lajdz;

    .line 90
    .line 91
    :cond_4
    iget-object p0, p0, Lazvn;->e:Lasok;

    .line 92
    .line 93
    const-string p1, "CPN"

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-object p0, p0, Lasok;->a:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object p0, p0, Lasok;->a:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazvn;->y:Lakmq;

    .line 2
    .line 3
    iget-boolean p0, p0, Lazvn;->p:Z

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lakmq;->j(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lazvn;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lazvn;->A:Lajdz;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lajdz;->c()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lazvn;->A:Lajdz;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lazvn;->i:Lajdz;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lajdz;->c()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lazvn;->i:Lajdz;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lazvn;->b:Lazva;

    .line 24
    .line 25
    invoke-interface {v1}, Lazva;->c()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lazvn;->C:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lazvn;->p:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lazvn;->q:Z

    .line 33
    .line 34
    iput-object v2, p0, Lazvn;->k:[Z

    .line 35
    .line 36
    iput-object v2, p0, Lazvn;->l:[Z

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lazvn;->m:I

    .line 40
    .line 41
    iput-object v2, p0, Lazvn;->n:Lbozp;

    .line 42
    .line 43
    iput-object v2, p0, Lazvn;->j:Lbozv;

    .line 44
    .line 45
    iput v0, p0, Lazvn;->s:I

    .line 46
    .line 47
    return-void
.end method

.method public final g(ZZI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lazvn;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lazvn;->q:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lazvn;->p:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lazvn;->q:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lazvn;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lazvn;->b:Lazva;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lazva;->e(ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lazvn;->w:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p2}, Lakrm;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lazvn;->B:Landroid/os/Vibrator;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "vibrator"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/os/Vibrator;

    .line 41
    .line 42
    iput-object v0, p0, Lazvn;->B:Landroid/os/Vibrator;

    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v1, 0x7f0c006e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-long v1, p2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lazvn;->l:[Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget p1, p0, Lazvn;->m:I

    .line 74
    .line 75
    aget-boolean p1, p2, p1

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    if-lez p3, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lazvn;->d:Landroid/os/Handler;

    .line 82
    .line 83
    iget-object p0, p0, Lazvn;->D:Lazvl;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    int-to-long p2, p3

    .line 89
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lazvn;->j:Lbozv;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v1, v0, Lbozv;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lazvn;->h:Lbaud;

    .line 12
    .line 13
    sget-object v2, Lbaud;->c:Lbaud;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, Lbozv;->c:Lbozr;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lbozr;->a:Lbozr;

    .line 23
    .line 24
    :cond_0
    iget-wide v1, v1, Lbozr;->b:J

    .line 25
    .line 26
    iget v4, p0, Lazvn;->s:I

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    cmp-long v1, v1, v4

    .line 30
    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lbozv;->c:Lbozr;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lbozr;->a:Lbozr;

    .line 38
    .line 39
    :cond_1
    iget-wide v1, v1, Lbozr;->c:J

    .line 40
    .line 41
    cmp-long v1, v4, v1

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_0
    iget-boolean v2, p0, Lazvn;->C:Z

    .line 49
    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iput-boolean v1, p0, Lazvn;->C:Z

    .line 54
    .line 55
    iget-object v2, p0, Lazvn;->b:Lazva;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    check-cast v2, Lazuz;

    .line 60
    .line 61
    iget-object v1, v2, Lazuz;->c:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lazuz;->g()Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lbozv;->c:Lbozr;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lbozr;->a:Lbozr;

    .line 74
    .line 75
    :cond_4
    iget-object v0, v0, Lbozr;->e:Lbnha;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lazvn;->z:Lasee;

    .line 82
    .line 83
    new-instance v1, Lasdz;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lasdz;-><init>([B)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-interface {p0, v1, v0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    check-cast v2, Lazuz;

    .line 94
    .line 95
    iget-object p0, v2, Lazuz;->c:Landroid/widget/ImageView;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lazvn;->k:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lazvn;->m:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    aget-boolean p0, v0, p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lazvn;->n:Lbozp;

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
    iget-object v2, v0, Lbozp;->j:Lcadl;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcadl;->b:Lcadl;

    .line 12
    .line 13
    :cond_1
    iget-object v2, v2, Lcadl;->c:Lbnit;

    .line 14
    .line 15
    invoke-interface {v2}, Lbnit;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    return v3

    .line 23
    :cond_2
    iget-object p0, p0, Lazvn;->h:Lbaud;

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    invoke-virtual {p0}, Lbaud;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_7

    .line 33
    .line 34
    if-eq p0, v3, :cond_6

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p0, v2, :cond_5

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq p0, v2, :cond_4

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-eq p0, v2, :cond_7

    .line 44
    .line 45
    sget-object p0, Lazvn;->a:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkny;

    .line 52
    .line 53
    const/16 v2, 0x151

    .line 54
    .line 55
    const-string v4, "InvideoProgrammingOverlayPresenter.java"

    .line 56
    .line 57
    const-string v5, "com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter"

    .line 58
    .line 59
    const-string v6, "getVisibilityState"

    .line 60
    .line 61
    invoke-interface {p0, v5, v6, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbkny;

    .line 66
    .line 67
    const-string v2, "Unhandled player visibility state."

    .line 68
    .line 69
    invoke-interface {p0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object p0, Lcadk;->e:Lcadk;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object p0, Lcadk;->c:Lcadk;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    sget-object p0, Lcadk;->d:Lcadk;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    sget-object p0, Lcadk;->b:Lcadk;

    .line 84
    .line 85
    :goto_0
    if-nez p0, :cond_8

    .line 86
    .line 87
    return v1

    .line 88
    :cond_8
    iget-object v0, v0, Lbozp;->j:Lcadl;

    .line 89
    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    sget-object v0, Lcadl;->b:Lcadl;

    .line 93
    .line 94
    :cond_9
    new-instance v2, Lbniv;

    .line 95
    .line 96
    iget-object v0, v0, Lcadl;->c:Lbnit;

    .line 97
    .line 98
    sget-object v4, Lcadl;->a:Lbniu;

    .line 99
    .line 100
    invoke-direct {v2, v0, v4}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcadk;

    .line 118
    .line 119
    if-ne p0, v2, :cond_a

    .line 120
    .line 121
    return v3

    .line 122
    :cond_b
    return v1
.end method
