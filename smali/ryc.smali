.class public Lryc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrzm;


# static fields
.field private static final d:Lbkfn;

.field private static final e:Lbkfn;


# instance fields
.field protected final a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

.field protected final b:Lclje;

.field protected final c:Lckup;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Lnjo;->a:Lnjo;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lnjo;->b:Lnjo;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lnjo;->c:Lnjo;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lnjo;->d:Lnjo;

    .line 23
    .line 24
    sget-object v8, Lnjo;->e:Lnjo;

    .line 25
    .line 26
    sget-object v10, Lnjo;->h:Lnjo;

    .line 27
    .line 28
    move-object v7, v5

    .line 29
    move-object v9, v5

    .line 30
    move-object v11, v5

    .line 31
    invoke-static/range {v0 .. v11}, Lbkfn;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lryc;->d:Lbkfn;

    .line 36
    .line 37
    sget-object v4, Lnjo;->a:Lnjo;

    .line 38
    .line 39
    sget-object v6, Lnjo;->b:Lnjo;

    .line 40
    .line 41
    sget-object v8, Lnjo;->c:Lnjo;

    .line 42
    .line 43
    sget-object v10, Lnjo;->d:Lnjo;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v12, Lnjo;->e:Lnjo;

    .line 51
    .line 52
    sget-object v14, Lnjo;->h:Lnjo;

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    move-object v9, v3

    .line 56
    move-object v15, v3

    .line 57
    move-object v13, v5

    .line 58
    move-object v5, v3

    .line 59
    invoke-static/range {v4 .. v15}, Lbkfn;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lryc;->e:Lbkfn;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lclje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lryc;->b:Lclje;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q:Lckup;

    .line 9
    .line 10
    iput-object p1, p0, Lryc;->c:Lckup;

    .line 11
    .line 12
    return-void
.end method

.method private final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final B()Lryb;
    .locals 11

    .line 1
    iget-object v0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-boolean v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lryc;->d()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    move v6, p0

    .line 18
    move v9, v2

    .line 19
    move v8, v4

    .line 20
    move v10, v8

    .line 21
    :goto_0
    move v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lryc;->b:Lclje;

    .line 24
    .line 25
    const-wide/32 v2, 0x2ba4667

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, v5}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lryc;->c:Lckup;

    .line 36
    .line 37
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lnxi;

    .line 42
    .line 43
    invoke-virtual {v2}, Lnxi;->a()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_1
    iget v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {p0}, Lryc;->d()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    iget v5, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {p0}, Lryc;->G()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    const-wide/32 v7, 0x2bb20ba

    .line 72
    .line 73
    .line 74
    const-wide/16 v9, 0x64

    .line 75
    .line 76
    invoke-virtual {v1, v7, v8, v9, v10}, Lapgl;->c(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    long-to-float v1, v7

    .line 81
    invoke-virtual {p0}, Lryc;->d()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/high16 v7, 0x42c80000    # 100.0f

    .line 86
    .line 87
    div-float/2addr v1, v7

    .line 88
    mul-float/2addr v6, v1

    .line 89
    float-to-int v1, v6

    .line 90
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :cond_2
    sub-float/2addr v3, v2

    .line 95
    mul-float/2addr v3, v4

    .line 96
    add-float/2addr v2, v3

    .line 97
    int-to-float p0, v6

    .line 98
    sub-float/2addr p0, v5

    .line 99
    mul-float/2addr p0, v4

    .line 100
    add-float/2addr v5, p0

    .line 101
    iget p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bc:I

    .line 102
    .line 103
    int-to-float p0, p0

    .line 104
    neg-float v1, p0

    .line 105
    mul-float/2addr v1, v4

    .line 106
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    neg-float v6, v3

    .line 110
    mul-float/2addr v6, v4

    .line 111
    iget v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aX:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    neg-float v7, v0

    .line 115
    mul-float/2addr v7, v4

    .line 116
    add-float/2addr v0, v7

    .line 117
    float-to-int v0, v0

    .line 118
    int-to-float v4, v0

    .line 119
    add-float/2addr v3, v6

    .line 120
    float-to-int v0, v3

    .line 121
    int-to-float v0, v0

    .line 122
    add-float/2addr p0, v1

    .line 123
    float-to-int p0, p0

    .line 124
    int-to-float p0, p0

    .line 125
    float-to-int v1, v5

    .line 126
    float-to-int v2, v2

    .line 127
    move v8, p0

    .line 128
    move v9, v0

    .line 129
    move v6, v2

    .line 130
    move v10, v4

    .line 131
    goto :goto_0

    .line 132
    :goto_1
    new-instance v5, Lryb;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v10}, Lryb;-><init>(IIFFF)V

    .line 135
    .line 136
    .line 137
    return-object v5
.end method

