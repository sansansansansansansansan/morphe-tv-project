.class public final Langp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/HorizontalScrollView;

.field public final c:Landroid/view/ViewGroup;

.field public final d:I

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public g:Ljava/util/ArrayList;

.field public final h:Lalil;

.field public i:Lango;

.field public j:Landroid/view/View;

.field public final k:Ljava/util/ArrayList;

.field public final l:Langn;

.field public final m:Z

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lbfpg;

.field private final p:Landroid/graphics/drawable/GradientDrawable;

.field private final q:Lalxt;

.field private final r:Livo;

.field private final s:Langt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Ljava/util/concurrent/Executor;Lalil;Lalxt;Langt;Livo;Langn;Lbfpg;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Langp;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Langp;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Langp;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Langp;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Langp;->b:Landroid/widget/HorizontalScrollView;

    .line 28
    .line 29
    iput-object p3, p0, Langp;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p4, p0, Langp;->n:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iput-object p7, p0, Langp;->s:Langt;

    .line 34
    .line 35
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p3, "window"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/view/WindowManager;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    iput p2, p0, Langp;->d:I

    .line 60
    .line 61
    iput-object p5, p0, Langp;->h:Lalil;

    .line 62
    .line 63
    iput-object p6, p0, Langp;->q:Lalxt;

    .line 64
    .line 65
    iput-object p8, p0, Langp;->r:Livo;

    .line 66
    .line 67
    iput-object p9, p0, Langp;->l:Langn;

    .line 68
    .line 69
    iput-object p10, p0, Langp;->o:Lbfpg;

    .line 70
    .line 71
    iput-boolean p11, p0, Langp;->m:Z

    .line 72
    .line 73
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Langp;->p:Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    const p0, 0x7f040953

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->f:Lawww;

    .line 4
    .line 5
    const-string v2, "[ShortsCreation][Android][Camera]Failed to load green screen media thumbnail"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcgai;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Langp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Langp;->o:Lbfpg;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbfpg;->a(Lcgai;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p1, 0x7f060ef1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Langp;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Langp;->c:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f0b054a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;

    .line 34
    .line 35
    new-instance v0, Langq;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Langq;-><init>(Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaThumbnailContainer;->setClipToOutline(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object p0
.end method

.method public final c(Landroid/view/View;)Lango;
    .locals 1

    .line 1
    iget-object p0, p0, Langp;->r:Livo;

    .line 2
    .line 3
    iget-object p0, p0, Livo;->a:Livt;

    .line 4
    .line 5
    iget-object p0, p0, Livt;->d:Livu;

    .line 6
    .line 7
    iget-object p0, p0, Livu;->a:Lizk;

    .line 8
    .line 9
    iget-object v0, p0, Lizk;->o:Lckxw;

    .line 10
    .line 11
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwjp;

    .line 16
    .line 17
    iget-object p0, p0, Lizk;->ds:Lckxw;

    .line 18
    .line 19
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lblid;

    .line 24
    .line 25
    new-instance v0, Laljq;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Laljq;-><init>(Lblid;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lango;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lango;-><init>(Landroid/view/View;Laljq;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method final d(Lalmk;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lalmk;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lalmk;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lalmk;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Langp;->q:Lalxt;

    .line 23
    .line 24
    invoke-virtual {p1}, Lalmk;->i()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v0, Lalxt;->a:Lalxy;

    .line 29
    .line 30
    iget-object v1, v0, Lalxy;->A:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/net/Uri;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, v0, Lalxy;->g:Lawwr;

    .line 41
    .line 42
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lawwi;

    .line 53
    .line 54
    const/16 v2, 0x46

    .line 55
    .line 56
    iput v2, v1, Lawwi;->j:I

    .line 57
    .line 58
    const/16 v2, 0x116

    .line 59
    .line 60
    iput v2, v1, Lawwi;->i:I

    .line 61
    .line 62
    const-string v1, "No original image uri found for thumbnail uri"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Lawwr;->a(Lawwq;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, p1}, Lalxy;->h(Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object p0, p0, Langp;->h:Lalil;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const p1, 0x1f685

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lalil;->a(Lasfg;)Lalij;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lalij;->b()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final f(Lalmk;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Langp;->l:Langn;

    .line 2
    .line 3
    check-cast v0, Lange;

    .line 4
    .line 5
    iget-object v0, v0, Lange;->d:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v1, p0, Langp;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f0705d8

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lalmk;->k()Lbtmt;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Langp;->s:Langt;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Langr;

    .line 47
    .line 48
    invoke-direct {v2, p1, v0, v1}, Langr;-><init>(Lalmk;ILandroid/content/ContentResolver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, Langt;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v2, v0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Langs;

    .line 63
    .line 64
    invoke-direct {v1, p1, v0}, Langs;-><init>(Lalmk;Landroid/content/ContentResolver;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Langt;->a:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-virtual {p1}, Lalmk;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const v1, 0x7f0b0df9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lalmk;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    sget v4, Langc;->a:I

    .line 93
    .line 94
    const-wide/16 v4, 0x3e8

    .line 95
    .line 96
    cmp-long v6, v2, v4

    .line 97
    .line 98
    if-lez v6, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lalmk;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    cmp-long v8, v6, v4

    .line 105
    .line 106
    if-ltz v8, :cond_1

    .line 107
    .line 108
    div-long/2addr v6, v4

    .line 109
    const/4 v4, 0x3

    .line 110
    invoke-static {v6, v7, v4}, Lakwo;->i(JI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v4, ""

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v4, "0:00"

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    cmp-long v2, v2, v4

    .line 126
    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/16 v2, 0x8

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, Langp;->n:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    new-instance v2, Langf;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Langg;

    .line 144
    .line 145
    invoke-direct {v3, p0, p2, p1}, Langg;-><init>(Langp;Landroid/view/View;Lalmk;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final g(Lalmk;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0e0157

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Langp;->b(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Langp;->l:Langn;

    .line 15
    .line 16
    check-cast v2, Lange;

    .line 17
    .line 18
    iget-object v3, v2, Lange;->g:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Langp;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    const v3, 0x7f070c37

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lakwc;

    .line 54
    .line 55
    invoke-direct {v5, v3}, Lakwc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v5, Lakwb;

    .line 62
    .line 63
    invoke-direct {v5, v3}, Lakwb;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v3, Lakvu;

    .line 70
    .line 71
    invoke-direct {v3, v4}, Lakvu;-><init>(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    const-class v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    invoke-static {v0, v3, v4}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v3, v2, Lange;->e:Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Langp;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    const v3, 0x7f070c38

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v0, v3, v3}, Lakwg;->d(Landroid/view/View;II)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v3, v2, Lange;->d:Lj$/util/Optional;

    .line 113
    .line 114
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    iget-object v4, p0, Langp;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    const v3, 0x7f070c39

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const v4, 0x7f0b0546

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4, v3, v3}, Lakwg;->d(Landroid/view/View;II)V

    .line 150
    .line 151
    .line 152
    const v4, 0x7f0b054a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v3, v3}, Lakwg;->d(Landroid/view/View;II)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v2, v2, Lange;->f:Lj$/util/Optional;

    .line 163
    .line 164
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    const v3, 0x7f0b0547

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    const v2, 0x7f08054a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0, p1, v0}, Langp;->f(Lalmk;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    if-nez v0, :cond_5

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_5
    iget-object v1, p0, Langp;->e:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Langp;->c(Landroid/view/View;)Lango;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lalmk;->m()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lalmk;->a()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Lalmk;->a()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/4 v2, 0x1

    .line 225
    if-eq v1, v2, :cond_7

    .line 226
    .line 227
    invoke-virtual {p1}, Lalmk;->a()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x2

    .line 232
    if-ne v1, v2, :cond_6

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    return-object v0

    .line 236
    :cond_7
    :goto_1
    new-instance v1, Langk;

    .line 237
    .line 238
    invoke-direct {v1, p0, p1}, Langk;-><init>(Langp;Lalmk;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
