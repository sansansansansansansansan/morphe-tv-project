.class public final Lnjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lazuu;


# instance fields
.field private final a:Lckup;

.field private final b:Lckup;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/ImageView;

.field private final f:F

.field private final g:Landroid/content/Context;

.field private final h:Lckup;

.field private final i:Lbfpg;

.field private j:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Lckup;Lbfpg;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lnjt;->a:Lckup;

    .line 6
    .line 7
    iput-object p3, p0, Lnjt;->b:Lckup;

    .line 8
    .line 9
    iput-object p7, p0, Lnjt;->c:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lnjt;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lnjt;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p4, p0, Lnjt;->h:Lckup;

    .line 16
    .line 17
    iput-object p5, p0, Lnjt;->i:Lbfpg;

    .line 18
    .line 19
    new-instance p3, Landroid/util/TypedValue;

    .line 20
    .line 21
    .line 22
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p4

    .line 27
    .line 28
    .line 29
    const v0, 0x7f070399

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v0, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    .line 37
    move-result p3

    .line 38
    .line 39
    iput p3, p0, Lnjt;->f:F

    .line 40
    .line 41
    .line 42
    const p3, 0x7f0b08d2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p7, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p3

    .line 47
    .line 48
    check-cast p3, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p3, p0, Lnjt;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    sget-object p4, Lcgai;->km:Lcgai;

    .line 56
    .line 57
    .line 58
    invoke-interface {p5, p4}, Lbfpg;->b(Lcgai;)I

    .line 59
    move-result p4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object p3

    .line 67
    .line 68
    .line 69
    const p4, 0x7f070de8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    move-result p3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p6}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 77
    move-result p4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    const p5, 0x7f070de7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 92
    move-result p5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p6, p3, p4, p1, p5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 96
    .line 97
    new-instance p1, Lnjs;

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Lnjs;-><init>(Lnjt;Lckup;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p7}, Lbjg;->t(Landroid/view/View;)V

    .line 104
    .line 105
    iget-object p0, p1, Lbgs;->c:Landroid/view/View$AccessibilityDelegate;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p7, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobl;

    sput-object v0, Lapp/morphe/extension/music/patches/RememberShuffleStatePatch;->shuffleClass:Lobl;

    .line 109
    return-void
.end method


# virtual methods
.method public final a(Lobk;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lobk;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lnjt;->g:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    const p1, 0x7f1400d8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lnjt;->g:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f1400da

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lnjt;->g:Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    const p1, 0x7f1400d9

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnjt;->a:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lobl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lobl;->b()Lobk;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lnjt;->e:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lobk;->ordinal()I

    .line 23
    move-result v2

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    const/4 v4, 0x1

    .line 29
    .line 30
    if-eq v2, v4, :cond_1

    .line 31
    const/4 v1, 0x2

    .line 32
    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lnjt;->i:Lbfpg;

    .line 36
    .line 37
    sget-object v2, Lcgai;->km:Lcgai;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lbfpg;->b(Lcgai;)I

    .line 41
    move-result v1

    .line 42
    .line 43
    iget v3, p0, Lnjt;->f:F

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 47
    .line 48
    const-string v0, "Unknown shuffle mode"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lnjt;->i:Lbfpg;

    .line 55
    .line 56
    sget-object v4, Lcgai;->km:Lcgai;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v4}, Lbfpg;->b(Lcgai;)I

    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lnjt;->i:Lbfpg;

    .line 69
    .line 70
    sget-object v2, Lcgai;->km:Lcgai;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Lbfpg;->b(Lcgai;)I

    .line 74
    move-result v1

    .line 75
    .line 76
    :goto_0
    iget-object v2, p0, Lnjt;->d:Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 80
    .line 81
    iget-object v3, p0, Lnjt;->g:Landroid/content/Context;

    .line 82
    .line 83
    new-instance v4, Lbfkw;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v3, v1}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    iget-object v1, p0, Lnjt;->c:Landroid/view/View;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lnjt;->a(Lobk;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnjt;->j:Lcmeq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lnjt;->j:Lcmeq;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnjt;->h:Lckup;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lazuw;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0}, Lazuw;->f(Lazuu;)V

    .line 29
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnjt;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lnjt;->a:Lckup;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lobl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lobl;->d()Lcmdi;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v1, Lbbpt;

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v1, Lnjq;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0}, Lnjq;-><init>(Lnjt;)V

    .line 31
    .line 32
    new-instance v2, Lnjr;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lnjt;->j:Lcmeq;

    .line 42
    .line 43
    iget-object v0, p0, Lnjt;->h:Lckup;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lazuw;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0}, Lazuw;->b(Lazuu;)V

    .line 53
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnjt;->b:Lckup;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lasee;

    .line 12
    .line 13
    new-instance p1, Lasdz;

    .line 14
    .line 15
    .line 16
    const v0, 0xb19c

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    iget-object p1, p0, Lnjt;->a:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lobl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lobl;->f()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Lobl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lobl;->b()Lobk;

    .line 21
    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/RememberShuffleStatePatch;->saveShuffleState(Ljava/lang/Enum;)V

    .line 22
    .line 23
    iget-object p0, p0, Lnjt;->b:Lckup;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lasee;

    .line 30
    .line 31
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 32
    .line 33
    new-instance v1, Lasdz;

    .line 34
    .line 35
    .line 36
    const v2, 0xb19c

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 44
    .line 45
    sget-object v2, Lbvbi;->a:Lbvbi;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Lbvbh;

    .line 52
    .line 53
    sget-object v3, Lbvaw;->a:Lbvaw;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    check-cast v3, Lbvav;

    .line 60
    .line 61
    sget-object v4, Lobk;->b:Lobk;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    iget-object v5, v3, Lbvav;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v5, Lbvaw;

    .line 69
    .line 70
    if-ne p1, v4, :cond_0

    .line 71
    const/4 p1, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x3

    .line 74
    .line 75
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    iput p1, v5, Lbvaw;->c:I

    .line 78
    .line 79
    iget p1, v5, Lbvaw;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, v5, Lbvaw;->b:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    iget-object p1, v2, Lbvbh;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p1, Lbvbi;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Lbvaw;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    iput-object v3, p1, Lbvbi;->l:Lbvaw;

    .line 102
    .line 103
    iget v3, p1, Lbvbi;->b:I

    .line 104
    .line 105
    .line 106
    const v4, 0x8000

    .line 107
    or-int/2addr v3, v4

    .line 108
    .line 109
    iput v3, p1, Lbvbi;->b:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Lbvbi;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 119
    return-void
.end method
