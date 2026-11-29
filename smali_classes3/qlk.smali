.class public final Lqlk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/os/Handler;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

.field public e:Lqlj;

.field public final f:Lqle;

.field private g:Lrfo;

.field private h:Lclja;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbww;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqlk;->a:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lqla;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lqlk;->b:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lqlk;->i:I

    .line 6
    .line 7
    new-instance v0, Lqle;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqle;-><init>(Lqlk;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqlk;->f:Lqle;

    .line 13
    .line 14
    iput-object p1, p0, Lqlk;->c:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0e0232

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 35
    .line 36
    return-void
.end method

.method public static g(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lrfo;Lclja;)Lqlk;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, v0

    .line 4
    :cond_0
    instance-of v3, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    instance-of v3, v1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x1020002

    .line 23
    .line 24
    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    :goto_0
    move-object v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v3, v1, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object v1, v0

    .line 43
    :cond_4
    :goto_1
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_2
    if-eqz v1, :cond_6

    .line 47
    .line 48
    new-instance v0, Lqlk;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lqlk;-><init>(Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->a:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->b:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const p1, 0x7f060f51

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget-object p1, v1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/4 p0, 0x1

    .line 99
    iput p0, v0, Lqlk;->i:I

    .line 100
    .line 101
    iput-object p3, v0, Lqlk;->g:Lrfo;

    .line 102
    .line 103
    iput-object p4, v0, Lqlk;->h:Lclja;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lbjt;->j(F)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lqlk;->a:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbjt;->e(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0xfa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lbjt;->d(J)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lqlg;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lqlg;-><init>(Lqlk;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lbjt;->f(Lbju;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbjt;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lrga;->a()Lrga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lrga;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqlk;->f:Lqle;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lrga;->g(Lqle;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lrga;->b:Lrfz;

    .line 17
    .line 18
    invoke-static {v2}, Lrga;->d(Lrfz;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lrga;->h(Lqle;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Lrga;->c:Lrfz;

    .line 28
    .line 29
    invoke-static {p0}, Lrga;->d(Lrfz;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqlk;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqlk;->e:Lqlj;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lqlj;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lqlk;->f:Lqle;

    .line 16
    .line 17
    invoke-static {}, Lrga;->a()Lrga;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lrga;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    invoke-virtual {v0, p0}, Lrga;->g(Lqle;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lrga;->b:Lrfz;

    .line 32
    .line 33
    iget-object p0, v0, Lrga;->c:Lrfz;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lrga;->c()V

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Lrga;->a()Lrga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lqlk;->i:I

    .line 6
    .line 7
    iget-object v2, p0, Lqlk;->f:Lqle;

    .line 8
    .line 9
    iget-object v3, p0, Lqlk;->g:Lrfo;

    .line 10
    .line 11
    iget-object p0, p0, Lqlk;->h:Lclja;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p0}, Lrga;->i(ILqle;Lrfo;Lclja;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/view/View;Lqqp;ILbpsb;Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lqld;

    .line 14
    .line 15
    invoke-direct {v0}, Lbgs;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lqlc;

    .line 26
    .line 27
    invoke-direct {v4, p0, p5}, Lqlc;-><init>(Lqlk;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p1

    .line 34
    move-object v1, p2

    .line 35
    invoke-virtual/range {v1 .. v6}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lbfbo;

    .line 40
    .line 41
    invoke-direct {p1}, Lbfbo;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p4, p3}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h(Lqqp;Lbpsb;Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v4, 0x1b

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-virtual/range {v1 .. v6}, Lqlk;->f(Landroid/view/View;Lqqp;ILbpsb;Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
