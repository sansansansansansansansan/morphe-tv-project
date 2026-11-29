.class public final Lquf;
.super Lqpw;
.source "PG"

# interfaces
.implements Lrgi;


# instance fields
.field private final A:Lqzn;

.field private final B:Lbfab;

.field private final C:Lqmy;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/widget/LinearLayout;

.field private final F:Landroid/widget/LinearLayout;

.field private final G:Landroid/widget/FrameLayout;

.field private H:Lbxuc;

.field private I:Lbfbo;

.field private J:Z

.field public final x:Lapex;

.field private final y:Lqxs;

.field private final z:Lqvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lqnl;Lqxs;Lqvz;Lbgdx;Lpbj;Lqhb;Lqha;Landroid/view/View;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-object v4, p8

    .line 5
    move-object/from16 v5, p9

    .line 6
    .line 7
    move-object/from16 v6, p10

    .line 8
    .line 9
    move-object/from16 v3, p11

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lqpw;-><init>(Landroid/content/Context;Lqnl;Landroid/view/View;Lpbj;Lqhb;Lqha;)V

    .line 12
    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    iput-boolean p4, p0, Lquf;->J:Z

    .line 16
    .line 17
    iput-object p3, p0, Lquf;->x:Lapex;

    .line 18
    .line 19
    iput-object p5, p0, Lquf;->y:Lqxs;

    .line 20
    .line 21
    iput-object p6, p0, Lquf;->z:Lqvz;

    .line 22
    .line 23
    const p3, 0x7f0b0442

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p3, p0, Lquf;->D:Landroid/widget/TextView;

    .line 33
    .line 34
    const p3, 0x7f0b0448

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lcom/makeramen/RoundedImageView;

    .line 42
    .line 43
    new-instance p6, Lbevl;

    .line 44
    .line 45
    invoke-direct {p6, p2, p3, p4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 46
    .line 47
    .line 48
    iput-object p6, p0, Lquf;->e:Lbevl;

    .line 49
    .line 50
    new-instance p4, Lqmy;

    .line 51
    .line 52
    invoke-direct {p4, p2, p3}, Lqmy;-><init>(Lbevc;Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lquf;->C:Lqmy;

    .line 56
    .line 57
    new-instance p4, Lqzn;

    .line 58
    .line 59
    invoke-direct {p4, p1, p2, p7, p3}, Lqzn;-><init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lquf;->A:Lqzn;

    .line 63
    .line 64
    const p2, 0x7f0b056d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object p2, p0, Lquf;->E:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const p2, 0x7f0b0370

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    iput-object p2, p0, Lquf;->G:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    iget-object p2, p0, Lquf;->g:Landroid/view/View;

    .line 87
    .line 88
    const p3, 0x7f06005a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    const p2, 0x7f0b00e1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object p2, p0, Lquf;->F:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    new-instance p2, Lqud;

    .line 110
    .line 111
    iget-object p3, p5, Lqxs;->a:Lqpo;

    .line 112
    .line 113
    invoke-direct {p2, p1, p3}, Lbfab;-><init>(Landroid/content/Context;Lbfbz;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lquf;->B:Lbfab;

    .line 117
    .line 118
    return-void
.end method

.method private final k(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lquf;->B:Lbfab;

    .line 2
    .line 3
    iget-object v1, p0, Lquf;->I:Lbfbo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbfab;->b(Lbfbo;)Lbfbo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lbfab;->d(Lbfbo;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    move-object v2, p1

    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lquf;->E:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lquf;->H:Lbxuc;

    .line 2
    .line 3
    iget-object v0, v0, Lbxuc;->l:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lquf;->H:Lbxuc;

    .line 14
    .line 15
    iget-object v0, v0, Lbxuc;->l:Lbnjc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcblo;

    .line 23
    .line 24
    sget-object v2, Lbxzd;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lquf;->H:Lbxuc;

    .line 44
    .line 45
    iget-object v0, v0, Lbxuc;->l:Lbnjc;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcblo;

    .line 52
    .line 53
    sget-object v1, Lbxzd;->a:Lbnij;

    .line 54
    .line 55
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 63
    .line 64
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    check-cast v0, Lbxzc;

    .line 80
    .line 81
    new-instance v1, Lbfbo;

    .line 82
    .line 83
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lqpz;

    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    invoke-direct {v2, v3, v3}, Lqpz;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const-string v3, "presenterSizeConstraint"

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lquf;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f070c64

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "thumbnailOverlaySize"

    .line 115
    .line 116
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lquf;->z:Lqvz;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, Lqvz;->g(Lbfbo;Lbxzc;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lquf;->k:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    iget-object v0, v2, Lqvz;->b:Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lquf;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lqpw;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lquf;->J:Z

    .line 6
    .line 7
    iget-object v1, p0, Lquf;->G:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-static {v1, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lquf;->e:Lbevl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbevl;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lquf;->C:Lqmy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqmy;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lquf;->z:Lqvz;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lqvz;->b(Lbfbz;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lquf;->B:Lbfab;

    .line 28
    .line 29
    iget-object v0, p0, Lquf;->E:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lbfab;->c(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lquf;->j:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lquf;->y:Lqxs;

    .line 39
    .line 40
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lquf;->F:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iget-object p0, p0, Lquf;->y:Lqxs;

    .line 48
    .line 49
    iget-object p0, p0, Lqxs;->a:Lqpo;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lqpw;->d(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lquf;->J:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lquf;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    invoke-static {p1}, Lrkb;->s(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-static {p1}, Lqpp;->m(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-int/2addr v0, p1

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lquf;->I:Lbfbo;

    .line 34
    .line 35
    const-string v1, "pagePadding"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v1, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lquf;->B:Lbfab;

    .line 45
    .line 46
    iget-object v0, p0, Lquf;->E:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lbfab;->c(Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lquf;->H:Lbxuc;

    .line 52
    .line 53
    iget-object p1, p1, Lbxuc;->g:Lcblo;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lcblo;->a:Lcblo;

    .line 58
    .line 59
    :cond_1
    sget-object v1, Lbxud;->a:Lbnij;

    .line 60
    .line 61
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 69
    .line 70
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lbnhx;->n(Lbnii;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v1, p0, Lquf;->H:Lbxuc;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v1, Lbxuc;->g:Lcblo;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    sget-object p1, Lcblo;->a:Lcblo;

    .line 85
    .line 86
    :cond_2
    sget-object v1, Lbxud;->a:Lbnij;

    .line 87
    .line 88
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 96
    .line 97
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    invoke-direct {p0, p1}, Lquf;->k(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object p1, v1, Lbxuc;->g:Lcblo;

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    sget-object p1, Lcblo;->a:Lcblo;

    .line 125
    .line 126
    :cond_5
    sget-object v1, Lbxud;->c:Lbnij;

    .line 127
    .line 128
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 136
    .line 137
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lbnhx;->n(Lbnii;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lquf;->H:Lbxuc;

    .line 146
    .line 147
    iget-object p1, p1, Lbxuc;->g:Lcblo;

    .line 148
    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    sget-object p1, Lcblo;->a:Lcblo;

    .line 152
    .line 153
    :cond_6
    sget-object v1, Lbxud;->c:Lbnij;

    .line 154
    .line 155
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 163
    .line 164
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_1
    invoke-direct {p0, p1}, Lquf;->k(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0e00f2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lbxuc;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lqpw;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbfbo;

    .line 7
    .line 8
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lquf;->I:Lbfbo;

    .line 12
    .line 13
    iget-object v1, p0, Lquf;->w:Lasee;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lasfn;->a(Lasee;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pagePadding"

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    iput-boolean v0, p0, Lquf;->J:Z

    .line 33
    .line 34
    iget-object v0, p0, Lquf;->G:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lquf;->H:Lbxuc;

    .line 44
    .line 45
    iget-object v0, p2, Lbxuc;->k:Lbnha;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lquf;->w:Lasee;

    .line 55
    .line 56
    new-instance v4, Lasdz;

    .line 57
    .line 58
    iget-object v5, p2, Lbxuc;->k:Lbnha;

    .line 59
    .line 60
    invoke-direct {v4, v5, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lquf;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v4, p2, Lbxuc;->c:Lbsuz;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 73
    .line 74
    :cond_2
    new-instance v5, Lqub;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Lqub;-><init>(Lquf;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lbctm;

    .line 80
    .line 81
    invoke-direct {v6, v0, v4, v5}, Lbctm;-><init>(Landroid/content/Context;Lbsuz;Lbctk;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p2, Lbxuc;->c:Lbsuz;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 89
    .line 90
    :cond_3
    invoke-static {v3, v4, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p2, Lbxuc;->c:Lbsuz;

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 99
    .line 100
    :cond_4
    invoke-static {v5}, Lbctp;->i(Lbsuz;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-static {v6}, Lbctp;->a(Lbctm;)Landroid/text/Spanned;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v5, v4

    .line 112
    :goto_1
    iget-object v6, p0, Lquf;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    const v7, 0x7f060f3b

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v5, p2, Lbxuc;->d:Lbsuz;

    .line 130
    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 134
    .line 135
    :cond_7
    new-instance v6, Lquc;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Lquc;-><init>(Lquf;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lbctm;

    .line 141
    .line 142
    invoke-direct {v7, v0, v5, v6}, Lbctm;-><init>(Landroid/content/Context;Lbsuz;Lbctk;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lquf;->D:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {v7}, Lbctp;->a(Lbctm;)Landroid/text/Spanned;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v5, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lquf;->i:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    iget-object p2, p2, Lbxuc;->e:Lbsuz;

    .line 159
    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 163
    .line 164
    :cond_8
    invoke-static {v3, p2, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v5, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object p2, p0, Lquf;->s:Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object p2, p0, Lquf;->H:Lbxuc;

    .line 179
    .line 180
    iget v4, p2, Lbxuc;->b:I

    .line 181
    .line 182
    and-int/lit16 v4, v4, 0x200

    .line 183
    .line 184
    if-eqz v4, :cond_12

    .line 185
    .line 186
    iget-object p2, p2, Lbxuc;->j:Lcblo;

    .line 187
    .line 188
    if-nez p2, :cond_b

    .line 189
    .line 190
    sget-object p2, Lcblo;->a:Lcblo;

    .line 191
    .line 192
    :cond_b
    sget-object v4, Lbriq;->a:Lbnij;

    .line 193
    .line 194
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p2, Lbnig;->j:Lbnhx;

    .line 202
    .line 203
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_e

    .line 210
    .line 211
    sget-object v4, Lbriq;->a:Lbnij;

    .line 212
    .line 213
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 221
    .line 222
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 223
    .line 224
    invoke-virtual {p2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p2, :cond_c

    .line 229
    .line 230
    iget-object p2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_c
    invoke-virtual {v4, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    :goto_2
    check-cast p2, Lbrip;

    .line 238
    .line 239
    iget-object v4, p0, Lquf;->e:Lbevl;

    .line 240
    .line 241
    iget-object p2, p2, Lbrip;->b:Lcdrx;

    .line 242
    .line 243
    if-nez p2, :cond_d

    .line 244
    .line 245
    sget-object p2, Lcdrx;->a:Lcdrx;

    .line 246
    .line 247
    :cond_d
    invoke-virtual {v4, p2, v3}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lquf;->l()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_e
    sget-object v4, Lbyoo;->a:Lbnij;

    .line 255
    .line 256
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 261
    .line 262
    .line 263
    iget-object v5, p2, Lbnig;->j:Lbnhx;

    .line 264
    .line 265
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_10

    .line 272
    .line 273
    sget-object v4, Lbyoo;->a:Lbnij;

    .line 274
    .line 275
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 283
    .line 284
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 285
    .line 286
    invoke-virtual {p2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    if-nez p2, :cond_f

    .line 291
    .line 292
    iget-object p2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_f
    invoke-virtual {v4, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    :goto_3
    iget-object v4, p0, Lquf;->A:Lqzn;

    .line 300
    .line 301
    check-cast p2, Lbyoj;

    .line 302
    .line 303
    invoke-virtual {v4, p1, p2}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0}, Lquf;->l()V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_10
    sget-object v4, Lbxsz;->a:Lbnij;

    .line 311
    .line 312
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 317
    .line 318
    .line 319
    iget-object v5, p2, Lbnig;->j:Lbnhx;

    .line 320
    .line 321
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 322
    .line 323
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_12

    .line 328
    .line 329
    sget-object v4, Lbxsz;->a:Lbnij;

    .line 330
    .line 331
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 339
    .line 340
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 341
    .line 342
    invoke-virtual {p2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    if-nez p2, :cond_11

    .line 347
    .line 348
    iget-object p2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_11
    invoke-virtual {v4, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    :goto_4
    iget-object v4, p0, Lquf;->C:Lqmy;

    .line 356
    .line 357
    check-cast p2, Lbxsy;

    .line 358
    .line 359
    invoke-virtual {v4, p2}, Lqmy;->d(Lbxsy;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0}, Lquf;->l()V

    .line 363
    .line 364
    .line 365
    :cond_12
    :goto_5
    iget-object p2, p0, Lquf;->H:Lbxuc;

    .line 366
    .line 367
    iget v4, p2, Lbxuc;->b:I

    .line 368
    .line 369
    and-int/lit16 v4, v4, 0x100

    .line 370
    .line 371
    if-eqz v4, :cond_19

    .line 372
    .line 373
    iget-object p2, p2, Lbxuc;->i:Lcblo;

    .line 374
    .line 375
    if-nez p2, :cond_13

    .line 376
    .line 377
    sget-object p2, Lcblo;->a:Lcblo;

    .line 378
    .line 379
    :cond_13
    sget-object v4, Lbxim;->a:Lbnij;

    .line 380
    .line 381
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 389
    .line 390
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 391
    .line 392
    invoke-virtual {p2, v4}, Lbnhx;->n(Lbnii;)Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-eqz p2, :cond_16

    .line 397
    .line 398
    iget-object p2, p0, Lquf;->H:Lbxuc;

    .line 399
    .line 400
    iget-object p2, p2, Lbxuc;->i:Lcblo;

    .line 401
    .line 402
    if-nez p2, :cond_14

    .line 403
    .line 404
    sget-object p2, Lcblo;->a:Lcblo;

    .line 405
    .line 406
    :cond_14
    sget-object v3, Lbxim;->a:Lbnij;

    .line 407
    .line 408
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {p2, v3}, Lbnig;->c(Lbnij;)V

    .line 413
    .line 414
    .line 415
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 416
    .line 417
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 418
    .line 419
    invoke-virtual {p2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    if-nez p2, :cond_15

    .line 424
    .line 425
    iget-object p2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_15
    invoke-virtual {v3, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    :goto_6
    move-object v3, p2

    .line 433
    check-cast v3, Lbxhr;

    .line 434
    .line 435
    :cond_16
    move-object v7, v3

    .line 436
    if-nez v7, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    iget-object v6, p0, Lquf;->m:Landroid/view/View;

    .line 440
    .line 441
    if-eqz v6, :cond_18

    .line 442
    .line 443
    iget-object v4, p0, Lquf;->b:Lqnl;

    .line 444
    .line 445
    iget-object v5, p0, Lquf;->f:Landroid/view/View;

    .line 446
    .line 447
    iget-object v8, p0, Lquf;->H:Lbxuc;

    .line 448
    .line 449
    iget-object v9, p0, Lquf;->w:Lasee;

    .line 450
    .line 451
    invoke-interface/range {v4 .. v9}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 452
    .line 453
    .line 454
    :cond_18
    iget-object p2, p0, Lquf;->l:Landroid/support/v7/widget/RecyclerView;

    .line 455
    .line 456
    if-eqz p2, :cond_19

    .line 457
    .line 458
    iget-object v3, p0, Lquf;->b:Lqnl;

    .line 459
    .line 460
    iget-object v4, p0, Lquf;->H:Lbxuc;

    .line 461
    .line 462
    iget-object v5, p0, Lquf;->w:Lasee;

    .line 463
    .line 464
    invoke-interface {v3, p2, v7, v4, v5}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 465
    .line 466
    .line 467
    :cond_19
    :goto_7
    iget-object p2, p0, Lquf;->H:Lbxuc;

    .line 468
    .line 469
    iget p2, p2, Lbxuc;->b:I

    .line 470
    .line 471
    and-int/lit16 p2, p2, 0x2000

    .line 472
    .line 473
    if-eqz p2, :cond_1c

    .line 474
    .line 475
    sget-object p2, Lbpsb;->a:Lbpsb;

    .line 476
    .line 477
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    check-cast p2, Lbpsa;

    .line 482
    .line 483
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 484
    .line 485
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lbtlr;

    .line 490
    .line 491
    sget-object v4, Lbtlt;->aH:Lbtlt;

    .line 492
    .line 493
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 494
    .line 495
    .line 496
    iget-object v5, v3, Lbtlr;->instance:Lbnil;

    .line 497
    .line 498
    check-cast v5, Lbtlu;

    .line 499
    .line 500
    iget v4, v4, Lbtlt;->yw:I

    .line 501
    .line 502
    iput v4, v5, Lbtlu;->c:I

    .line 503
    .line 504
    iget v4, v5, Lbtlu;->b:I

    .line 505
    .line 506
    or-int/2addr v4, v1

    .line 507
    iput v4, v5, Lbtlu;->b:I

    .line 508
    .line 509
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v4, p2, Lbpsa;->instance:Lbnil;

    .line 513
    .line 514
    check-cast v4, Lbpsb;

    .line 515
    .line 516
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lbtlu;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iput-object v3, v4, Lbpsb;->f:Ljava/lang/Object;

    .line 526
    .line 527
    const/16 v3, 0x8

    .line 528
    .line 529
    iput v3, v4, Lbpsb;->e:I

    .line 530
    .line 531
    const v3, 0x7f1408e8

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    filled-new-array {v3}, [Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 547
    .line 548
    .line 549
    iget-object v4, p2, Lbpsa;->instance:Lbnil;

    .line 550
    .line 551
    check-cast v4, Lbpsb;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iput-object v3, v4, Lbpsb;->m:Lbsuz;

    .line 557
    .line 558
    iget v3, v4, Lbpsb;->b:I

    .line 559
    .line 560
    or-int/lit8 v3, v3, 0x40

    .line 561
    .line 562
    iput v3, v4, Lbpsb;->b:I

    .line 563
    .line 564
    iget-object v3, p0, Lquf;->H:Lbxuc;

    .line 565
    .line 566
    iget-object v3, v3, Lbxuc;->m:Lbqlf;

    .line 567
    .line 568
    if-nez v3, :cond_1a

    .line 569
    .line 570
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 571
    .line 572
    :cond_1a
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 573
    .line 574
    .line 575
    iget-object v4, p2, Lbpsa;->instance:Lbnil;

    .line 576
    .line 577
    check-cast v4, Lbpsb;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iput-object v3, v4, Lbpsb;->s:Lbqlf;

    .line 583
    .line 584
    iget v3, v4, Lbpsb;->b:I

    .line 585
    .line 586
    or-int/lit16 v3, v3, 0x2000

    .line 587
    .line 588
    iput v3, v4, Lbpsb;->b:I

    .line 589
    .line 590
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    check-cast p2, Lbpsb;

    .line 595
    .line 596
    sget-object v3, Lbxif;->a:Lbxif;

    .line 597
    .line 598
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lbxie;

    .line 603
    .line 604
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v4, v3, Lbxie;->instance:Lbnil;

    .line 608
    .line 609
    check-cast v4, Lbxif;

    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iput-object p2, v4, Lbxif;->c:Lbpsb;

    .line 615
    .line 616
    iget p2, v4, Lbxif;->b:I

    .line 617
    .line 618
    or-int/2addr p2, v1

    .line 619
    iput p2, v4, Lbxif;->b:I

    .line 620
    .line 621
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    check-cast p2, Lbxif;

    .line 626
    .line 627
    sget-object v3, Lbxhr;->a:Lbxhr;

    .line 628
    .line 629
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lbxhq;

    .line 634
    .line 635
    invoke-virtual {v3, p2}, Lbxhq;->c(Lbxif;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 639
    .line 640
    .line 641
    move-result-object p2

    .line 642
    move-object v6, p2

    .line 643
    check-cast v6, Lbxhr;

    .line 644
    .line 645
    iget-object v5, p0, Lquf;->o:Landroid/view/View;

    .line 646
    .line 647
    if-eqz v5, :cond_1b

    .line 648
    .line 649
    iget-object v3, p0, Lquf;->b:Lqnl;

    .line 650
    .line 651
    iget-object v4, p0, Lquf;->f:Landroid/view/View;

    .line 652
    .line 653
    iget-object v7, p0, Lquf;->H:Lbxuc;

    .line 654
    .line 655
    iget-object v8, p0, Lquf;->w:Lasee;

    .line 656
    .line 657
    invoke-interface/range {v3 .. v8}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 658
    .line 659
    .line 660
    :cond_1b
    iget-object p2, p0, Lquf;->n:Landroid/support/v7/widget/RecyclerView;

    .line 661
    .line 662
    if-eqz p2, :cond_1c

    .line 663
    .line 664
    iget-object v3, p0, Lquf;->b:Lqnl;

    .line 665
    .line 666
    iget-object v4, p0, Lquf;->H:Lbxuc;

    .line 667
    .line 668
    iget-object v5, p0, Lquf;->w:Lasee;

    .line 669
    .line 670
    invoke-interface {v3, p2, v6, v4, v5}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 671
    .line 672
    .line 673
    :cond_1c
    iget-object p2, p0, Lquf;->j:Landroid/widget/LinearLayout;

    .line 674
    .line 675
    if-nez p2, :cond_1d

    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_1d
    iget-object v3, p0, Lquf;->H:Lbxuc;

    .line 679
    .line 680
    iget-object v3, v3, Lbxuc;->f:Lbnjc;

    .line 681
    .line 682
    invoke-interface {v3}, Lbnjc;->size()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_1e

    .line 687
    .line 688
    invoke-static {p2, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_1e
    iget-object v3, p0, Lquf;->H:Lbxuc;

    .line 693
    .line 694
    iget-object v3, v3, Lbxuc;->f:Lbnjc;

    .line 695
    .line 696
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move v4, v2

    .line 701
    :cond_1f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_20

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Lcblo;

    .line 712
    .line 713
    sget-object v6, Lbxyq;->a:Lbnij;

    .line 714
    .line 715
    invoke-static {v5, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-eqz v6, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lbxyp;

    .line 730
    .line 731
    iget-object v5, p0, Lquf;->y:Lqxs;

    .line 732
    .line 733
    iget-object v5, v5, Lqxs;->a:Lqpo;

    .line 734
    .line 735
    invoke-static {v4, p2, v5, p1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move v4, v1

    .line 739
    goto :goto_8

    .line 740
    :cond_20
    invoke-static {p2, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 741
    .line 742
    .line 743
    :goto_9
    iget-object p2, p0, Lquf;->H:Lbxuc;

    .line 744
    .line 745
    iget v1, p2, Lbxuc;->b:I

    .line 746
    .line 747
    and-int/lit16 v1, v1, 0x80

    .line 748
    .line 749
    if-eqz v1, :cond_24

    .line 750
    .line 751
    iget-object p2, p2, Lbxuc;->h:Lcblo;

    .line 752
    .line 753
    if-nez p2, :cond_21

    .line 754
    .line 755
    sget-object p2, Lcblo;->a:Lcblo;

    .line 756
    .line 757
    :cond_21
    sget-object v1, Lbosj;->a:Lbnij;

    .line 758
    .line 759
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 764
    .line 765
    .line 766
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 767
    .line 768
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 769
    .line 770
    invoke-virtual {p2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 771
    .line 772
    .line 773
    move-result p2

    .line 774
    if-eqz p2, :cond_24

    .line 775
    .line 776
    iget-object p2, p0, Lquf;->H:Lbxuc;

    .line 777
    .line 778
    iget-object p2, p2, Lbxuc;->h:Lcblo;

    .line 779
    .line 780
    if-nez p2, :cond_22

    .line 781
    .line 782
    sget-object p2, Lcblo;->a:Lcblo;

    .line 783
    .line 784
    :cond_22
    sget-object v1, Lbosj;->a:Lbnij;

    .line 785
    .line 786
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 791
    .line 792
    .line 793
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 794
    .line 795
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 796
    .line 797
    invoke-virtual {p2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    if-nez p2, :cond_23

    .line 802
    .line 803
    iget-object p2, v1, Lbnij;->b:Ljava/lang/Object;

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_23
    invoke-virtual {v1, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object p2

    .line 810
    :goto_a
    iget-object v1, p0, Lquf;->F:Landroid/widget/LinearLayout;

    .line 811
    .line 812
    iget-object v3, p0, Lquf;->y:Lqxs;

    .line 813
    .line 814
    check-cast p2, Lbosi;

    .line 815
    .line 816
    iget-object v3, v3, Lqxs;->a:Lqpo;

    .line 817
    .line 818
    invoke-static {p2, v1, v3, p1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 822
    .line 823
    .line 824
    :cond_24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-virtual {p0, p1}, Lqpw;->d(Landroid/content/res/Configuration;)V

    .line 833
    .line 834
    .line 835
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lquf;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object p0, p0, Lquf;->g:Landroid/view/View;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
