.class public Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;
.super Lqkj;
.source "PG"


# instance fields
.field public a:Lqqp;

.field public final b:Landroid/content/Context;

.field public c:Lqkr;

.field public d:Lqkp;

.field public e:I

.field private f:Lqkr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 67
    invoke-direct {p0, p1}, Lqkj;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->b:Landroid/content/Context;

    const p1, 0x7f0e0206

    .line 69
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->k(I)V

    const p1, 0x7f0e0204

    .line 70
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->i(I)V

    const p1, 0x7f0e0207

    .line 71
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->j(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 57
    invoke-direct {p0, p1}, Lqkj;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->b:Landroid/content/Context;

    .line 59
    invoke-direct {p0, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->k(I)V

    .line 60
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->j(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 61
    invoke-direct {p0, p1}, Lqkj;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->b:Landroid/content/Context;

    .line 63
    invoke-direct {p0, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->k(I)V

    .line 64
    invoke-direct {p0, p4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->i(I)V

    .line 65
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->j(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqkj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->b:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lqkz;->a:[I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0e0206

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->k(I)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f0e0204

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->i(I)V

    .line 38
    .line 39
    .line 40
    const p2, 0x7f0e0207

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->j(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final i(I)V
    .locals 3

    .line 1
    new-instance v0, Lqkr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const v2, 0x7f0b041e

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1, v2}, Lqkr;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;III)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c:Lqkr;

    .line 11
    .line 12
    return-void
.end method

.method private final j(I)V
    .locals 1

    .line 1
    new-instance v0, Lqkp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqkp;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 7
    .line 8
    return-void
.end method

.method private final k(I)V
    .locals 3

    .line 1
    new-instance v0, Lqkr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, p1, v2}, Lqkr;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;III)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f:Lqkr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbfmf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 2
    .line 3
    iput-object p1, p0, Lqkp;->c:Lbfmf;

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lqkq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 2
    .line 3
    iput-object p1, p0, Lqkp;->d:Lqkq;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/util/function/Supplier;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c:Lqkr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lqkr;->g:Ljava/util/function/Supplier;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f:Lqkr;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object p1, v0, Lqkr;->g:Ljava/util/function/Supplier;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iput-object p1, p0, Lqkr;->g:Ljava/util/function/Supplier;

    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;ZZZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    move v7, p4

    .line 13
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLjava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZZLjava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqkr;->h(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lqkp;->g(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lqkp;->e(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 17
    .line 18
    invoke-virtual {p1, p5}, Lqkp;->f(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 22
    .line 23
    invoke-virtual {p1, p6}, Lqkp;->c(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lqkp;->b(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 32
    .line 33
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lqkp;->d(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_1
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f:Lqkr;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lqkr;->i(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:Lqkp;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqkr;->i(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c:Lqkr;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lqkr;->i(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 47
    .line 48
    :cond_3
    return-void
.end method
