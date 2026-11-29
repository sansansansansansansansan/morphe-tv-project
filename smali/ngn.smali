.class public final Lngn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lazuu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Lnxt;

.field private final f:Lasee;

.field private g:Lcmeq;

.field private final h:Lcmdi;

.field private final i:Lazuw;

.field private final j:Lbfpg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnxt;Lasee;Lazuw;Lbfpg;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngn;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p7, p0, Lngn;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lngn;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p2, p0, Lngn;->e:Lnxt;

    .line 11
    .line 12
    iput-object p3, p0, Lngn;->f:Lasee;

    .line 13
    .line 14
    iput-object p4, p0, Lngn;->i:Lazuw;

    .line 15
    .line 16
    iput-object p5, p0, Lngn;->j:Lbfpg;

    .line 17
    .line 18
    const p1, 0x7f0b08d2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lngn;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    sget-object p3, Lcgai;->jN:Lcgai;

    .line 30
    .line 31
    invoke-interface {p5, p3}, Lbfpg;->b(Lcgai;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lnxt;->c()Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lngn;->h:Lcmdi;

    .line 46
    .line 47
    new-instance p1, Lngm;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lngm;-><init>(Lngn;Lnxt;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p7}, Lbjg;->t(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lbgs;->c:Landroid/view/View$AccessibilityDelegate;

    .line 56
    .line 57
    invoke-virtual {p7, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lnxn;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnxn;->a:Lnxn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnxn;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lngn;->a:Landroid/content/Context;

    .line 19
    .line 20
    const p1, 0x7f1400bc

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    iget-object p0, p0, Lngn;->a:Landroid/content/Context;

    .line 36
    .line 37
    const p1, 0x7f1400bf

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-object p0, p0, Lngn;->a:Landroid/content/Context;

    .line 46
    .line 47
    const p1, 0x7f1400be

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    iget-object p0, p0, Lngn;->a:Landroid/content/Context;

    .line 56
    .line 57
    const p1, 0x7f1400bd

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lngn;->j:Lbfpg;

    .line 2
    .line 3
    iget-object v1, p0, Lngn;->e:Lnxt;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnxt;->a()Lnxn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcgai;->jN:Lcgai;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lngn;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lnxn;->a:Lnxn;

    .line 23
    .line 24
    invoke-virtual {v1}, Lnxn;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v5, v7, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v5, v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v5, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lngn;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v5, 0x7f070399

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v3, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move v3, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v2, Lcgai;->jM:Lcgai;

    .line 70
    .line 71
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_0
    iget-object v0, p0, Lngn;->b:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lngn;->a:Landroid/content/Context;

    .line 95
    .line 96
    new-instance v4, Lbfkw;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lngn;->c:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lngn;->a(Lnxn;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lngn;->g:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lngn;->g:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lngn;->i:Lazuw;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lazuw;->f(Lazuu;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lngn;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbbpt;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lbbpt;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lngn;->h:Lcmdi;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lngk;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lngk;-><init>(Lngn;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lngl;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lngn;->g:Lcmeq;

    .line 31
    .line 32
    iget-object v0, p0, Lngn;->i:Lazuw;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lazuw;->b(Lazuu;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lngn;->f:Lasee;

    .line 5
    .line 6
    new-instance p1, Lasdz;

    .line 7
    .line 8
    const v0, 0xc95c

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lngn;->e:Lnxt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnxt;->e()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 7
    .line 8
    new-instance v1, Lasdz;

    .line 9
    .line 10
    const v2, 0xc95c

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lnxt;->a()Lnxn;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v2, Lbvbi;->a:Lbvbi;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbvbh;

    .line 31
    .line 32
    sget-object v3, Lbvbk;->a:Lbvbk;

    .line 33
    .line 34
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lbvbj;

    .line 39
    .line 40
    sget-object v4, Lnxn;->a:Lnxn;

    .line 41
    .line 42
    invoke-virtual {p1}, Lnxn;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-eq p1, v5, :cond_1

    .line 52
    .line 53
    if-eq p1, v4, :cond_0

    .line 54
    .line 55
    if-eq p1, v6, :cond_2

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v6

    .line 62
    :cond_2
    :goto_0
    iget-object p0, p0, Lngn;->f:Lasee;

    .line 63
    .line 64
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v3, Lbvbj;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p1, Lbvbk;

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    iput v4, p1, Lbvbk;->c:I

    .line 74
    .line 75
    iget v4, p1, Lbvbk;->b:I

    .line 76
    .line 77
    or-int/2addr v4, v5

    .line 78
    iput v4, p1, Lbvbk;->b:I

    .line 79
    .line 80
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v2, Lbvbh;->instance:Lbnil;

    .line 84
    .line 85
    check-cast p1, Lbvbi;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lbvbk;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v3, p1, Lbvbi;->n:Lbvbk;

    .line 97
    .line 98
    iget v3, p1, Lbvbi;->b:I

    .line 99
    .line 100
    const/high16 v4, 0x10000000

    .line 101
    .line 102
    or-int/2addr v3, v4

    .line 103
    iput v3, p1, Lbvbi;->b:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lbvbi;

    .line 110
    .line 111
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
