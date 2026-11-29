.class public final Lqyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# static fields
.field public static final a:Lbkfn;

.field private static final e:Lbkfn;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field private final f:Lapex;

.field private final g:Lknz;

.field private final h:Lnzi;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lbynh;->c:Lbynh;

    .line 2
    .line 3
    const v1, 0x7f130001

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lbynh;->d:Lbynh;

    .line 11
    .line 12
    const v3, 0x7f130054

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lbynh;->b:Lbynh;

    .line 20
    .line 21
    const v5, 0x7f130002

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lbynh;->e:Lbynh;

    .line 29
    .line 30
    const v7, 0x7f13004e

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Lbynh;->f:Lbynh;

    .line 38
    .line 39
    const v9, 0x7f13004f

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static/range {v0 .. v9}, Lbkfn;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lqyu;->e:Lbkfn;

    .line 51
    .line 52
    sget-object v1, Lbynj;->c:Lbynj;

    .line 53
    .line 54
    const v0, 0x7f060c7a

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lbynj;->b:Lbynj;

    .line 62
    .line 63
    const v0, 0x7f060c7b

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lbynj;->d:Lbynj;

    .line 71
    .line 72
    const v0, 0x7f060c75

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static/range {v1 .. v6}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lqyu;->a:Lbkfn;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapex;Lknz;Lnzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqyu;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqyu;->f:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lqyu;->g:Lknz;

    .line 9
    .line 10
    iput-object p4, p0, Lqyu;->h:Lnzi;

    .line 11
    .line 12
    new-instance p2, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lqyu;->c:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    new-instance p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lqyu;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    const/16 p4, 0x11

    .line 30
    .line 31
    invoke-direct {p0, p1, p1, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyu;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lbynp;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqyu;->f(Lbynp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lbynp;->d:Lbynl;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbynl;->a:Lbynl;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Lbynl;->e:Lbqlf;

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p1, Lbynp;->c:Lbynl;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lbynl;->a:Lbynl;

    .line 25
    .line 26
    :cond_2
    iget-object p1, p1, Lbynl;->e:Lbqlf;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 31
    .line 32
    :cond_3
    :goto_0
    instance-of v0, p2, Lbyql;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget v0, Lksx;->a:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p2, v0}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p0, p0, Lqyu;->f:Lapex;

    .line 44
    .line 45
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    instance-of p1, p2, Lnpp;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lqyu;->h:Lnzi;

    .line 54
    .line 55
    check-cast p2, Lnpp;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lnzi;->e(Lnpp;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public final e(Lbynp;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqyu;->f(Lbynp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget p0, p1, Lbynp;->b:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    iget p0, p1, Lbynp;->b:I

    .line 18
    .line 19
    and-int/2addr p0, v1

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    return v1
.end method

.method public final f(Lbynp;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lbynp;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lbppb;

    .line 4
    .line 5
    iget-object p0, p0, Lqyu;->g:Lknz;

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbppb;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbppb;->getValue()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final g(Lbynp;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lqyu;->f(Lbynp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lbynp;->d:Lbynl;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lbynl;->a:Lbynl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lbynp;->c:Lbynl;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbynl;->a:Lbynl;

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget p1, p1, Lbynl;->c:I

    .line 21
    .line 22
    invoke-static {p1}, Lbynh;->a(I)Lbynh;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lbynh;->a:Lbynh;

    .line 29
    .line 30
    :cond_2
    sget-object v0, Lqyu;->e:Lbkfn;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v1, p0, Lqyu;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f070c70

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object p0, p0, Lqyu;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/16 v3, 0x11

    .line 57
    .line 58
    invoke-direct {v2, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbynp;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lqyu;->g(Lbynp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
