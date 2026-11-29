.class public Lqqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lbfbq;
.implements Lased;
.implements Lbfbj;


# static fields
.field public static final synthetic f:I

.field private static final g:Lbkfn;

.field private static final h:Lbkob;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field protected c:Lbpsb;

.field protected d:Lbfbo;

.field public e:Z

.field private final i:Landroid/view/View;

.field private final j:Lbflk;

.field private final k:Lapex;

.field private final l:Lbfbl;

.field private final m:Lj$/util/Optional;

.field private final n:Z

.field private final o:I

.field private final p:I

.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:Landroid/graphics/drawable/Drawable;

.field private s:Lbqlf;

.field private t:Lbqlf;

.field private u:Ljava/lang/Object;

.field private final v:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "musicShelfBottomActionCommandKey"

    .line 2
    .line 3
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 4
    .line 5
    const-string v2, "hideEnclosingActionCommandKey"

    .line 6
    .line 7
    const-string v3, "com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqqo;->g:Lbkfn;

    .line 14
    .line 15
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/ButtonPresenter"

    .line 16
    .line 17
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lqqo;->h:Lbkob;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbflk;Lapex;Lj$/util/Optional;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 120
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e014d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 121
    invoke-direct/range {v2 .. v10}, Lqqo;-><init>(Lbflk;Lapex;Lj$/util/Optional;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Lbflk;Lapex;Lj$/util/Optional;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqqo;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lqqo;->a:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lksx;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p2, p0}, Lksx;-><init>(Lapex;Lased;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lqqo;->k:Lapex;

    .line 18
    .line 19
    iput-object p1, p0, Lqqo;->j:Lbflk;

    .line 20
    .line 21
    new-instance p1, Lbfbl;

    .line 22
    .line 23
    invoke-direct {p1, v1, p4, p0}, Lbfbl;-><init>(Lapex;Landroid/view/View;Lbfbj;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqqo;->l:Lbfbl;

    .line 27
    .line 28
    iput-object p6, p0, Lqqo;->v:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    iput-object p7, p0, Lqqo;->u:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean p8, p0, Lqqo;->n:Z

    .line 33
    .line 34
    iput-object p5, p0, Lqqo;->i:Landroid/view/View;

    .line 35
    .line 36
    iput-object p3, p0, Lqqo;->m:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lqqo;->o:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lqqo;->p:I

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lqqo;->q:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz p5, :cond_0

    .line 65
    .line 66
    invoke-virtual {p5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    iput-object p1, p0, Lqqo;->r:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-direct {p0}, Lqqo;->l()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ne v0, p2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_1
    const/4 p2, 0x0

    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lqqo;->b:I

    .line 118
    .line 119
    return-void
.end method

.method public static final k(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget v5, Lrjz;->a:I

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final l()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lqqo;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    new-instance v1, Lbgaf;

    .line 8
    .line 9
    invoke-direct {v1}, Lbgaf;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x101042c

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f070439

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p0, v0, p1, p2}, Lbgag;->c(Landroid/view/View;IILandroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final n(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f070439

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f070123

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final o(Lbpsb;Lbfbo;Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    invoke-direct {v0}, Lqqo;->l()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Lqqn;

    .line 16
    .line 17
    move/from16 v7, p4

    .line 18
    .line 19
    invoke-direct {v6, v1, v7, v4}, Lqqn;-><init>(Landroid/content/Context;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x5

    .line 27
    const/4 v9, 0x4

    .line 28
    const/4 v10, 0x3

    .line 29
    const/4 v11, 0x2

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    if-eq v13, v7, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v7, v6, Lqqn;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget v14, v6, Lqqn;->b:I

    .line 42
    .line 43
    iget v6, v6, Lqqn;->c:I

    .line 44
    .line 45
    check-cast v5, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    if-eq v6, v11, :cond_4

    .line 53
    .line 54
    if-eq v6, v10, :cond_3

    .line 55
    .line 56
    if-eq v6, v9, :cond_2

    .line 57
    .line 58
    if-eq v6, v8, :cond_1

    .line 59
    .line 60
    const v6, 0x7f070130

    .line 61
    .line 62
    .line 63
    const v15, 0x7f070142

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const v6, 0x7f07012e

    .line 68
    .line 69
    .line 70
    const v15, 0x7f070140

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const v6, 0x7f07012d

    .line 75
    .line 76
    .line 77
    const v15, 0x7f07013f

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const v6, 0x7f07012f

    .line 82
    .line 83
    .line 84
    const v15, 0x7f070141

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const v6, 0x7f070131

    .line 89
    .line 90
    .line 91
    const v15, 0x7f070143

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v5, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Lbcts;->g:Lbcts;

    .line 106
    .line 107
    invoke-virtual {v8, v7, v12}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Lrjz;->b(I)Landroid/content/res/ColorStateList;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-boolean v5, v0, Lqqo;->n:Z

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    if-nez p5, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v0, v0, Lqqo;->a:Landroid/view/View;

    .line 148
    .line 149
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 150
    .line 151
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2, v12}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    :goto_2
    iget-object v5, v0, Lqqo;->a:Landroid/view/View;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-virtual {v5, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lqqo;->e()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    add-int/lit8 v4, v4, -0x1

    .line 177
    .line 178
    if-eq v4, v11, :cond_a

    .line 179
    .line 180
    if-eq v4, v10, :cond_9

    .line 181
    .line 182
    if-eq v4, v9, :cond_8

    .line 183
    .line 184
    const/4 v7, 0x5

    .line 185
    if-eq v4, v7, :cond_7

    .line 186
    .line 187
    const v4, 0x7f07012a

    .line 188
    .line 189
    .line 190
    const v7, 0x7f070136

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const v4, 0x7f070128

    .line 195
    .line 196
    .line 197
    const v7, 0x7f070134

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const v4, 0x7f070127

    .line 202
    .line 203
    .line 204
    const v7, 0x7f070133

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    const v4, 0x7f070129

    .line 209
    .line 210
    .line 211
    const v7, 0x7f070135

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    const v4, 0x7f07012b

    .line 216
    .line 217
    .line 218
    const v7, 0x7f070137

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-direct {v0}, Lqqo;->l()Lj$/util/Optional;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_c

    .line 238
    .line 239
    move-object/from16 v8, p1

    .line 240
    .line 241
    iget-object v8, v8, Lbpsb;->m:Lbsuz;

    .line 242
    .line 243
    if-nez v8, :cond_b

    .line 244
    .line 245
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 246
    .line 247
    :cond_b
    invoke-static {v6, v8, v6, v12}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_c

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move v13, v12

    .line 263
    :goto_4
    if-eqz v13, :cond_d

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    goto :goto_5

    .line 274
    :cond_d
    move v4, v12

    .line 275
    :goto_5
    if-eqz v13, :cond_e

    .line 276
    .line 277
    add-int v6, v7, v7

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    move v6, v7

    .line 281
    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v4, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 288
    .line 289
    .line 290
    if-eqz v2, :cond_f

    .line 291
    .line 292
    invoke-direct {v0, v1, v2}, Lqqo;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_f
    if-eqz p5, :cond_10

    .line 297
    .line 298
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v1, v2, v3}, Lqqo;->n(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v0, v1, v2}, Lqqo;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_10
    sget-object v2, Lqqo;->h:Lbkob;

    .line 311
    .line 312
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lbkny;

    .line 317
    .line 318
    const/16 v4, 0x2c8

    .line 319
    .line 320
    const-string v5, "ButtonPresenter.java"

    .line 321
    .line 322
    const-string v6, "com/google/android/apps/youtube/music/ui/presenter/ButtonPresenter"

    .line 323
    .line 324
    const-string v7, "setStyle"

    .line 325
    .line 326
    invoke-interface {v2, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lbkny;

    .line 331
    .line 332
    const-string v4, "Must set drawable or color to set style"

    .line 333
    .line 334
    invoke-interface {v2, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    const-string v2, "useGradientBorder"

    .line 338
    .line 339
    move-object/from16 v4, p2

    .line 340
    .line 341
    invoke-virtual {v4, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    if-eqz p5, :cond_13

    .line 348
    .line 349
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 354
    .line 355
    new-array v5, v12, [Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const v6, 0x7f070126

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    const v6, 0x7f0807e9

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v6, :cond_11

    .line 379
    .line 380
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 381
    .line 382
    .line 383
    :cond_11
    const v6, 0x7f060914

    .line 384
    .line 385
    .line 386
    if-ne v2, v6, :cond_12

    .line 387
    .line 388
    const v2, 0x7f060f03

    .line 389
    .line 390
    .line 391
    :cond_12
    invoke-static {v1, v2, v3}, Lqqo;->n(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 396
    .line 397
    .line 398
    move-object v3, v4

    .line 399
    const/4 v4, 0x1

    .line 400
    move v6, v5

    .line 401
    move v7, v5

    .line 402
    move v8, v5

    .line 403
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v0, v1, v3}, Lqqo;->m(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    return-void
.end method

.method private final p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    move v0, p3

    .line 2
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    iget-object v1, p0, Lqqo;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-direct/range {p0 .. p8}, Lqqo;->o(Lbpsb;Lbfbo;Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final q(Lbpsb;Lbfbo;ILjava/lang/Integer;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqqo;->a:Landroid/view/View;

    .line 2
    .line 3
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v4, v0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const p3, 0x7f040970

    .line 13
    .line 14
    .line 15
    invoke-static {v4, p3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v6, p4

    .line 25
    move v9, p5

    .line 26
    invoke-direct/range {v1 .. v9}, Lqqo;->o(Lbpsb;Lbfbo;Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqo;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqqo;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lqqo;->d:Lbfbo;

    .line 12
    .line 13
    iput-object v0, p0, Lqqo;->c:Lbpsb;

    .line 14
    .line 15
    iput-object v0, p0, Lqqo;->t:Lbqlf;

    .line 16
    .line 17
    iput-object v0, p0, Lqqo;->s:Lbqlf;

    .line 18
    .line 19
    iget-object v1, p0, Lqqo;->l:Lbfbl;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbfbl;->b()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqqo;->u:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lqqo;->q:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqqo;->i:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lqqo;->r:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lqqo;->l()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lqqj;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lqqj;-><init>(Lqqo;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, v1, Lqqj;->a:Lqqo;

    .line 61
    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iget v1, v1, Lqqo;->b:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v0, p0, Lqqo;->p:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lqqo;->e()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p0, p0, Lqqo;->o:I

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final d(Landroid/content/Context;Lbpsb;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lqqo;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Lbpsb;->e:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p2, Lbpsb;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbtlu;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 19
    .line 20
    :goto_0
    iget v1, v1, Lbtlu;->c:I

    .line 21
    .line 22
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lqqo;->j:Lbflk;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Lbflk;->a(Lbtlt;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {}, Lwa;->e()Lwa;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, p0}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget v0, p2, Lbpsb;->b:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    and-int/2addr v0, v1

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    iget p2, p2, Lbpsb;->i:I

    .line 58
    .line 59
    invoke-static {p2}, Lbpsd;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v1, p2

    .line 67
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    if-eq v1, p2, :cond_4

    .line 71
    .line 72
    const/4 p2, 0x5

    .line 73
    if-eq v1, p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const v0, 0x7f07012c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq p2, v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Landroid/graphics/Canvas;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p2, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-object p0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqqo;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lqqo;->a:Landroid/view/View;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Lbfbo;Lbpsb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v3, v1, Lbpsb;->b:I

    .line 8
    .line 9
    and-int/lit16 v3, v3, 0x800

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v1, Lbpsb;->q:Lbqlf;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v9

    .line 22
    :cond_1
    :goto_0
    iput-object v3, v0, Lqqo;->s:Lbqlf;

    .line 23
    .line 24
    iget v3, v1, Lbpsb;->b:I

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0x2000

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v1, Lbpsb;->s:Lbqlf;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v3, v9

    .line 38
    :cond_3
    :goto_1
    iput-object v3, v0, Lqqo;->t:Lbqlf;

    .line 39
    .line 40
    iput-object v1, v0, Lqqo;->c:Lbpsb;

    .line 41
    .line 42
    iput-object v2, v0, Lqqo;->d:Lbfbo;

    .line 43
    .line 44
    iget v3, v1, Lbpsb;->c:I

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-ne v3, v10, :cond_4

    .line 48
    .line 49
    iget-object v3, v1, Lbpsb;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Lbpsf;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    :cond_4
    move v3, v10

    .line 64
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v11, 0x6

    .line 68
    const v12, 0x7f060f3b

    .line 69
    .line 70
    .line 71
    const/16 v13, 0x19

    .line 72
    .line 73
    const v14, 0x7f060f3f

    .line 74
    .line 75
    .line 76
    if-eq v3, v4, :cond_1a

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    if-eq v3, v4, :cond_18

    .line 80
    .line 81
    if-eq v3, v11, :cond_16

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    const v5, 0x7f060914

    .line 85
    .line 86
    .line 87
    if-eq v3, v4, :cond_14

    .line 88
    .line 89
    const/16 v4, 0x12

    .line 90
    .line 91
    if-eq v3, v4, :cond_12

    .line 92
    .line 93
    const/16 v4, 0x22

    .line 94
    .line 95
    if-eq v3, v4, :cond_12

    .line 96
    .line 97
    const/16 v4, 0x2b

    .line 98
    .line 99
    if-eq v3, v4, :cond_10

    .line 100
    .line 101
    const/16 v4, 0x2e

    .line 102
    .line 103
    if-eq v3, v4, :cond_e

    .line 104
    .line 105
    if-eq v3, v13, :cond_c

    .line 106
    .line 107
    const/16 v4, 0x1a

    .line 108
    .line 109
    if-eq v3, v4, :cond_1a

    .line 110
    .line 111
    const/16 v4, 0x28

    .line 112
    .line 113
    if-eq v3, v4, :cond_a

    .line 114
    .line 115
    const/16 v4, 0x29

    .line 116
    .line 117
    if-eq v3, v4, :cond_1a

    .line 118
    .line 119
    packed-switch v3, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    packed-switch v3, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    goto/16 :goto_f

    .line 126
    .line 127
    :pswitch_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v3, v1, Lbpsb;->i:I

    .line 132
    .line 133
    invoke-static {v3}, Lbpsd;->a(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    move v5, v10

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move v5, v3

    .line 142
    :goto_2
    const v3, 0x7f150c94

    .line 143
    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lqqo;->q(Lbpsb;Lbfbo;ILjava/lang/Integer;I)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    move-object/from16 v2, p1

    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :pswitch_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget v0, v1, Lbpsb;->i:I

    .line 159
    .line 160
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    move v8, v10

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move v8, v0

    .line 169
    :goto_3
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const v3, 0x7f150c94

    .line 172
    .line 173
    .line 174
    const v4, 0x7f060f3b

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_f

    .line 185
    .line 186
    :pswitch_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v0, v1, Lbpsb;->i:I

    .line 191
    .line 192
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    move v5, v10

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move v5, v0

    .line 201
    :goto_4
    const v3, 0x7f150c97

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lqqo;->q(Lbpsb;Lbfbo;ILjava/lang/Integer;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :pswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget v0, v1, Lbpsb;->i:I

    .line 218
    .line 219
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    move v8, v10

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move v8, v0

    .line 228
    :goto_5
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const v3, 0x7f150c94

    .line 231
    .line 232
    .line 233
    const v4, 0x7f060f0b

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_f

    .line 244
    .line 245
    :cond_a
    const v0, 0x7f060f3e

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget v0, v1, Lbpsb;->i:I

    .line 253
    .line 254
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    move v8, v10

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move v8, v0

    .line 263
    :goto_6
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const v3, 0x7f150c94

    .line 266
    .line 267
    .line 268
    const v4, 0x7f060f51

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_f

    .line 279
    .line 280
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const v0, 0x7f060f1e

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iget v0, v1, Lbpsb;->i:I

    .line 292
    .line 293
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    move v8, v10

    .line 300
    goto :goto_7

    .line 301
    :cond_d
    move v8, v0

    .line 302
    :goto_7
    const v4, 0x7f060f1e

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const v3, 0x7f150c92

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_f

    .line 317
    .line 318
    :cond_e
    iget-object v2, v0, Lqqo;->a:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {}, Lwa;->e()Lwa;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const v4, 0x7f080966

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2, v4}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iget v2, v1, Lbpsb;->i:I

    .line 336
    .line 337
    invoke-static {v2}, Lbpsd;->a(I)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_f

    .line 342
    .line 343
    move v8, v10

    .line 344
    goto :goto_8

    .line 345
    :cond_f
    move v8, v2

    .line 346
    :goto_8
    const/4 v5, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const v3, 0x7f150c94

    .line 349
    .line 350
    .line 351
    const v4, 0x7f060f51

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v0, p0

    .line 360
    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    iget v0, v1, Lbpsb;->i:I

    .line 372
    .line 373
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_11

    .line 378
    .line 379
    move v8, v10

    .line 380
    goto :goto_9

    .line 381
    :cond_11
    move v8, v0

    .line 382
    :goto_9
    const v4, 0x7f060f51

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const v3, 0x7f150c91

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    iget v0, v1, Lbpsb;->i:I

    .line 407
    .line 408
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_13

    .line 413
    .line 414
    move v8, v10

    .line 415
    goto :goto_a

    .line 416
    :cond_13
    move v8, v0

    .line 417
    :goto_a
    const v4, 0x7f060f51

    .line 418
    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    const v3, 0x7f150c91

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_f

    .line 432
    .line 433
    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget v0, v1, Lbpsb;->i:I

    .line 438
    .line 439
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_15

    .line 444
    .line 445
    move v8, v10

    .line 446
    goto :goto_b

    .line 447
    :cond_15
    move v8, v0

    .line 448
    :goto_b
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    const v3, 0x7f150c94

    .line 451
    .line 452
    .line 453
    const v4, 0x7f060ef8

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_f

    .line 464
    .line 465
    :cond_16
    :pswitch_4
    const v0, 0x7f060f0b

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget v0, v1, Lbpsb;->i:I

    .line 473
    .line 474
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_17

    .line 479
    .line 480
    move v8, v10

    .line 481
    goto :goto_c

    .line 482
    :cond_17
    move v8, v0

    .line 483
    :goto_c
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const v3, 0x7f150c90

    .line 486
    .line 487
    .line 488
    const v4, 0x7f060ade

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_18
    :pswitch_5
    const v0, 0x7f060f30

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    iget v0, v1, Lbpsb;->i:I

    .line 507
    .line 508
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_19

    .line 513
    .line 514
    move v8, v10

    .line 515
    goto :goto_d

    .line 516
    :cond_19
    move v8, v0

    .line 517
    :goto_d
    const/4 v6, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    const v3, 0x7f150c93

    .line 520
    .line 521
    .line 522
    const v4, 0x7f060f3b

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_1a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget v0, v1, Lbpsb;->i:I

    .line 538
    .line 539
    invoke-static {v0}, Lbpsd;->a(I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_1b

    .line 544
    .line 545
    move v8, v10

    .line 546
    goto :goto_e

    .line 547
    :cond_1b
    move v8, v0

    .line 548
    :goto_e
    const/4 v6, 0x0

    .line 549
    const/4 v7, 0x0

    .line 550
    const v3, 0x7f150c97

    .line 551
    .line 552
    .line 553
    const v4, 0x7f060f52

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    invoke-direct/range {v0 .. v8}, Lqqo;->p(Lbpsb;Lbfbo;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 561
    .line 562
    .line 563
    :goto_f
    invoke-virtual {v0}, Lqqo;->gB()Lasee;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-eqz v3, :cond_1e

    .line 568
    .line 569
    iget-object v4, v0, Lqqo;->l:Lbfbl;

    .line 570
    .line 571
    iget v5, v1, Lbpsb;->b:I

    .line 572
    .line 573
    and-int/lit16 v5, v5, 0x1000

    .line 574
    .line 575
    if-eqz v5, :cond_1c

    .line 576
    .line 577
    iget-object v5, v1, Lbpsb;->r:Lbqlf;

    .line 578
    .line 579
    if-nez v5, :cond_1d

    .line 580
    .line 581
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_1c
    move-object v5, v9

    .line 585
    :cond_1d
    :goto_10
    invoke-virtual {v2}, Lbfbo;->e()Ljava/util/Map;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v4, v3, v5, v6, v9}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 590
    .line 591
    .line 592
    :cond_1e
    iget-object v3, v0, Lqqo;->i:Landroid/view/View;

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    if-eqz v3, :cond_1f

    .line 596
    .line 597
    iget-object v5, v0, Lqqo;->l:Lbfbl;

    .line 598
    .line 599
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v0, Lqqo;->a:Landroid/view/View;

    .line 603
    .line 604
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_1f
    iget-object v3, v0, Lqqo;->a:Landroid/view/View;

    .line 609
    .line 610
    iget-object v5, v0, Lqqo;->l:Lbfbl;

    .line 611
    .line 612
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    :goto_11
    const-string v3, "skipInteractionLogging"

    .line 616
    .line 617
    invoke-virtual {v2, v3}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_20

    .line 622
    .line 623
    invoke-virtual {v0}, Lqqo;->gB()Lasee;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_20

    .line 628
    .line 629
    new-instance v5, Lasdz;

    .line 630
    .line 631
    iget-object v6, v1, Lbpsb;->y:Lbnha;

    .line 632
    .line 633
    invoke-direct {v5, v6, v9}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v3, v5, v9}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 637
    .line 638
    .line 639
    :cond_20
    iget v3, v1, Lbpsb;->b:I

    .line 640
    .line 641
    and-int/lit8 v3, v3, 0x40

    .line 642
    .line 643
    if-eqz v3, :cond_21

    .line 644
    .line 645
    iget-object v3, v1, Lbpsb;->m:Lbsuz;

    .line 646
    .line 647
    if-nez v3, :cond_22

    .line 648
    .line 649
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_21
    move-object v3, v9

    .line 653
    :cond_22
    :goto_12
    invoke-static {v9, v3, v9, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-direct {v0}, Lqqo;->l()Lj$/util/Optional;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    new-instance v6, Lqqk;

    .line 662
    .line 663
    invoke-direct {v6, v3}, Lqqk;-><init>(Landroid/text/Spanned;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-ne v10, v7, :cond_23

    .line 671
    .line 672
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-object v6, v6, Lqqk;->a:Landroid/text/Spanned;

    .line 677
    .line 678
    check-cast v5, Landroid/widget/TextView;

    .line 679
    .line 680
    invoke-static {v5, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    :cond_23
    iget v5, v1, Lbpsb;->b:I

    .line 684
    .line 685
    const/high16 v6, 0x40000

    .line 686
    .line 687
    and-int/2addr v6, v5

    .line 688
    const/16 v7, 0x8

    .line 689
    .line 690
    if-eqz v6, :cond_25

    .line 691
    .line 692
    iget-object v3, v0, Lqqo;->a:Landroid/view/View;

    .line 693
    .line 694
    iget-object v5, v1, Lbpsb;->v:Lbnxo;

    .line 695
    .line 696
    if-nez v5, :cond_24

    .line 697
    .line 698
    sget-object v5, Lbnxo;->a:Lbnxo;

    .line 699
    .line 700
    :cond_24
    invoke-static {v3, v5}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 701
    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_25
    const/high16 v6, 0x20000

    .line 705
    .line 706
    and-int/2addr v5, v6

    .line 707
    if-eqz v5, :cond_27

    .line 708
    .line 709
    iget-object v3, v0, Lqqo;->a:Landroid/view/View;

    .line 710
    .line 711
    iget-object v5, v1, Lbpsb;->u:Lbnxm;

    .line 712
    .line 713
    if-nez v5, :cond_26

    .line 714
    .line 715
    sget-object v5, Lbnxm;->a:Lbnxm;

    .line 716
    .line 717
    :cond_26
    iget-object v5, v5, Lbnxm;->c:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    goto :goto_14

    .line 723
    :cond_27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_2a

    .line 728
    .line 729
    iget-object v3, v0, Lqqo;->j:Lbflk;

    .line 730
    .line 731
    instance-of v5, v3, Lqmt;

    .line 732
    .line 733
    if-eqz v5, :cond_2a

    .line 734
    .line 735
    check-cast v3, Lqmt;

    .line 736
    .line 737
    iget v5, v1, Lbpsb;->e:I

    .line 738
    .line 739
    if-ne v5, v7, :cond_28

    .line 740
    .line 741
    iget-object v5, v1, Lbpsb;->f:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v5, Lbtlu;

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_28
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 747
    .line 748
    :goto_13
    iget v5, v5, Lbtlu;->c:I

    .line 749
    .line 750
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    if-nez v5, :cond_29

    .line 755
    .line 756
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 757
    .line 758
    :cond_29
    invoke-virtual {v3, v5}, Lqmt;->b(Lbtlt;)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_2a

    .line 763
    .line 764
    iget-object v5, v0, Lqqo;->a:Landroid/view/View;

    .line 765
    .line 766
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    :cond_2a
    :goto_14
    invoke-direct {v0}, Lqqo;->l()Lj$/util/Optional;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    new-instance v5, Lqql;

    .line 782
    .line 783
    invoke-direct {v5, v0, v1, v2}, Lqql;-><init>(Lqqo;Lbpsb;Lbfbo;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eq v10, v2, :cond_2b

    .line 791
    .line 792
    move v13, v4

    .line 793
    move v4, v14

    .line 794
    goto/16 :goto_1a

    .line 795
    .line 796
    :cond_2b
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-object v3, v5, Lqql;->a:Lqqo;

    .line 801
    .line 802
    iget-object v6, v5, Lqql;->b:Lbpsb;

    .line 803
    .line 804
    iget-object v5, v5, Lqql;->c:Lbfbo;

    .line 805
    .line 806
    const-string v8, "buttonDrawableGravity"

    .line 807
    .line 808
    const v15, 0x800003

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v8, v15}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    iget v15, v6, Lbpsb;->e:I

    .line 816
    .line 817
    const/16 v12, 0x11

    .line 818
    .line 819
    if-ne v15, v7, :cond_32

    .line 820
    .line 821
    iget-object v15, v3, Lqqo;->a:Landroid/view/View;

    .line 822
    .line 823
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v3, v7, v6}, Lqqo;->d(Landroid/content/Context;Lbpsb;)Landroid/graphics/drawable/Drawable;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    if-eqz v7, :cond_31

    .line 832
    .line 833
    if-eq v8, v12, :cond_2f

    .line 834
    .line 835
    const/16 v14, 0x30

    .line 836
    .line 837
    if-eq v8, v14, :cond_2e

    .line 838
    .line 839
    const/16 v14, 0x50

    .line 840
    .line 841
    if-eq v8, v14, :cond_2d

    .line 842
    .line 843
    const v14, 0x800005

    .line 844
    .line 845
    .line 846
    if-eq v8, v14, :cond_2c

    .line 847
    .line 848
    move-object v8, v2

    .line 849
    check-cast v8, Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-virtual {v8, v7, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 852
    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_2c
    move-object v8, v2

    .line 856
    check-cast v8, Landroid/widget/TextView;

    .line 857
    .line 858
    invoke-virtual {v8, v9, v9, v7, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 859
    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_2d
    move-object v8, v2

    .line 863
    check-cast v8, Landroid/widget/TextView;

    .line 864
    .line 865
    invoke-virtual {v8, v9, v9, v9, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 866
    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_2e
    move-object v8, v2

    .line 870
    check-cast v8, Landroid/widget/TextView;

    .line 871
    .line 872
    invoke-virtual {v8, v9, v7, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 873
    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_2f
    move-object v8, v2

    .line 877
    check-cast v8, Landroid/widget/TextView;

    .line 878
    .line 879
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v14

    .line 887
    if-eqz v14, :cond_30

    .line 888
    .line 889
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 890
    .line 891
    .line 892
    move-result v14

    .line 893
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 894
    .line 895
    .line 896
    move-result v13

    .line 897
    invoke-virtual {v3}, Lqqo;->e()Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v16

    .line 901
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMinimumWidth()I

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    int-to-double v11, v10

    .line 906
    int-to-double v9, v13

    .line 907
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 908
    .line 909
    div-double v11, v11, v17

    .line 910
    .line 911
    div-double v9, v9, v17

    .line 912
    .line 913
    move-object/from16 v17, v5

    .line 914
    .line 915
    add-double v4, v11, v9

    .line 916
    .line 917
    double-to-int v4, v4

    .line 918
    sub-double/2addr v11, v9

    .line 919
    double-to-int v5, v11

    .line 920
    const/4 v13, 0x0

    .line 921
    invoke-virtual {v7, v5, v13, v4, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 925
    .line 926
    .line 927
    const/4 v4, 0x0

    .line 928
    invoke-virtual {v8, v7, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 929
    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_30
    move v13, v4

    .line 933
    move-object/from16 v17, v5

    .line 934
    .line 935
    move-object v4, v9

    .line 936
    invoke-virtual {v8, v7, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 937
    .line 938
    .line 939
    goto :goto_16

    .line 940
    :cond_31
    :goto_15
    move v13, v4

    .line 941
    move-object/from16 v17, v5

    .line 942
    .line 943
    :goto_16
    move-object v4, v2

    .line 944
    check-cast v4, Landroid/widget/TextView;

    .line 945
    .line 946
    invoke-static {v4}, Lqqo;->k(Landroid/widget/TextView;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 950
    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_32
    move v13, v4

    .line 954
    move-object/from16 v17, v5

    .line 955
    .line 956
    move-object v4, v2

    .line 957
    check-cast v4, Landroid/widget/TextView;

    .line 958
    .line 959
    invoke-virtual {v4, v13, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 960
    .line 961
    .line 962
    :goto_17
    iget-object v3, v3, Lqqo;->a:Landroid/view/View;

    .line 963
    .line 964
    const-string v4, "buttonTextAlignment"

    .line 965
    .line 966
    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    move-object/from16 v7, v17

    .line 971
    .line 972
    invoke-virtual {v7, v4, v5}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    .line 977
    .line 978
    .line 979
    const/4 v3, 0x5

    .line 980
    if-eq v4, v3, :cond_34

    .line 981
    .line 982
    const/4 v3, 0x6

    .line 983
    if-eq v4, v3, :cond_33

    .line 984
    .line 985
    move-object v3, v2

    .line 986
    check-cast v3, Landroid/widget/TextView;

    .line 987
    .line 988
    const/16 v4, 0x11

    .line 989
    .line 990
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 991
    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_33
    move-object v3, v2

    .line 995
    check-cast v3, Landroid/widget/TextView;

    .line 996
    .line 997
    const v4, 0x800015

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :cond_34
    move-object v3, v2

    .line 1005
    check-cast v3, Landroid/widget/TextView;

    .line 1006
    .line 1007
    const v4, 0x800013

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1011
    .line 1012
    .line 1013
    :goto_18
    iget v3, v6, Lbpsb;->c:I

    .line 1014
    .line 1015
    const/4 v4, 0x1

    .line 1016
    if-ne v3, v4, :cond_36

    .line 1017
    .line 1018
    iget-object v3, v6, Lbpsb;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v3, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    invoke-static {v3}, Lbpsf;->a(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-nez v3, :cond_35

    .line 1031
    .line 1032
    goto :goto_19

    .line 1033
    :cond_35
    const/16 v4, 0x19

    .line 1034
    .line 1035
    if-eq v3, v4, :cond_37

    .line 1036
    .line 1037
    :cond_36
    :goto_19
    iget-boolean v3, v6, Lbpsb;->l:Z

    .line 1038
    .line 1039
    if-eqz v3, :cond_38

    .line 1040
    .line 1041
    :cond_37
    check-cast v2, Landroid/widget/TextView;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    sget v4, Lrjz;->a:I

    .line 1048
    .line 1049
    const v4, 0x7f060f3f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-static {v3}, Lrjz;->b(I)Landroid/content/res/ColorStateList;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1061
    .line 1062
    .line 1063
    iget v3, v6, Lbpsb;->e:I

    .line 1064
    .line 1065
    const/16 v5, 0x8

    .line 1066
    .line 1067
    if-ne v3, v5, :cond_39

    .line 1068
    .line 1069
    invoke-static {v2}, Lqqo;->k(Landroid/widget/TextView;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_38
    const v4, 0x7f060f3f

    .line 1074
    .line 1075
    .line 1076
    :cond_39
    :goto_1a
    iget-object v2, v0, Lqqo;->a:Landroid/view/View;

    .line 1077
    .line 1078
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 1079
    .line 1080
    if-eqz v3, :cond_3a

    .line 1081
    .line 1082
    move-object v3, v2

    .line 1083
    check-cast v3, Landroid/widget/ImageView;

    .line 1084
    .line 1085
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    goto :goto_1b

    .line 1090
    :cond_3a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    :goto_1b
    new-instance v5, Lqqm;

    .line 1095
    .line 1096
    invoke-direct {v5, v0, v1}, Lqqm;-><init>(Lqqo;Lbpsb;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    const/4 v7, 0x1

    .line 1104
    if-eq v7, v6, :cond_3b

    .line 1105
    .line 1106
    goto/16 :goto_20

    .line 1107
    .line 1108
    :cond_3b
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    iget-object v6, v5, Lqqm;->a:Lqqo;

    .line 1113
    .line 1114
    iget-object v5, v5, Lqqm;->b:Lbpsb;

    .line 1115
    .line 1116
    iget v7, v5, Lbpsb;->e:I

    .line 1117
    .line 1118
    const/16 v8, 0x8

    .line 1119
    .line 1120
    if-ne v7, v8, :cond_3c

    .line 1121
    .line 1122
    const/4 v13, 0x1

    .line 1123
    :cond_3c
    iget-object v7, v6, Lqqo;->a:Landroid/view/View;

    .line 1124
    .line 1125
    invoke-static {v7, v13}, Lakny;->k(Landroid/view/View;Z)V

    .line 1126
    .line 1127
    .line 1128
    iget v9, v5, Lbpsb;->e:I

    .line 1129
    .line 1130
    if-ne v9, v8, :cond_42

    .line 1131
    .line 1132
    iget v8, v5, Lbpsb;->c:I

    .line 1133
    .line 1134
    const/4 v9, 0x1

    .line 1135
    if-ne v8, v9, :cond_3e

    .line 1136
    .line 1137
    iget-object v8, v5, Lbpsb;->d:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v8, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    invoke-static {v8}, Lbpsf;->a(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    if-nez v8, :cond_3d

    .line 1150
    .line 1151
    goto :goto_1c

    .line 1152
    :cond_3d
    const/16 v9, 0x19

    .line 1153
    .line 1154
    if-ne v8, v9, :cond_3e

    .line 1155
    .line 1156
    goto :goto_1d

    .line 1157
    :cond_3e
    :goto_1c
    iget-boolean v8, v5, Lbpsb;->l:Z

    .line 1158
    .line 1159
    if-eqz v8, :cond_3f

    .line 1160
    .line 1161
    :goto_1d
    move v12, v4

    .line 1162
    goto :goto_1e

    .line 1163
    :cond_3f
    const v12, 0x7f060f3b

    .line 1164
    .line 1165
    .line 1166
    :goto_1e
    iget v4, v5, Lbpsb;->c:I

    .line 1167
    .line 1168
    const/4 v9, 0x1

    .line 1169
    if-ne v4, v9, :cond_41

    .line 1170
    .line 1171
    iget-object v4, v5, Lbpsb;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v4, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    invoke-static {v4}, Lbpsf;->a(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-nez v4, :cond_40

    .line 1184
    .line 1185
    goto :goto_1f

    .line 1186
    :cond_40
    const/16 v8, 0x2a

    .line 1187
    .line 1188
    if-ne v4, v8, :cond_41

    .line 1189
    .line 1190
    const v12, 0x7f060f03

    .line 1191
    .line 1192
    .line 1193
    :cond_41
    :goto_1f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-virtual {v6, v4, v5}, Lqqo;->d(Landroid/content/Context;Lbpsb;)Landroid/graphics/drawable/Drawable;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    if-eqz v4, :cond_42

    .line 1202
    .line 1203
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    invoke-virtual {v5, v12}, Landroid/content/Context;->getColor(I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    sget v6, Lrjz;->a:I

    .line 1212
    .line 1213
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1218
    .line 1219
    .line 1220
    check-cast v3, Landroid/widget/ImageView;

    .line 1221
    .line 1222
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_42
    :goto_20
    iget v1, v1, Lbpsb;->b:I

    .line 1226
    .line 1227
    and-int/lit16 v1, v1, 0x200

    .line 1228
    .line 1229
    if-eqz v1, :cond_43

    .line 1230
    .line 1231
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_43
    return-void

    .line 1239
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqo;->d:Lbfbo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lasfn;->a:Lasee;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lasee;->k:Lasee;

    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbpsb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gW(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqqo;->u:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqqo;->c:Lbpsb;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lqqo;->t:Lbqlf;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    sget v1, Lksx;->a:I

    .line 15
    .line 16
    invoke-static {v0, v2}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lqqo;->d:Lbfbo;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lqqo;->g:Lbkfn;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbkfn;->w()Lbkgg;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lbkgg;->k()Lbknl;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lqqo;->d:Lbfbo;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lqqo;->gB()Lasee;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 73
    .line 74
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Lqqo;->k:Lapex;

    .line 78
    .line 79
    iget-object v3, p0, Lqqo;->t:Lbqlf;

    .line 80
    .line 81
    invoke-interface {v1, v3, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v1, p0, Lqqo;->s:Lbqlf;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v3, p0, Lqqo;->k:Lapex;

    .line 93
    .line 94
    sget v4, Lksx;->a:I

    .line 95
    .line 96
    invoke-static {v0, v2}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v3, v1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lqqo;->e:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v2, v3

    .line 107
    :goto_1
    iget-object p0, p0, Lqqo;->v:Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return v2
.end method

.method public final i(Ljava/lang/String;II)V
    .locals 6

    .line 1
    new-instance v0, Lbfbo;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbpsa;

    .line 13
    .line 14
    sget v2, Lbctp;->b:I

    .line 15
    .line 16
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbsuy;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lbsuy;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lbsuz;

    .line 34
    .line 35
    iget v4, v3, Lbsuz;->b:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    or-int/2addr v4, v5

    .line 39
    iput v4, v3, Lbsuz;->b:I

    .line 40
    .line 41
    iput-object p1, v3, Lbsuz;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbsuz;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lbpsa;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lbpsb;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lbpsb;->m:Lbsuz;

    .line 60
    .line 61
    iget p1, v2, Lbpsb;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x40

    .line 64
    .line 65
    iput p1, v2, Lbpsb;->b:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lbpsa;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p1, Lbpsb;

    .line 73
    .line 74
    add-int/lit8 p2, p2, -0x1

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p1, Lbpsb;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, p1, Lbpsb;->c:I

    .line 83
    .line 84
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lbpsa;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p1, Lbpsb;

    .line 90
    .line 91
    add-int/lit8 p3, p3, -0x1

    .line 92
    .line 93
    iput p3, p1, Lbpsb;->i:I

    .line 94
    .line 95
    iget p2, p1, Lbpsb;->b:I

    .line 96
    .line 97
    or-int/2addr p2, v5

    .line 98
    iput p2, p1, Lbpsb;->b:I

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbpsb;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final j(Lbfbo;Lbpsb;I)V
    .locals 3

    .line 1
    iget v0, p2, Lbpsb;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p2, Lbpsb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lbpsf;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    iget v0, p2, Lbpsb;->c:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p2, Lbpsb;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lbpsf;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lbpsa;

    .line 56
    .line 57
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lbpsa;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v0, Lbpsb;

    .line 63
    .line 64
    add-int/lit8 p3, p3, -0x1

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Lbpsb;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v1, v0, Lbpsb;->c:I

    .line 73
    .line 74
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lbpsb;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqqo;->m:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lqqo;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lqqo;->c:Lbpsb;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbgdx;

    .line 23
    .line 24
    iget-object v2, p0, Lqqo;->c:Lbpsb;

    .line 25
    .line 26
    iget-object v2, v2, Lbpsb;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
