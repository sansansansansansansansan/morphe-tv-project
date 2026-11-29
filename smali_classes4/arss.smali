.class public abstract Larss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Larlg;
.implements Larob;
.implements Larrt;


# static fields
.field private static final k:Lj$/time/Duration;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lbqlf;

.field private D:Lbqlf;

.field private E:Lj$/time/Duration;

.field private F:Z

.field protected final a:Landroid/view/View;

.field public final b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field protected final e:Lbfcm;

.field public final f:Lcnhe;

.field public g:Ljava/lang/String;

.field public h:Larlf;

.field public i:Z

.field public final j:Laroc;

.field private final l:Landroid/widget/ImageButton;

.field private final m:Landroid/view/ViewGroup;

.field private final n:Landroid/view/ViewGroup;

.field private final o:Landroid/widget/TextView;

.field private final p:Lapex;

.field private final q:Lbflr;

.field private final r:Lbecp;

.field private final s:Lbfbo;

.field private final t:Landroid/os/Handler;

.field private final u:Lasee;

.field private final v:Ljava/lang/Runnable;

.field private w:Lbqlf;

.field private x:Lcblo;

.field private y:Lbfbq;

.field private z:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Larss;->k:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbflr;Laroc;Lapex;Lbecp;Lbfcm;Lasee;Landroid/os/Handler;Lcnhe;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfbo;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Larss;->s:Lbfbo;

    .line 10
    .line 11
    new-instance v0, Larso;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Larso;-><init>(Larss;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Larss;->v:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p3, p0, Larss;->p:Lapex;

    .line 19
    .line 20
    iput-object p9, p0, Larss;->a:Landroid/view/View;

    .line 21
    .line 22
    iput-object p1, p0, Larss;->q:Lbflr;

    .line 23
    .line 24
    iput-object p4, p0, Larss;->r:Lbecp;

    .line 25
    .line 26
    iput-object p5, p0, Larss;->e:Lbfcm;

    .line 27
    .line 28
    iput-object p6, p0, Larss;->u:Lasee;

    .line 29
    .line 30
    iput-object p2, p0, Larss;->j:Laroc;

    .line 31
    .line 32
    iput-object p7, p0, Larss;->t:Landroid/os/Handler;

    .line 33
    .line 34
    iput-object p8, p0, Larss;->f:Lcnhe;

    .line 35
    .line 36
    invoke-virtual {p0}, Larss;->p()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Larss;->b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Larss;->k()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p0}, Larss;->o()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iput-object p4, p0, Larss;->o:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Larss;->n()Landroid/widget/ImageButton;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Larss;->l:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {p0}, Larss;->j()Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iput-object p4, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p0}, Larss;->l()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    iput-object p4, p0, Larss;->n:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p0}, Larss;->m()Landroid/view/ViewGroup;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    iput-object p4, p0, Larss;->d:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Larsp;

    .line 82
    .line 83
    invoke-direct {p3, p0}, Larsp;-><init>(Larss;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->c:Larsp;

    .line 87
    .line 88
    sget-object p2, Larss;->k:Lj$/time/Duration;

    .line 89
    .line 90
    iput-object p2, p0, Larss;->E:Lj$/time/Duration;

    .line 91
    .line 92
    const-class p0, Lbwcn;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Larss;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Larss;->A:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Larss;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f07069a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    new-instance v3, Lakvv;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lakvv;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    invoke-static {v2, v3, v0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Larss;->B:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Larss;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f0706a1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v1

    .line 64
    :goto_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Larss;->a:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v3, 0x7f0706a0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v0, v1

    .line 85
    :goto_2
    iget-object p0, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v1, v0, v1}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final s(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Larss;->b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 17
    .line 18
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getTranslationY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-boolean v3, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    neg-int v3, v3

    .line 38
    :goto_0
    int-to-float v3, v3

    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [F

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput v2, v4, v5

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput v3, v4, v2

    .line 47
    .line 48
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    const-wide/16 v1, 0xc8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    new-instance v1, Larsq;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1}, Larsq;-><init>(Larss;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Larss;->E:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Larss;->t:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v3, p0, Larss;->v:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Larss;->h:Larlf;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Larlf;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final u(Lcblo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lbsad;->a:Lbnij;

    .line 6
    .line 7
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Larss;->r:Lbecp;

    .line 25
    .line 26
    sget-object v1, Lbsad;->a:Lbnij;

    .line 27
    .line 28
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 36
    .line 37
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    check-cast p1, Lbrzu;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v0, Lbwab;->a:Lbnij;

    .line 60
    .line 61
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 69
    .line 70
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    iget-object v0, p0, Larss;->q:Lbflr;

    .line 86
    .line 87
    invoke-interface {v0}, Lbflr;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbfbz;

    .line 92
    .line 93
    iget-object v1, p0, Larss;->a:Landroid/view/View;

    .line 94
    .line 95
    check-cast v1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-static {v0, p1, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Larss;->y:Lbfbq;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Larss;->s:Lbfbo;

    .line 106
    .line 107
    invoke-interface {v0, v1, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iget-object p0, p0, Larss;->y:Lbfbq;

    .line 113
    .line 114
    invoke-interface {p0}, Lbfbq;->a()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Larss;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Larss;->t:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Larss;->v:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Larss;->h:Larlf;

    .line 13
    .line 14
    iget-object v1, p0, Larss;->f:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lclis;

    .line 21
    .line 22
    const-wide/32 v2, 0x2ba2f44

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Larss;->A:Z

    .line 30
    .line 31
    iget-object v1, p0, Larss;->D:Lbqlf;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Larss;->p:Lapex;

    .line 36
    .line 37
    invoke-interface {v2, v1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v0, p0, Larss;->x:Lcblo;

    .line 41
    .line 42
    iget-object v1, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    iget-object v1, p0, Larss;->y:Lbfbq;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Larss;->q:Lbflr;

    .line 56
    .line 57
    invoke-interface {v2}, Lbflr;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lbfbz;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lbfbq;->b(Lbfbz;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Larss;->y:Lbfbq;

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Larss;->g:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public final c(Lbvwx;)V
    .locals 12

    .line 1
    iget v0, p1, Lbvwx;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_22

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lbvwx;->e:Lcblo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcblo;->a:Lcblo;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lbvwt;->a:Lbnij;

    .line 18
    .line 19
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_22

    .line 35
    .line 36
    :cond_1
    iget-object v0, p1, Lbvwx;->f:Lcblo;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcblo;->a:Lcblo;

    .line 41
    .line 42
    :cond_2
    sget-object v1, Lbwab;->a:Lbnij;

    .line 43
    .line 44
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 52
    .line 53
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Lbsad;->a:Lbnij;

    .line 62
    .line 63
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 71
    .line 72
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_22

    .line 79
    .line 80
    :cond_3
    iget-object v0, p1, Lbvwx;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Larss;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Larss;->b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 100
    .line 101
    iget-boolean v1, p1, Lbvwx;->g:Z

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    xor-int/2addr v1, v2

    .line 105
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->a:Z

    .line 106
    .line 107
    iget v1, p1, Lbvwx;->c:I

    .line 108
    .line 109
    iget-object v1, p1, Lbvwx;->h:Lbqlf;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 114
    .line 115
    :cond_5
    iput-object v1, p0, Larss;->C:Lbqlf;

    .line 116
    .line 117
    iget-object v1, p1, Lbvwx;->i:Lbqlf;

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 122
    .line 123
    :cond_6
    iput-object v1, p0, Larss;->D:Lbqlf;

    .line 124
    .line 125
    iget-object v1, p0, Larss;->t:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v3, p0, Larss;->v:Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Larss;->f:Lcnhe;

    .line 133
    .line 134
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lclis;

    .line 139
    .line 140
    const-wide/32 v4, 0x2ba2f44

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-boolean v6, p0, Larss;->A:Z

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0, v7}, Larss;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    if-eqz v6, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0, v7}, Larss;->q(Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_0
    iget-object v3, p0, Larss;->s:Lbfbo;

    .line 164
    .line 165
    invoke-virtual {v3}, Lbfbo;->h()V

    .line 166
    .line 167
    .line 168
    const-string v6, "on_content_clicked_listener"

    .line 169
    .line 170
    invoke-virtual {v3, v6, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v6, "accessibility_data_receiver_key"

    .line 174
    .line 175
    invoke-virtual {v3, v6, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Larss;->u:Lasee;

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Lasfn;->a(Lasee;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 186
    .line 187
    .line 188
    iget v3, p1, Lbvwx;->b:I

    .line 189
    .line 190
    and-int/lit8 v3, v3, 0x4

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v8, 0x8

    .line 194
    .line 195
    if-eqz v3, :cond_15

    .line 196
    .line 197
    iput-boolean v2, p0, Larss;->B:Z

    .line 198
    .line 199
    iget-object v3, p1, Lbvwx;->e:Lcblo;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    sget-object v3, Lcblo;->a:Lcblo;

    .line 204
    .line 205
    :cond_9
    sget-object v9, Lbvwt;->a:Lbnij;

    .line 206
    .line 207
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v3, v9}, Lbnig;->c(Lbnij;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 215
    .line 216
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 217
    .line 218
    invoke-virtual {v3, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_a

    .line 223
    .line 224
    iget-object v3, v9, Lbnij;->b:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_a
    invoke-virtual {v9, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_1
    check-cast v3, Lbvws;

    .line 232
    .line 233
    iget v9, v3, Lbvws;->b:I

    .line 234
    .line 235
    and-int/lit8 v9, v9, 0x4

    .line 236
    .line 237
    if-eqz v9, :cond_13

    .line 238
    .line 239
    iget-object v9, v3, Lbvws;->d:Lcblo;

    .line 240
    .line 241
    if-nez v9, :cond_b

    .line 242
    .line 243
    sget-object v9, Lcblo;->a:Lcblo;

    .line 244
    .line 245
    :cond_b
    sget-object v10, Lbpsy;->a:Lbnij;

    .line 246
    .line 247
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 252
    .line 253
    .line 254
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 255
    .line 256
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 257
    .line 258
    invoke-virtual {v9, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-nez v9, :cond_c

    .line 263
    .line 264
    iget-object v9, v10, Lbnij;->b:Ljava/lang/Object;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_c
    invoke-virtual {v10, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    :goto_2
    check-cast v9, Lbpsb;

    .line 272
    .line 273
    iget v10, v9, Lbpsb;->b:I

    .line 274
    .line 275
    const/high16 v11, 0x40000

    .line 276
    .line 277
    and-int/2addr v10, v11

    .line 278
    if-eqz v10, :cond_e

    .line 279
    .line 280
    iget-object v10, v9, Lbpsb;->v:Lbnxo;

    .line 281
    .line 282
    if-nez v10, :cond_d

    .line 283
    .line 284
    sget-object v10, Lbnxo;->a:Lbnxo;

    .line 285
    .line 286
    :cond_d
    iget-object v10, v10, Lbnxo;->c:Lbnxm;

    .line 287
    .line 288
    if-nez v10, :cond_f

    .line 289
    .line 290
    sget-object v10, Lbnxm;->a:Lbnxm;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_e
    iget-object v10, v9, Lbpsb;->u:Lbnxm;

    .line 294
    .line 295
    if-nez v10, :cond_f

    .line 296
    .line 297
    sget-object v10, Lbnxm;->a:Lbnxm;

    .line 298
    .line 299
    :cond_f
    :goto_3
    if-eqz v10, :cond_10

    .line 300
    .line 301
    iget-object v11, p0, Larss;->l:Landroid/widget/ImageButton;

    .line 302
    .line 303
    iget-object v10, v10, Lbnxm;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v11, v10}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    iget v10, v9, Lbpsb;->b:I

    .line 309
    .line 310
    and-int/lit16 v10, v10, 0x2000

    .line 311
    .line 312
    if-eqz v10, :cond_12

    .line 313
    .line 314
    iget-object v9, v9, Lbpsb;->s:Lbqlf;

    .line 315
    .line 316
    if-nez v9, :cond_11

    .line 317
    .line 318
    sget-object v9, Lbqlf;->a:Lbqlf;

    .line 319
    .line 320
    :cond_11
    iput-object v9, p0, Larss;->w:Lbqlf;

    .line 321
    .line 322
    :cond_12
    iget-object v9, p0, Larss;->l:Landroid/widget/ImageButton;

    .line 323
    .line 324
    invoke-virtual {v9, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v7}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_13
    iget-object v9, p0, Larss;->l:Landroid/widget/ImageButton;

    .line 332
    .line 333
    invoke-virtual {v9, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    :goto_4
    iget-object v9, p0, Larss;->o:Landroid/widget/TextView;

    .line 337
    .line 338
    iget-object v3, v3, Lbvws;->c:Lbsuz;

    .line 339
    .line 340
    if-nez v3, :cond_14

    .line 341
    .line 342
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 343
    .line 344
    :cond_14
    invoke-static {v6, v3, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v9, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_15
    iput-boolean v7, p0, Larss;->B:Z

    .line 353
    .line 354
    iget-object v3, p0, Larss;->o:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v3, p0, Larss;->l:Landroid/widget/ImageButton;

    .line 363
    .line 364
    invoke-virtual {v3, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :goto_5
    iget-object v3, p1, Lbvwx;->f:Lcblo;

    .line 368
    .line 369
    if-nez v3, :cond_16

    .line 370
    .line 371
    sget-object v3, Lcblo;->a:Lcblo;

    .line 372
    .line 373
    :cond_16
    iput-object v3, p0, Larss;->x:Lcblo;

    .line 374
    .line 375
    invoke-direct {p0, v3}, Larss;->u(Lcblo;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, p0, Larss;->e:Lbfcm;

    .line 379
    .line 380
    if-eqz v3, :cond_17

    .line 381
    .line 382
    iget-object v6, p0, Larss;->d:Landroid/view/ViewGroup;

    .line 383
    .line 384
    invoke-virtual {v3, p1, v6}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    :cond_17
    invoke-direct {p0}, Larss;->r()V

    .line 388
    .line 389
    .line 390
    iget-object v3, p1, Lbvwx;->k:Lbvwv;

    .line 391
    .line 392
    if-nez v3, :cond_18

    .line 393
    .line 394
    sget-object v3, Lbvwv;->a:Lbvwv;

    .line 395
    .line 396
    :cond_18
    iget v3, v3, Lbvwv;->b:I

    .line 397
    .line 398
    and-int/lit8 v3, v3, 0x4

    .line 399
    .line 400
    if-eqz v3, :cond_1b

    .line 401
    .line 402
    iget-object v3, p1, Lbvwx;->k:Lbvwv;

    .line 403
    .line 404
    if-nez v3, :cond_19

    .line 405
    .line 406
    sget-object v3, Lbvwv;->a:Lbvwv;

    .line 407
    .line 408
    :cond_19
    iget-object v3, v3, Lbvwv;->d:Lbnhp;

    .line 409
    .line 410
    if-nez v3, :cond_1a

    .line 411
    .line 412
    sget-object v3, Lbnhp;->a:Lbnhp;

    .line 413
    .line 414
    :cond_1a
    invoke-static {v3}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Lj$/time/Duration;->isZero()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-nez v6, :cond_1c

    .line 423
    .line 424
    invoke-virtual {v3}, Lj$/time/Duration;->isNegative()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-nez v6, :cond_1c

    .line 429
    .line 430
    iput-object v3, p0, Larss;->E:Lj$/time/Duration;

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_1b
    sget-object v3, Larss;->k:Lj$/time/Duration;

    .line 434
    .line 435
    iput-object v3, p0, Larss;->E:Lj$/time/Duration;

    .line 436
    .line 437
    :cond_1c
    :goto_6
    iget-object p1, p1, Lbvwx;->k:Lbvwv;

    .line 438
    .line 439
    if-nez p1, :cond_1d

    .line 440
    .line 441
    sget-object v3, Lbvwv;->a:Lbvwv;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_1d
    move-object v3, p1

    .line 445
    :goto_7
    iget v3, v3, Lbvwv;->b:I

    .line 446
    .line 447
    and-int/2addr v3, v8

    .line 448
    if-eqz v3, :cond_1f

    .line 449
    .line 450
    if-nez p1, :cond_1e

    .line 451
    .line 452
    sget-object p1, Lbvwv;->a:Lbvwv;

    .line 453
    .line 454
    :cond_1e
    iget-boolean p1, p1, Lbvwv;->e:Z

    .line 455
    .line 456
    iput-boolean p1, p0, Larss;->F:Z

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_1f
    iput-boolean v7, p0, Larss;->F:Z

    .line 460
    .line 461
    :goto_8
    const/4 p1, 0x0

    .line 462
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->setTranslationY(F)V

    .line 463
    .line 464
    .line 465
    iget-boolean p1, p0, Larss;->i:Z

    .line 466
    .line 467
    if-nez p1, :cond_21

    .line 468
    .line 469
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lclis;

    .line 474
    .line 475
    invoke-virtual {p1, v4, v5}, Lapgl;->k(J)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_20

    .line 480
    .line 481
    invoke-virtual {p0}, Larss;->iS()V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_20
    iget-object p1, p0, Larss;->j:Laroc;

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Laroc;->b(Larob;)V

    .line 488
    .line 489
    .line 490
    :goto_9
    iput-boolean v2, p0, Larss;->i:Z

    .line 491
    .line 492
    return-void

    .line 493
    :cond_21
    invoke-direct {p0}, Larss;->t()V

    .line 494
    .line 495
    .line 496
    :cond_22
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Larss;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Larss;->s(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lbqlf;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Larss;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Larss;->s:Lbfbo;

    .line 12
    .line 13
    const-string v1, "live_chat_item_action"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Larss;->x:Lcblo;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Larss;->u(Lcblo;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Larss;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Larss;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iR()V
    .locals 2

    .line 1
    iget-object v0, p0, Larss;->t:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Larss;->v:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Larss;->s(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final iS()V
    .locals 5

    .line 1
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Larss;->b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 17
    .line 18
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 19
    .line 20
    iget-boolean v2, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    neg-int v2, v2

    .line 34
    :goto_0
    int-to-float v2, v2

    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [F

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput v2, v3, v4

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    aput v2, v3, v4

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    new-instance v1, Larsr;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Larsr;-><init>(Larss;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Larss;->z:Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Larss;->f:Lcnhe;

    .line 72
    .line 73
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lclis;

    .line 78
    .line 79
    const-wide/32 v1, 0x2ba2f44

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v1, p0, Larss;->A:Z

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const v0, 0x7f08040b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const v0, 0x7f08040c

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v1, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const v0, 0x7f08040d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const v0, 0x7f08040e

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v0, p0, Larss;->t:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v1, p0, Larss;->v:Ljava/lang/Runnable;

    .line 128
    .line 129
    iget-object v2, p0, Larss;->E:Lj$/time/Duration;

    .line 130
    .line 131
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Larss;->h:Larlf;

    .line 139
    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    invoke-interface {p0}, Larlf;->e()V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method protected abstract j()Landroid/view/ViewGroup;
.end method

.method protected abstract k()Landroid/view/ViewGroup;
.end method

.method protected abstract l()Landroid/view/ViewGroup;
.end method

.method protected abstract m()Landroid/view/ViewGroup;
.end method

.method protected abstract n()Landroid/widget/ImageButton;
.end method

.method protected abstract o()Landroid/widget/TextView;
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larss;->l:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Larss;->p:Lapex;

    .line 6
    .line 7
    iget-object p0, p0, Larss;->w:Lbqlf;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Larss;->q(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected abstract p()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;
.end method

.method public final q(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Larss;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Larss;->F:Z

    .line 10
    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-boolean p1, p0, Larss;->A:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :cond_2
    :goto_0
    iput-boolean v0, p0, Larss;->A:Z

    .line 24
    .line 25
    iget-object p1, p0, Larss;->t:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v0, p0, Larss;->v:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Larss;->c:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Larss;->s:Lbfbo;

    .line 38
    .line 39
    iget-boolean v2, p0, Larss;->A:Z

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "render_content_collapsed"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Larss;->f:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lclis;

    .line 57
    .line 58
    const-wide/32 v3, 0x2ba2f44

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lfcw;

    .line 68
    .line 69
    invoke-direct {v2}, Lfcw;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lfbo;

    .line 73
    .line 74
    invoke-direct {v5}, Lfco;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lfcw;->N(Lfco;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lfbq;

    .line 81
    .line 82
    invoke-direct {v5}, Lfdn;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lfcw;->N(Lfco;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lfcw;->O(I)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Larss;->b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lfcw;->P(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Larss;->d:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Lfcw;->P(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Larss;->n:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lfcw;->P(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Larss;->o:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lfcw;->P(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lfcw;->P(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lfcw;->P(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v2}, Lfcs;->b(Landroid/view/ViewGroup;Lfco;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Larss;->o:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-boolean v2, p0, Larss;->A:Z

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    :cond_4
    move v1, v5

    .line 137
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Larss;->x:Lcblo;

    .line 141
    .line 142
    invoke-direct {p0, p1}, Larss;->u(Lcblo;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Larss;->r()V

    .line 146
    .line 147
    .line 148
    iget-boolean p1, p0, Larss;->A:Z

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lclis;

    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v0, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    const p1, 0x7f08040b

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const p1, 0x7f08040c

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p1, p0, Larss;->C:Lbqlf;

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    iget-object v0, p0, Larss;->p:Lapex;

    .line 184
    .line 185
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lclis;

    .line 194
    .line 195
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-object v0, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    const p1, 0x7f08040d

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    const p1, 0x7f08040e

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 214
    .line 215
    .line 216
    :goto_2
    iget-object p1, p0, Larss;->D:Lbqlf;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    iget-object v0, p0, Larss;->p:Lapex;

    .line 221
    .line 222
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_3
    :try_start_0
    iget-object p0, p0, Larss;->m:Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    :catch_0
    :cond_a
    :goto_4
    return-void
.end method