.method private final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lryc;->b:Lclje;

    .line 9
    .line 10
    const-wide/32 v3, 0x2ba4667

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Lnjo;

    .line 24
    .line 25
    sget-object v4, Lnjo;->i:Lnjo;

    .line 26
    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    sget-object v5, Lnjo;->c:Lnjo;

    .line 31
    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    sget-object v5, Lnjo;->j:Lnjo;

    .line 36
    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    sget-object v5, Lnjo;->k:Lnjo;

    .line 41
    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lnjo;->b([Lnjo;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lryc;->c:Lckup;

    .line 51
    .line 52
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lnxi;

    .line 57
    .line 58
    invoke-virtual {p0}, Lnxi;->a()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final D(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 6
    .line 7
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, p2

    .line 17
    :goto_0
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    div-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bc:I

    .line 23
    .line 24
    return-void
.end method

.method private final E(Lryb;Lryb;F)V
    .locals 4

    .line 1
    iget v0, p2, Lryb;->b:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p2, Lryb;->a:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    iget v3, p1, Lryb;->b:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    sub-float/2addr v0, v3

    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v3, v0

    .line 17
    iget v0, p1, Lryb;->a:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v1, v0

    .line 21
    mul-float/2addr v1, p3

    .line 22
    add-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    float-to-int v1, v3

    .line 25
    invoke-static {v2, v0, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    iget v0, p2, Lryb;->d:F

    .line 29
    .line 30
    iget v1, p2, Lryb;->c:F

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    iget v3, p1, Lryb;->d:F

    .line 35
    .line 36
    sub-float/2addr v0, v3

    .line 37
    mul-float/2addr v0, p3

    .line 38
    add-float/2addr v3, v0

    .line 39
    iget v0, p1, Lryb;->c:F

    .line 40
    .line 41
    sub-float/2addr v1, v0

    .line 42
    mul-float/2addr v1, p3

    .line 43
    add-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    float-to-int v1, v3

    .line 46
    invoke-static {v2, v0, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 50
    .line 51
    invoke-static {v0}, Lnvo;->f(Lnvn;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget p2, p2, Lryb;->e:F

    .line 62
    .line 63
    iget p1, p1, Lryb;->e:F

    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 66
    .line 67
    sub-float/2addr p2, p1

    .line 68
    mul-float/2addr p2, p3

    .line 69
    add-float/2addr p1, p2

    .line 70
    float-to-int p1, p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final F()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b90292

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [Lnjo;

    .line 20
    .line 21
    sget-object v4, Lnjo;->j:Lnjo;

    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    sget-object v4, Lnjo;->d:Lnjo;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v4, v2, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lnjo;->b([Lnjo;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 43
    .line 44
    new-array v0, v1, [Lnjo;

    .line 45
    .line 46
    sget-object v1, Lnjo;->k:Lnjo;

    .line 47
    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    sget-object v1, Lnjo;->g:Lnjo;

    .line 51
    .line 52
    aput-object v1, v0, v5

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    return v5

    .line 61
    :cond_1
    return v3

    .line 62
    :cond_2
    return v5
.end method

.method private final G()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb20ba

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x64

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v4, v4, v6

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final r()F
    .locals 1

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-float/2addr v0, p0

    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final s()I
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ec9b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aS:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aR:I

    .line 19
    .line 20
    return p0
.end method

.method private final t()I
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ec9b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aW:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aV:I

    .line 19
    .line 20
    return p0
.end method

.method private final u()I
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ec9b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bf:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->be:I

    .line 19
    .line 20
    return p0
.end method

.method private final v()I
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ec9b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bh:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 19
    .line 20
    return p0
.end method

.method private final w(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lryc;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p0}, Lryc;->r()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-float/2addr v0, p0

    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    return p1
.end method

.method private final x()I
    .locals 2

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final y()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lryc;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lryc;->f:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    iget v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aO:I

    .line 26
    .line 27
    iget v2, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr v0, p0

    .line 35
    mul-float/2addr v0, v1

    .line 36
    add-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_1
    iget v0, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iget v1, p0, Lryc;->f:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-direct {p0}, Lryc;->r()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-float/2addr v1, v0

    .line 50
    mul-float/2addr v1, p0

    .line 51
    add-float/2addr v0, v1

    .line 52
    float-to-int p0, v0

    .line 53
    return p0
.end method

.method private final z()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lryc;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lryc;->t()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method


# virtual methods
.method public a()Lbkgg;
    .locals 0

    .line 1
    sget-object p0, Lryn;->c:Lbkgg;

    .line 2
    .line 3
    return-object p0
.end method

.method final b(FF)F
    .locals 0

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sub-float/2addr p1, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    div-float/2addr p0, p2

    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p1, p0

    .line 21
    return p1
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lryc;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lryc;->v()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lryc;->u()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lryc;->t()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 21
    .line 22
    iget v1, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aT:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    invoke-direct {p0}, Lryc;->s()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-direct {p0}, Lryc;->A()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr v1, p0

    .line 26
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr v1, p0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr v1, p0

    .line 38
    iget p0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 39
    .line 40
    add-int/2addr v1, p0

    .line 41
    return v1
.end method

.method public final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ec9b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lryc;->c()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lryc;->e()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method protected final g()I
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b90b2c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aU:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aM:I

    .line 19
    .line 20
    return p0
.end method

.method public final h()Lbkfn;
    .locals 3

    .line 1
    iget-object p0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b8fd82

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lbkfl;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v0}, Lbkfl;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lryc;->e:Lbkfn;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lbkfl;->i(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lnjo;->f:Lnjo;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v1, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lryc;->e:Lbkfn;

    .line 40
    .line 41
    return-object p0
.end method

.method public final i()Lbkfn;
    .locals 0

    .line 1
    sget-object p0, Lryc;->d:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b90292

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 20
    .line 21
    return-void
.end method

.method public l(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v1, p1, p2}, Lryh;->a(Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lryc;->b:Lclje;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 11
    .line 12
    const-wide/32 v3, 0x2b90292

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget v6, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    cmpl-float v6, v6, v7

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int v7, p2, v7

    .line 44
    .line 45
    iget-object v8, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sub-int/2addr v7, v8

    .line 52
    iget v8, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    sub-float/2addr v7, v6

    .line 56
    mul-float/2addr v7, v8

    .line 57
    add-float/2addr v6, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    int-to-float v6, p2

    .line 60
    const v7, 0x3ed70a3d    # 0.42f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v6, v7

    .line 64
    :goto_0
    float-to-int v6, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sub-int v6, p2, v6

    .line 71
    .line 72
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sub-int/2addr v6, v7

    .line 79
    :goto_1
    invoke-static {v2, p1, v6}, Lryh;->a(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v5, v5, v5}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 94
    .line 95
    const-wide/32 v3, 0x2bac76f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 105
    .line 106
    invoke-virtual {v1}, Lnjo;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->by:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v1, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    new-array v3, v3, [Lnjo;

    .line 124
    .line 125
    sget-object v4, Lnjo;->c:Lnjo;

    .line 126
    .line 127
    aput-object v4, v3, v5

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    sget-object v6, Lnjo;->d:Lnjo;

    .line 131
    .line 132
    aput-object v6, v3, v4

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lnjo;->b([Lnjo;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getTop()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v1, v5

    .line 148
    :goto_2
    invoke-static {v2, p1, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p0}, Lryc;->f()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    sub-int/2addr p2, v1

    .line 156
    invoke-virtual {p0}, Lryc;->g()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v1, v1

    .line 161
    sub-int v1, p1, v1

    .line 162
    .line 163
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-direct {p0, p2, p1}, Lryc;->D(II)V

    .line 172
    .line 173
    .line 174
    iget p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 175
    .line 176
    iput p1, p0, Lryc;->f:I

    .line 177
    .line 178
    iput p1, p0, Lryc;->g:I

    .line 179
    .line 180
    iput p1, p0, Lryc;->h:I

    .line 181
    .line 182
    return-void
.end method

.method public final m(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-float/2addr v3, v4

    .line 20
    iput v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aP:F

    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aQ:F

    .line 29
    .line 30
    invoke-virtual {v0}, Lryc;->e()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int v3, v1, v3

    .line 35
    .line 36
    iget v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 37
    .line 38
    sub-int/2addr v3, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Lryc;->c()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0}, Lryc;->e()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    iget-object v6, v0, Lryc;->b:Lclje;

    .line 54
    .line 55
    const-wide/32 v7, 0x2b9ec9b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v5, :cond_1

    .line 68
    .line 69
    int-to-float v9, v3

    .line 70
    int-to-float v11, v5

    .line 71
    div-float/2addr v9, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v9, 0x0

    .line 74
    :goto_0
    int-to-float v5, v5

    .line 75
    mul-float/2addr v5, v9

    .line 76
    float-to-int v5, v5

    .line 77
    sub-int/2addr v3, v5

    .line 78
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-wide/32 v11, 0x2b90292

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v11, v12, v4}, Lapgl;->j(JZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    add-int/2addr v5, v13

    .line 103
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    add-int/2addr v5, v13

    .line 110
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    add-int/2addr v5, v13

    .line 117
    invoke-direct {v0}, Lryc;->v()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-direct {v0}, Lryc;->z()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    add-int/2addr v13, v14

    .line 126
    int-to-float v13, v13

    .line 127
    mul-float/2addr v13, v9

    .line 128
    const v14, 0x3f147ae2    # 0.58000004f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v1, v14

    .line 132
    int-to-float v5, v5

    .line 133
    sub-float v5, v1, v5

    .line 134
    .line 135
    sub-float/2addr v5, v13

    .line 136
    float-to-int v5, v5

    .line 137
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v0, Lryc;->f:I

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    add-int/2addr v5, v13

    .line 154
    iget-object v13, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    add-int/2addr v5, v13

    .line 161
    invoke-direct {v0}, Lryc;->z()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    int-to-float v13, v13

    .line 166
    mul-float/2addr v13, v9

    .line 167
    int-to-float v5, v5

    .line 168
    sub-float/2addr v1, v5

    .line 169
    sub-float/2addr v1, v13

    .line 170
    float-to-int v1, v1

    .line 171
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lryc;->g:I

    .line 176
    .line 177
    iget v1, v0, Lryc;->f:I

    .line 178
    .line 179
    iput v1, v0, Lryc;->h:I

    .line 180
    .line 181
    :cond_2
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    div-int/lit8 v5, v3, 0x2

    .line 188
    .line 189
    invoke-direct {v0, v5}, Lryc;->w(I)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    add-int/2addr v1, v13

    .line 194
    invoke-direct {v0}, Lryc;->v()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    int-to-float v13, v13

    .line 199
    mul-float/2addr v13, v9

    .line 200
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    add-int/2addr v14, v1

    .line 205
    float-to-int v13, v13

    .line 206
    add-int/2addr v14, v13

    .line 207
    iput v14, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 208
    .line 209
    iput v14, v0, Lryc;->j:I

    .line 210
    .line 211
    const-wide/32 v7, 0x2ba0946

    .line 212
    .line 213
    .line 214
    const/high16 v17, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v15, 0x1

    .line 221
    if-ne v15, v10, :cond_3

    .line 222
    .line 223
    move v14, v4

    .line 224
    :cond_3
    iput v14, v0, Lryc;->i:I

    .line 225
    .line 226
    invoke-virtual {v6, v11, v12, v4}, Lapgl;->j(JZ)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_4

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->v()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_4

    .line 237
    .line 238
    iget-object v10, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    :cond_4
    invoke-direct {v0}, Lryc;->y()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    add-int/2addr v1, v10

    .line 253
    add-int/2addr v1, v13

    .line 254
    invoke-direct {v0}, Lryc;->x()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    sub-int/2addr v1, v10

    .line 259
    invoke-direct {v0}, Lryc;->u()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    int-to-float v10, v10

    .line 264
    mul-float/2addr v10, v9

    .line 265
    invoke-direct {v0}, Lryc;->x()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    float-to-int v10, v10

    .line 270
    if-lez v14, :cond_6

    .line 271
    .line 272
    iget v14, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 273
    .line 274
    add-int/2addr v13, v3

    .line 275
    div-int/lit8 v13, v13, 0x2

    .line 276
    .line 277
    sub-int/2addr v14, v13

    .line 278
    iput v14, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    add-int/2addr v13, v1

    .line 285
    div-int/lit8 v16, v10, 0x2

    .line 286
    .line 287
    invoke-virtual {v6, v11, v12, v4}, Lapgl;->j(JZ)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-eqz v18, :cond_5

    .line 292
    .line 293
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 294
    .line 295
    invoke-direct {v0}, Lryc;->y()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    sub-int/2addr v7, v8

    .line 300
    goto :goto_1

    .line 301
    :cond_5
    move v7, v4

    .line 302
    :goto_1
    add-int v13, v13, v16

    .line 303
    .line 304
    sub-int/2addr v13, v14

    .line 305
    iget v8, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 306
    .line 307
    add-int/2addr v13, v7

    .line 308
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v0}, Lryc;->d()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-direct {v0, v7, v8}, Lryc;->D(II)V

    .line 321
    .line 322
    .line 323
    :cond_6
    div-int/lit8 v10, v10, 0x2

    .line 324
    .line 325
    add-int/2addr v1, v10

    .line 326
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 327
    .line 328
    invoke-static {v7, v4, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0}, Lryc;->x()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    add-int/2addr v1, v7

    .line 336
    const-wide/32 v7, 0x2b9ec9b

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_7

    .line 344
    .line 345
    invoke-direct {v0, v5}, Lryc;->w(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    add-int/2addr v1, v5

    .line 350
    :cond_7
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 351
    .line 352
    add-int/2addr v1, v10

    .line 353
    invoke-static {v5, v4, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 354
    .line 355
    .line 356
    const-wide/32 v7, 0x2b90b2c

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_a

    .line 364
    .line 365
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 366
    .line 367
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aU:I

    .line 368
    .line 369
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-ne v8, v7, :cond_8

    .line 374
    .line 375
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-ne v8, v7, :cond_8

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-ne v13, v7, :cond_9

    .line 395
    .line 396
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-ne v13, v7, :cond_9

    .line 401
    .line 402
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-ne v13, v8, :cond_9

    .line 407
    .line 408
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-eq v13, v10, :cond_a

    .line 413
    .line 414
    :cond_9
    invoke-virtual {v5, v7, v8, v7, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 415
    .line 416
    .line 417
    :cond_a
    :goto_2
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/2addr v1, v5

    .line 424
    invoke-direct {v0}, Lryc;->t()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    int-to-float v5, v5

    .line 429
    mul-float/2addr v5, v9

    .line 430
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 431
    .line 432
    float-to-int v5, v5

    .line 433
    add-int/2addr v1, v5

    .line 434
    invoke-static {v7, v4, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v0}, Lryc;->A()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aT:I

    .line 442
    .line 443
    int-to-float v7, v7

    .line 444
    mul-float/2addr v7, v9

    .line 445
    float-to-int v7, v7

    .line 446
    add-int/2addr v5, v7

    .line 447
    invoke-direct {v0}, Lryc;->F()Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_b

    .line 452
    .line 453
    int-to-float v5, v5

    .line 454
    invoke-direct {v0}, Lryc;->r()F

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    sub-float v10, v17, v7

    .line 459
    .line 460
    mul-float/2addr v5, v10

    .line 461
    float-to-int v5, v5

    .line 462
    :cond_b
    add-int/2addr v1, v5

    .line 463
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 464
    .line 465
    invoke-static {v5, v4, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 466
    .line 467
    .line 468
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    add-int/2addr v1, v5

    .line 475
    invoke-direct {v0}, Lryc;->s()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    int-to-float v5, v5

    .line 480
    mul-float/2addr v5, v9

    .line 481
    invoke-virtual {v6, v11, v12, v4}, Lapgl;->j(JZ)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_d

    .line 486
    .line 487
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 488
    .line 489
    iget-object v8, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    iget-object v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    sub-int/2addr v8, v9

    .line 502
    div-int/lit8 v8, v8, 0x2

    .line 503
    .line 504
    const-wide/32 v9, 0x2b9ec9b

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v9, v10, v4}, Lapgl;->j(JZ)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eq v15, v9, :cond_c

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_c
    move v3, v4

    .line 515
    :goto_3
    float-to-int v5, v5

    .line 516
    add-int/2addr v5, v3

    .line 517
    div-int/lit8 v5, v5, 0x2

    .line 518
    .line 519
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 520
    .line 521
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    sub-int/2addr v5, v3

    .line 526
    div-int/lit8 v5, v5, 0x2

    .line 527
    .line 528
    add-int/2addr v1, v5

    .line 529
    invoke-static {v7, v8, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 530
    .line 531
    .line 532
    :cond_d
    const-wide/32 v7, 0x2ba0946

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_e

    .line 540
    .line 541
    return-void

    .line 542
    :cond_e
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    add-int/2addr v1, v3

    .line 553
    const-wide/32 v7, 0x2ba4667

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_f

    .line 561
    .line 562
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_f
    invoke-direct {v0}, Lryc;->v()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    :goto_4
    add-int/2addr v1, v3

    .line 570
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ay:Landroid/view/View;

    .line 571
    .line 572
    const/4 v5, -0x1

    .line 573
    invoke-static {v3, v5, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_11

    .line 585
    .line 586
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 587
    .line 588
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    float-to-int v3, v3

    .line 593
    invoke-direct {v0}, Lryc;->G()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_10

    .line 598
    .line 599
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getY()F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iget-object v6, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 606
    .line 607
    invoke-virtual {v6}, Landroidx/cardview/widget/CardView;->getMeasuredHeight()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    int-to-float v6, v6

    .line 612
    add-float/2addr v0, v6

    .line 613
    float-to-int v0, v0

    .line 614
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bj:I

    .line 619
    .line 620
    sub-int/2addr v0, v3

    .line 621
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_5

    .line 626
    :cond_10
    iget v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 627
    .line 628
    sub-int/2addr v3, v0

    .line 629
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    goto :goto_5

    .line 634
    :cond_11
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    const/high16 v3, 0x3f400000    # 0.75f

    .line 641
    .line 642
    mul-float/2addr v0, v3

    .line 643
    float-to-int v0, v0

    .line 644
    :goto_5
    add-int/2addr v1, v0

    .line 645
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    sub-int/2addr v0, v1

    .line 652
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aw:Landroid/view/View;

    .line 653
    .line 654
    invoke-static {v1, v5, v0}, Lryh;->a(Landroid/view/View;II)V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v1, v2}, Lryh;->a(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    invoke-static {v0, v1, v2}, Lryh;->b(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v1, 0x7f060f22

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 62
    .line 63
    new-array v4, v2, [Lnjo;

    .line 64
    .line 65
    sget-object v5, Lnjo;->b:Lnjo;

    .line 66
    .line 67
    aput-object v5, v4, v3

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lnjo;->b([Lnjo;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v0, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    filled-new-array {v3, v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLayoutDirection()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v2, :cond_4

    .line 118
    .line 119
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 120
    .line 121
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 122
    .line 123
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 128
    .line 129
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 130
    .line 131
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aq:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object p0, p0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->V:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aB:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-static {v1, v3, v2}, Lryh;->a(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aB:Landroid/view/View;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-int v2, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v2}, Lryh;->b(Landroid/view/View;II)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 40
    .line 41
    invoke-static {v1}, Lnvo;->f(Lnvn;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-int/2addr v1, p0

    .line 58
    div-int/lit8 v3, v1, 0x2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()Lun;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of p0, p0, Lsbh;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->c()Lun;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lsbh;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lsbh;->z(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public p(F)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lryc;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lrkg;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v9, 0x7f050021

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 40
    .line 41
    new-array v9, v6, [Lnjo;

    .line 42
    .line 43
    sget-object v10, Lnjo;->a:Lnjo;

    .line 44
    .line 45
    aput-object v10, v9, v8

    .line 46
    .line 47
    sget-object v10, Lnjo;->l:Lnjo;

    .line 48
    .line 49
    aput-object v10, v9, v7

    .line 50
    .line 51
    sget-object v10, Lnjo;->b:Lnjo;

    .line 52
    .line 53
    aput-object v10, v9, v5

    .line 54
    .line 55
    sget-object v10, Lnjo;->i:Lnjo;

    .line 56
    .line 57
    aput-object v10, v9, v4

    .line 58
    .line 59
    invoke-virtual {v3, v9}, Lnjo;->b([Lnjo;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    iget-object v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const v10, 0x3f266666    # 0.65f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v10, v3

    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    sub-float v11, v10, v3

    .line 83
    .line 84
    mul-float/2addr v11, v1

    .line 85
    add-float/2addr v11, v3

    .line 86
    iget-object v12, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 87
    .line 88
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    float-to-int v11, v11

    .line 91
    invoke-static {v12, v11, v9}, Lryh;->a(Landroid/view/View;II)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    sub-float/2addr v10, v3

    .line 103
    mul-float/2addr v10, v1

    .line 104
    add-float/2addr v3, v10

    .line 105
    iget-object v10, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 106
    .line 107
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    float-to-int v3, v3

    .line 110
    invoke-static {v10, v3, v9}, Lryh;->a(Landroid/view/View;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v9, -0x1

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget-object v10, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 124
    .line 125
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 126
    .line 127
    invoke-static {v10, v9, v3}, Lryh;->a(Landroid/view/View;II)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iget-object v10, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 139
    .line 140
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    invoke-static {v10, v9, v3}, Lryh;->a(Landroid/view/View;II)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 146
    .line 147
    const/4 v9, 0x7

    .line 148
    new-array v9, v9, [Lnjo;

    .line 149
    .line 150
    sget-object v10, Lnjo;->c:Lnjo;

    .line 151
    .line 152
    aput-object v10, v9, v8

    .line 153
    .line 154
    sget-object v10, Lnjo;->d:Lnjo;

    .line 155
    .line 156
    aput-object v10, v9, v7

    .line 157
    .line 158
    sget-object v11, Lnjo;->j:Lnjo;

    .line 159
    .line 160
    aput-object v11, v9, v5

    .line 161
    .line 162
    sget-object v12, Lnjo;->k:Lnjo;

    .line 163
    .line 164
    aput-object v12, v9, v4

    .line 165
    .line 166
    sget-object v13, Lnjo;->e:Lnjo;

    .line 167
    .line 168
    aput-object v13, v9, v6

    .line 169
    .line 170
    const/4 v14, 0x5

    .line 171
    sget-object v15, Lnjo;->f:Lnjo;

    .line 172
    .line 173
    aput-object v15, v9, v14

    .line 174
    .line 175
    sget-object v14, Lnjo;->g:Lnjo;

    .line 176
    .line 177
    const/4 v15, 0x6

    .line 178
    aput-object v14, v9, v15

    .line 179
    .line 180
    invoke-virtual {v3, v9}, Lnjo;->b([Lnjo;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move v3, v8

    .line 192
    :goto_1
    iget-object v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    int-to-float v15, v15

    .line 199
    int-to-float v3, v3

    .line 200
    sub-float v16, v3, v15

    .line 201
    .line 202
    mul-float v16, v16, v1

    .line 203
    .line 204
    add-float v15, v15, v16

    .line 205
    .line 206
    float-to-int v15, v15

    .line 207
    int-to-float v15, v15

    .line 208
    invoke-virtual {v9, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v9, 0x3e800000    # 0.25f

    .line 212
    .line 213
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    div-float/2addr v15, v9

    .line 218
    invoke-direct {v0}, Lryc;->F()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    move/from16 v17, v5

    .line 223
    .line 224
    const/high16 v5, 0x3f800000    # 1.0f

    .line 225
    .line 226
    sub-float v15, v5, v15

    .line 227
    .line 228
    move/from16 v18, v4

    .line 229
    .line 230
    const v4, 0x3d4ccccd    # 0.05f

    .line 231
    .line 232
    .line 233
    if-eqz v16, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0, v1, v9}, Lryc;->b(FF)F

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v0, v1, v4}, Lryc;->b(FF)F

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    move/from16 v32, v16

    .line 244
    .line 245
    move/from16 v16, v4

    .line 246
    .line 247
    move/from16 v4, v32

    .line 248
    .line 249
    move/from16 v32, v19

    .line 250
    .line 251
    move/from16 v19, v5

    .line 252
    .line 253
    move/from16 v5, v32

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    move/from16 v16, v4

    .line 257
    .line 258
    move/from16 v19, v5

    .line 259
    .line 260
    move v4, v15

    .line 261
    move v5, v4

    .line 262
    :goto_2
    iget-object v6, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    cmpl-float v20, v15, v6

    .line 286
    .line 287
    if-lez v20, :cond_6

    .line 288
    .line 289
    move v6, v8

    .line 290
    goto :goto_3

    .line 291
    :cond_6
    const/4 v6, 0x4

    .line 292
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aI:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    const/16 v15, 0x8

    .line 317
    .line 318
    if-eq v5, v15, :cond_7

    .line 319
    .line 320
    iget-object v5, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :cond_7
    iget-object v5, v0, Lryc;->b:Lclje;

    .line 326
    .line 327
    move-object v6, v10

    .line 328
    const-wide/32 v9, 0x2ba0946

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 332
    .line 333
    .line 334
    move-result v22

    .line 335
    const-wide/32 v9, 0x2ba4667

    .line 336
    .line 337
    .line 338
    if-nez v22, :cond_8

    .line 339
    .line 340
    invoke-virtual {v5, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 341
    .line 342
    .line 343
    move-result v22

    .line 344
    if-nez v22, :cond_8

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_8
    iget-boolean v15, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 348
    .line 349
    if-eqz v15, :cond_9

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    goto :goto_5

    .line 353
    :cond_9
    invoke-direct {v0}, Lryc;->F()Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-eqz v15, :cond_b

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    cmpl-float v23, v1, v15

    .line 364
    .line 365
    if-lez v23, :cond_a

    .line 366
    .line 367
    move v7, v4

    .line 368
    goto :goto_4

    .line 369
    :cond_a
    sub-float/2addr v15, v1

    .line 370
    const/high16 v7, 0x3e800000    # 0.25f

    .line 371
    .line 372
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    div-float/2addr v15, v7

    .line 377
    sub-float v7, v19, v15

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_b
    const/4 v7, 0x0

    .line 381
    :goto_4
    invoke-virtual {v5, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_d

    .line 386
    .line 387
    invoke-direct {v0}, Lryc;->G()Z

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    if-eqz v15, :cond_c

    .line 392
    .line 393
    iget-object v15, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 394
    .line 395
    const/4 v9, 0x1

    .line 396
    new-array v10, v9, [Lnjo;

    .line 397
    .line 398
    sget-object v9, Lnjo;->i:Lnjo;

    .line 399
    .line 400
    aput-object v9, v10, v8

    .line 401
    .line 402
    invoke-virtual {v15, v10}, Lnjo;->b([Lnjo;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_c

    .line 407
    .line 408
    const v9, 0x3f733333    # 0.95f

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    div-float/2addr v10, v9

    .line 416
    sub-float v9, v19, v10

    .line 417
    .line 418
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    :cond_c
    iget-object v9, v0, Lryc;->c:Lckup;

    .line 423
    .line 424
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Lnxi;

    .line 429
    .line 430
    invoke-virtual {v9}, Lnxi;->a()F

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    mul-float/2addr v4, v9

    .line 435
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto :goto_5

    .line 440
    :cond_d
    move v4, v7

    .line 441
    :goto_5
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 444
    .line 445
    .line 446
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ay:Landroid/view/View;

    .line 447
    .line 448
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 449
    .line 450
    .line 451
    :goto_6
    const/high16 v4, 0x3f400000    # 0.75f

    .line 452
    .line 453
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    const/high16 v7, -0x40c00000    # -0.75f

    .line 458
    .line 459
    add-float/2addr v4, v7

    .line 460
    const/high16 v21, 0x3e800000    # 0.25f

    .line 461
    .line 462
    div-float v4, v4, v21

    .line 463
    .line 464
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v0}, Lryc;->F()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_1c

    .line 474
    .line 475
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 476
    .line 477
    invoke-virtual {v4}, Lrkb;->o()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_e

    .line 482
    .line 483
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 484
    .line 485
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_e

    .line 490
    .line 491
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 492
    .line 493
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    const/4 v7, 0x4

    .line 504
    if-ne v4, v7, :cond_e

    .line 505
    .line 506
    goto/16 :goto_10

    .line 507
    .line 508
    :cond_e
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 509
    .line 510
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Lclje;

    .line 515
    .line 516
    const-wide/32 v9, 0x2bac76f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_f

    .line 524
    .line 525
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 526
    .line 527
    invoke-virtual {v4, v12}, Lnjo;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_f

    .line 532
    .line 533
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 534
    .line 535
    iget-boolean v4, v4, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 536
    .line 537
    if-eqz v4, :cond_1c

    .line 538
    .line 539
    :cond_f
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 540
    .line 541
    const/4 v7, 0x4

    .line 542
    new-array v7, v7, [Lnjo;

    .line 543
    .line 544
    aput-object v11, v7, v8

    .line 545
    .line 546
    const/16 v23, 0x1

    .line 547
    .line 548
    aput-object v12, v7, v23

    .line 549
    .line 550
    aput-object v14, v7, v17

    .line 551
    .line 552
    aput-object v6, v7, v18

    .line 553
    .line 554
    invoke-virtual {v4, v7}, Lnjo;->b([Lnjo;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_1b

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    cmpl-float v4, v4, v19

    .line 565
    .line 566
    if-nez v4, :cond_10

    .line 567
    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :cond_10
    invoke-direct {v0}, Lryc;->B()Lryb;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    iget-boolean v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 581
    .line 582
    if-eqz v9, :cond_11

    .line 583
    .line 584
    iget v9, v0, Lryc;->h:I

    .line 585
    .line 586
    iget v10, v0, Lryc;->j:I

    .line 587
    .line 588
    int-to-float v10, v10

    .line 589
    move/from16 v27, v7

    .line 590
    .line 591
    move/from16 v28, v9

    .line 592
    .line 593
    :goto_7
    move/from16 v30, v10

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    :goto_8
    const/16 v31, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_11
    const-wide/32 v9, 0x2ba0946

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_12

    .line 608
    .line 609
    iget v9, v0, Lryc;->i:I

    .line 610
    .line 611
    int-to-float v10, v9

    .line 612
    move/from16 v27, v7

    .line 613
    .line 614
    move/from16 v28, v27

    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_12
    iget-object v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 618
    .line 619
    invoke-static {v7}, Lnvo;->f(Lnvn;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_13

    .line 624
    .line 625
    iget v9, v0, Lryc;->f:I

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_13
    iget v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 629
    .line 630
    :goto_9
    if-eqz v7, :cond_14

    .line 631
    .line 632
    iget v10, v0, Lryc;->f:I

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_14
    iget v10, v0, Lryc;->g:I

    .line 636
    .line 637
    :goto_a
    iget v12, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bc:I

    .line 638
    .line 639
    if-eqz v7, :cond_15

    .line 640
    .line 641
    iget v14, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 642
    .line 643
    iget v15, v0, Lryc;->f:I

    .line 644
    .line 645
    sub-int/2addr v14, v15

    .line 646
    div-int/lit8 v14, v14, 0x2

    .line 647
    .line 648
    add-int/2addr v12, v14

    .line 649
    :cond_15
    int-to-float v12, v12

    .line 650
    if-eqz v7, :cond_16

    .line 651
    .line 652
    iget v14, v0, Lryc;->i:I

    .line 653
    .line 654
    int-to-float v14, v14

    .line 655
    goto :goto_b

    .line 656
    :cond_16
    move v14, v3

    .line 657
    :goto_b
    if-eqz v7, :cond_17

    .line 658
    .line 659
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aY:I

    .line 660
    .line 661
    int-to-float v7, v7

    .line 662
    move/from16 v31, v7

    .line 663
    .line 664
    move/from16 v27, v9

    .line 665
    .line 666
    move/from16 v28, v10

    .line 667
    .line 668
    move/from16 v29, v12

    .line 669
    .line 670
    move/from16 v30, v14

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_17
    move/from16 v27, v9

    .line 674
    .line 675
    move/from16 v28, v10

    .line 676
    .line 677
    move/from16 v29, v12

    .line 678
    .line 679
    move/from16 v30, v14

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :goto_c
    new-instance v26, Lryb;

    .line 683
    .line 684
    invoke-direct/range {v26 .. v31}, Lryb;-><init>(IIFFF)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v7, v26

    .line 688
    .line 689
    iget v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aO:I

    .line 690
    .line 691
    new-instance v26, Lryb;

    .line 692
    .line 693
    iget v10, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aP:F

    .line 694
    .line 695
    iget v12, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aQ:F

    .line 696
    .line 697
    add-float v30, v3, v12

    .line 698
    .line 699
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aZ:I

    .line 700
    .line 701
    int-to-float v3, v3

    .line 702
    move/from16 v28, v9

    .line 703
    .line 704
    move/from16 v31, v3

    .line 705
    .line 706
    move/from16 v27, v9

    .line 707
    .line 708
    move/from16 v29, v10

    .line 709
    .line 710
    invoke-direct/range {v26 .. v31}, Lryb;-><init>(IIFFF)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, v26

    .line 714
    .line 715
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    cmpg-float v10, v1, v9

    .line 720
    .line 721
    if-gtz v10, :cond_18

    .line 722
    .line 723
    div-float v3, v1, v9

    .line 724
    .line 725
    invoke-direct {v0, v4, v7, v3}, Lryc;->E(Lryb;Lryb;F)V

    .line 726
    .line 727
    .line 728
    move/from16 v10, v19

    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static {v3, v4, v10}, Laktx;->a(FFF)F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    goto :goto_d

    .line 736
    :cond_18
    move/from16 v10, v19

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A(F)F

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    invoke-direct {v0, v7, v3, v12}, Lryc;->E(Lryb;Lryb;F)V

    .line 744
    .line 745
    .line 746
    sub-float v3, v1, v9

    .line 747
    .line 748
    sub-float v7, v10, v9

    .line 749
    .line 750
    div-float/2addr v3, v7

    .line 751
    sub-float v3, v10, v3

    .line 752
    .line 753
    invoke-static {v3, v4, v10}, Laktx;->a(FFF)F

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    :goto_d
    const-wide/32 v9, 0x2ba4667

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_19

    .line 765
    .line 766
    iget-object v0, v0, Lryc;->c:Lckup;

    .line 767
    .line 768
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Lnxi;

    .line 773
    .line 774
    invoke-virtual {v4}, Lnxi;->b()Lnxh;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    sget-object v7, Lnxh;->b:Lnxh;

    .line 779
    .line 780
    if-ne v4, v7, :cond_19

    .line 781
    .line 782
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lnxi;

    .line 787
    .line 788
    invoke-virtual {v0}, Lnxi;->a()F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    goto :goto_e

    .line 793
    :cond_19
    move v0, v3

    .line 794
    :goto_e
    iget-boolean v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bo:Z

    .line 795
    .line 796
    const/4 v9, 0x1

    .line 797
    if-ne v9, v3, :cond_1a

    .line 798
    .line 799
    const/4 v0, 0x0

    .line 800
    :cond_1a
    invoke-virtual {v2, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K(F)V

    .line 801
    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_1b
    :goto_f
    invoke-direct {v0}, Lryc;->C()V

    .line 805
    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_1c
    :goto_10
    invoke-direct {v0}, Lryc;->C()V

    .line 809
    .line 810
    .line 811
    iget v4, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aO:I

    .line 812
    .line 813
    new-instance v24, Lryb;

    .line 814
    .line 815
    iget v7, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aP:F

    .line 816
    .line 817
    iget v9, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aQ:F

    .line 818
    .line 819
    add-float v28, v3, v9

    .line 820
    .line 821
    iget v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aZ:I

    .line 822
    .line 823
    int-to-float v3, v3

    .line 824
    move/from16 v26, v4

    .line 825
    .line 826
    move/from16 v29, v3

    .line 827
    .line 828
    move/from16 v25, v4

    .line 829
    .line 830
    move/from16 v27, v7

    .line 831
    .line 832
    invoke-direct/range {v24 .. v29}, Lryb;-><init>(IIFFF)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v3, v24

    .line 836
    .line 837
    float-to-double v9, v1

    .line 838
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 839
    .line 840
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 841
    .line 842
    .line 843
    move-result-wide v9

    .line 844
    double-to-float v4, v9

    .line 845
    const/high16 v19, 0x3f800000    # 1.0f

    .line 846
    .line 847
    sub-float v4, v19, v4

    .line 848
    .line 849
    invoke-direct {v0}, Lryc;->B()Lryb;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-direct {v0, v3, v7, v4}, Lryc;->E(Lryb;Lryb;F)V

    .line 854
    .line 855
    .line 856
    :goto_11
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    const-wide/32 v3, 0x2b90292

    .line 861
    .line 862
    .line 863
    const/high16 v7, 0x437f0000    # 255.0f

    .line 864
    .line 865
    if-nez v0, :cond_1e

    .line 866
    .line 867
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 868
    .line 869
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_1e

    .line 874
    .line 875
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    invoke-virtual {v5, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-eqz v10, :cond_1d

    .line 884
    .line 885
    const/high16 v19, 0x3f800000    # 1.0f

    .line 886
    .line 887
    cmpl-float v10, v9, v19

    .line 888
    .line 889
    if-eqz v10, :cond_1d

    .line 890
    .line 891
    sub-float v10, v1, v9

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    sub-float v9, v19, v9

    .line 899
    .line 900
    div-float/2addr v10, v9

    .line 901
    goto :goto_12

    .line 902
    :cond_1d
    move v10, v1

    .line 903
    :goto_12
    mul-float/2addr v10, v7

    .line 904
    float-to-int v9, v10

    .line 905
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 906
    .line 907
    .line 908
    :cond_1e
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 909
    .line 910
    if-eqz v0, :cond_2c

    .line 911
    .line 912
    invoke-virtual {v5, v3, v4, v8}, Lapgl;->j(JZ)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_21

    .line 917
    .line 918
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 919
    .line 920
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 921
    .line 922
    if-eqz v0, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_1f

    .line 929
    .line 930
    div-float v0, v1, v16

    .line 931
    .line 932
    const/high16 v19, 0x3f800000    # 1.0f

    .line 933
    .line 934
    sub-float v0, v19, v0

    .line 935
    .line 936
    const/high16 v10, 0x3f800000    # 1.0f

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_1f
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 940
    .line 941
    const/4 v9, 0x1

    .line 942
    new-array v3, v9, [Lnjo;

    .line 943
    .line 944
    sget-object v4, Lnjo;->i:Lnjo;

    .line 945
    .line 946
    aput-object v4, v3, v8

    .line 947
    .line 948
    invoke-virtual {v0, v3}, Lnjo;->b([Lnjo;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_20

    .line 953
    .line 954
    const/high16 v0, 0x3e800000    # 0.25f

    .line 955
    .line 956
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    div-float/2addr v3, v0

    .line 961
    const/high16 v10, 0x3f800000    # 1.0f

    .line 962
    .line 963
    sub-float v19, v10, v3

    .line 964
    .line 965
    move/from16 v0, v19

    .line 966
    .line 967
    goto :goto_13

    .line 968
    :cond_20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 969
    .line 970
    move v0, v10

    .line 971
    :goto_13
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-static {v0, v4, v10}, Lbldd;->a(FFF)F

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    invoke-virtual {v3, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setAlpha(F)V

    .line 979
    .line 980
    .line 981
    :cond_21
    iget-object v0, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 982
    .line 983
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_22

    .line 992
    .line 993
    const/high16 v1, 0x3f800000    # 1.0f

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_22
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i:Lnjo;

    .line 997
    .line 998
    move/from16 v4, v18

    .line 999
    .line 1000
    new-array v4, v4, [Lnjo;

    .line 1001
    .line 1002
    aput-object v11, v4, v8

    .line 1003
    .line 1004
    const/16 v23, 0x1

    .line 1005
    .line 1006
    aput-object v13, v4, v23

    .line 1007
    .line 1008
    aput-object v6, v4, v17

    .line 1009
    .line 1010
    invoke-virtual {v3, v4}, Lnjo;->b([Lnjo;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-nez v3, :cond_23

    .line 1015
    .line 1016
    const/4 v1, 0x0

    .line 1017
    :cond_23
    :goto_14
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 1018
    .line 1019
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 1020
    .line 1021
    mul-float v4, v1, v7

    .line 1022
    .line 1023
    float-to-int v4, v4

    .line 1024
    shl-int/lit8 v4, v4, 0x18

    .line 1025
    .line 1026
    const v5, 0xffffff

    .line 1027
    .line 1028
    .line 1029
    or-int/2addr v4, v5

    .line 1030
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Lrkb;->n()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    const/4 v9, 0x1

    .line 1040
    if-eq v9, v3, :cond_24

    .line 1041
    .line 1042
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    goto :goto_15

    .line 1045
    :cond_24
    const v3, 0x3f770a3d    # 0.965f

    .line 1046
    .line 1047
    .line 1048
    :goto_15
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lrkb;->n()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-eqz v4, :cond_25

    .line 1055
    .line 1056
    const v4, -0x42f0a3d7    # -0.035f

    .line 1057
    .line 1058
    .line 1059
    add-float/2addr v4, v1

    .line 1060
    div-float/2addr v4, v3

    .line 1061
    const/4 v12, 0x0

    .line 1062
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    goto :goto_16

    .line 1067
    :cond_25
    const/4 v12, 0x0

    .line 1068
    move v4, v1

    .line 1069
    :goto_16
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_26

    .line 1074
    .line 1075
    cmpl-float v5, v2, v12

    .line 1076
    .line 1077
    if-eqz v5, :cond_26

    .line 1078
    .line 1079
    mul-float/2addr v3, v2

    .line 1080
    div-float/2addr v4, v3

    .line 1081
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    :cond_26
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c()Landroid/view/View;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Lrkb;->n()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-nez v3, :cond_27

    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_27
    iget v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d:I

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->findViewById(I)Landroid/view/View;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    if-eqz v3, :cond_28

    .line 1110
    .line 1111
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1112
    .line 1113
    .line 1114
    :cond_28
    :goto_17
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->a:Lrkb;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lrkb;->n()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_2a

    .line 1121
    .line 1122
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 1123
    .line 1124
    iget-object v3, v3, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 1125
    .line 1126
    const v4, 0x3d0f5c29    # 0.035f

    .line 1127
    .line 1128
    .line 1129
    div-float v5, v1, v4

    .line 1130
    .line 1131
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    sub-float v5, v19, v5

    .line 1134
    .line 1135
    const/4 v12, 0x0

    .line 1136
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->setAlpha(F)V

    .line 1141
    .line 1142
    .line 1143
    cmpl-float v4, v1, v4

    .line 1144
    .line 1145
    if-lez v4, :cond_29

    .line 1146
    .line 1147
    const/16 v8, 0x8

    .line 1148
    .line 1149
    :cond_29
    invoke-virtual {v3, v8}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_18

    .line 1153
    :cond_2a
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g:Landroid/view/View;

    .line 1154
    .line 1155
    iget v4, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->h:F

    .line 1156
    .line 1157
    mul-float/2addr v4, v1

    .line 1158
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1159
    .line 1160
    .line 1161
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    if-eqz v3, :cond_2c

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_2b

    .line 1172
    .line 1173
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    cmpl-float v0, v2, v19

    .line 1176
    .line 1177
    if-eqz v0, :cond_2b

    .line 1178
    .line 1179
    sub-float/2addr v1, v2

    .line 1180
    const/4 v12, 0x0

    .line 1181
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    sub-float v5, v19, v2

    .line 1186
    .line 1187
    div-float v1, v0, v5

    .line 1188
    .line 1189
    :cond_2b
    mul-float/2addr v1, v7

    .line 1190
    float-to-int v0, v1

    .line 1191
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1192
    .line 1193
    .line 1194
    :cond_2c
    return-void
.end method

.method public q()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lryc;->b:Lclje;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b90292

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/32 v0, 0x2bac76f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v2
.end method
