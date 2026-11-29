.class public final Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;
.super Lays;
.source "PG"

# interfaces
.implements Laoxl;


# instance fields
.field private final a:Lckup;

.field private final b:Laosb;

.field private final c:Lakmp;

.field private final d:Lcnfh;

.field private final e:Lcnfl;

.field private final f:Lcnfl;

.field private g:Z

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Laosb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lays;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->a:Lckup;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->b:Laosb;

    .line 16
    .line 17
    new-instance p2, Lakmp;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    invoke-direct {p2, p1, v1, p3, v0}, Lakmp;-><init>(Landroid/content/Context;III)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lakmp;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcnfh;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Lcnfh;

    .line 40
    .line 41
    new-instance p1, Lcnfl;

    .line 42
    .line 43
    invoke-direct {p1}, Lcnfl;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->e:Lcnfl;

    .line 47
    .line 48
    new-instance p1, Lcnfl;

    .line 49
    .line 50
    invoke-direct {p1}, Lcnfl;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f:Lcnfl;

    .line 54
    .line 55
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Lcnfh;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->h:Landroid/view/View;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lakmp;

    .line 21
    .line 22
    invoke-virtual {p0}, Lakmp;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laofq;

    .line 8
    .line 9
    invoke-interface {v0}, Laofq;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->b:Laosb;

    .line 16
    .line 17
    invoke-interface {p0}, Laosb;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final a()Laoxj;
    .locals 0

    .line 1
    sget-object p0, Laoxj;->a:Laoxj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f:Lcnfl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    invoke-static {}, Lcmdi;->u()Lcmdi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->e:Lcnfl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lakmp;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq v2, p1, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->h:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {p0, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, p3, p1}, Lakmp;->a(Landroid/view/MotionEvent;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eq p0, v3, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    if-ne p0, p2, :cond_5

    .line 58
    .line 59
    :cond_2
    return p1

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    float-to-int v3, v3

    .line 74
    invoke-virtual {p1, p2, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hk(Landroid/view/View;II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->h:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, p3}, Lakmp;->d(Landroid/view/MotionEvent;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    return v1
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f()V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->c:Lakmp;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lakmp;->b(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_5

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f()V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lakmp;->d(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->d:Lcnfh;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 61
    .line 62
    :cond_3
    iget v0, p1, Lakmp;->g:I

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-gez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget p3, p1, Lakmp;->f:F

    .line 76
    .line 77
    sub-float/2addr p3, p2

    .line 78
    iput p2, p1, Lakmp;->f:F

    .line 79
    .line 80
    float-to-int p2, p3

    .line 81
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->e:Lcnfl;

    .line 82
    .line 83
    neg-int p1, p2

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_5
    iget-boolean p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->g:Z

    .line 93
    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1, p3, v2}, Lakmp;->e(Landroid/view/MotionEvent;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f:Lcnfl;

    .line 101
    .line 102
    if-eq p1, v2, :cond_7

    .line 103
    .line 104
    if-eq p1, v1, :cond_6

    .line 105
    .line 106
    sget-object p1, Laoxk;->a:Laoxk;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object p1, Laoxk;->b:Laoxk;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    sget-object p1, Laoxk;->c:Laoxk;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {p2, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;->f()V

    .line 118
    .line 119
    .line 120
    return v2
.end method
