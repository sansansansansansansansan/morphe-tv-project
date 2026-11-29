.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lbhu;
.implements Lbhv;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/Class;

.field public static final c:Ljava/lang/ThreadLocal;

.field static final d:Ljava/util/Comparator;

.field public static final synthetic i:I

.field private static final j:Lbgm;


# instance fields
.field public final e:Laza;

.field public f:Lblc;

.field public g:Z

.field public h:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/List;

.field private m:Landroid/graphics/Paint;

.field private final n:[I

.field private final o:[I

.field private final p:[I

.field private q:Z

.field private r:Z

.field private s:[I

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Layw;

.field private w:Z

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Lbhx;

.field private final z:Lbhw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Layz;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/Comparator;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Ljava/lang/Class;

    .line 26
    .line 27
    const-class v1, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-class v1, Landroid/util/AttributeSet;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:[Ljava/lang/Class;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    new-instance v0, Lbgo;

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040252

    .line 160
    invoke-direct {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Laza;

    .line 12
    .line 13
    invoke-direct {v0}, Laza;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Laza;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 29
    .line 30
    new-array v1, v0, [I

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:[I

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:[I

    .line 37
    .line 38
    new-instance v0, Lbhw;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lbhw;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    sget-object v1, Layp;->a:[I

    .line 49
    .line 50
    const v2, 0x7f150c87

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Layp;->a:[I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    move-object v6, v1

    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    sget-object v4, Layp;->a:[I

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const v8, 0x7f150c87

    .line 71
    .line 72
    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    move-object v5, p2

    .line 76
    invoke-static/range {v2 .. v8}, Lbjg;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v2, p0

    .line 81
    move-object v3, p1

    .line 82
    move-object v5, p2

    .line 83
    sget-object v4, Layp;->a:[I

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move v7, p3

    .line 87
    invoke-static/range {v2 .. v8}, Lbjg;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v6, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    iget-object p1, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 113
    .line 114
    array-length p1, p1

    .line 115
    :goto_2
    if-ge v0, p1, :cond_2

    .line 116
    .line 117
    iget-object p2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 118
    .line 119
    aget p3, p2, v0

    .line 120
    .line 121
    int-to-float p3, p3

    .line 122
    mul-float/2addr p3, p0

    .line 123
    float-to-int p3, p3

    .line 124
    aput p3, p2, v0

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const/4 p0, 0x1

    .line 130
    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Layu;

    .line 143
    .line 144
    invoke-direct {p1, v2}, Layu;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 145
    .line 146
    .line 147
    invoke-super {v2, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getImportantForAccessibility()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setImportantForAccessibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method private final A(Lays;Landroid/view/View;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2, p3}, Lays;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lays;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final B(Landroid/view/MotionEvent;I)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isChildrenDrawingOrderEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v4, v3, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v4, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildDrawingOrder(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v5, v4

    .line 30
    :goto_1
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/Comparator;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move v5, v3

    .line 54
    move v6, v5

    .line 55
    move v7, v6

    .line 56
    :goto_2
    if-ge v5, v2, :cond_f

    .line 57
    .line 58
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Layv;

    .line 69
    .line 70
    iget-object v10, v9, Layv;->a:Lays;

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    :cond_3
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-eqz v10, :cond_e

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-direct {p0, v10, v8, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Lays;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 87
    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_5
    const/4 v11, 0x1

    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    invoke-direct {p0, v10, v8, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Lays;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    iput-object v8, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    if-eq v0, v7, :cond_8

    .line 107
    .line 108
    if-eq v0, v11, :cond_8

    .line 109
    .line 110
    move v7, v3

    .line 111
    :goto_3
    if-ge v7, v5, :cond_8

    .line 112
    .line 113
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Layv;

    .line 124
    .line 125
    iget-object v12, v12, Layv;->a:Lays;

    .line 126
    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_6
    invoke-direct {p0, v12, v10, v4, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Lays;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 136
    .line 137
    .line 138
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-object v7, v9, Layv;->a:Lays;

    .line 142
    .line 143
    if-nez v7, :cond_9

    .line 144
    .line 145
    iput-boolean v3, v9, Layv;->m:Z

    .line 146
    .line 147
    :cond_9
    iget-boolean v10, v9, Layv;->m:Z

    .line 148
    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    move v7, v11

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-eqz v7, :cond_b

    .line 154
    .line 155
    invoke-virtual {v7, p0, v8}, Lays;->blocksInteractionBelow(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_4

    .line 160
    :cond_b
    move v7, v3

    .line 161
    :goto_4
    iput-boolean v7, v9, Layv;->m:Z

    .line 162
    .line 163
    :goto_5
    if-eqz v7, :cond_c

    .line 164
    .line 165
    if-nez v10, :cond_c

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    move v11, v3

    .line 169
    :goto_6
    if-eqz v7, :cond_d

    .line 170
    .line 171
    if-nez v11, :cond_d

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_d
    move v7, v11

    .line 175
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 179
    .line 180
    .line 181
    if-eqz v4, :cond_10

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 184
    .line 185
    .line 186
    :cond_10
    return v6
.end method

.method private static final C(ILandroid/graphics/Rect;Landroid/graphics/Rect;Layv;II)V
    .locals 6

    .line 1
    iget v0, p3, Layv;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    :cond_0
    invoke-static {v0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p3, Layv;->d:I

    .line 12
    .line 13
    invoke-static {p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    and-int/lit8 v1, v0, 0x7

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x70

    .line 20
    .line 21
    invoke-static {p3, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/lit8 p3, p0, 0x7

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x70

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p3, v3, :cond_2

    .line 32
    .line 33
    if-eq p3, v2, :cond_1

    .line 34
    .line 35
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget p3, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    add-int/2addr p3, v4

    .line 50
    :goto_0
    const/16 v4, 0x50

    .line 51
    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    if-eq p0, v5, :cond_4

    .line 55
    .line 56
    if-eq p0, v4, :cond_3

    .line 57
    .line 58
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    div-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    add-int/2addr p0, p1

    .line 73
    :goto_1
    if-eq v1, v3, :cond_5

    .line 74
    .line 75
    if-eq v1, v2, :cond_6

    .line 76
    .line 77
    sub-int/2addr p3, p4

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    div-int/lit8 p1, p4, 0x2

    .line 80
    .line 81
    sub-int/2addr p3, p1

    .line 82
    :cond_6
    :goto_2
    if-eq v0, v5, :cond_7

    .line 83
    .line 84
    if-eq v0, v4, :cond_8

    .line 85
    .line 86
    sub-int/2addr p0, p5

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    div-int/lit8 p1, p5, 0x2

    .line 89
    .line 90
    sub-int/2addr p0, p1

    .line 91
    :cond_8
    :goto_3
    add-int/2addr p4, p3

    .line 92
    add-int/2addr p5, p0

    .line 93
    invoke-virtual {p2, p3, p0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private static final E(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Layv;

    .line 6
    .line 7
    iget v1, v0, Layv;->i:I

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    sget v2, Lbjg;->a:I

    .line 12
    .line 13
    sub-int v1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Layv;->i:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final F(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Layv;

    .line 6
    .line 7
    iget v1, v0, Layv;->j:I

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    sget v2, Lbjg;->a:I

    .line 12
    .line 13
    sub-int v1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Layv;->j:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static final hm(Landroid/view/View;)Layv;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Layv;

    .line 6
    .line 7
    iget-boolean v1, v0, Layv;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    instance-of v1, p0, Layr;

    .line 12
    .line 13
    const-string v2, "CoordinatorLayout"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p0, Layr;

    .line 19
    .line 20
    invoke-interface {p0}, Layr;->a()Lays;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string v1, "Attached behavior class is null"

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, p0}, Layv;->b(Lays;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v0, Layv;->b:Z

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v4, v1

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const-class v4, Layt;

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Layt;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v4}, Layt;->a()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lays;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Layv;->b(Lays;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "Default behavior class "

    .line 84
    .line 85
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Layt;->a()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, " could not be instantiated. Did you forget a default constructor?"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    iput-boolean v3, v0, Layv;->b:Z

    .line 112
    .line 113
    :cond_4
    return-object v0
.end method

.method private final n()I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method private final o()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Layv;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v4, v3, Layv;->topMargin:I

    .line 24
    .line 25
    add-int/2addr v2, v4

    .line 26
    iget v3, v3, Layv;->bottomMargin:I

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    add-int/2addr v1, v2

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1
.end method

.method private final p(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CoordinatorLayout"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "No keylines defined for "

    .line 11
    .line 12
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " - attempted index lookup "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    if-ltz p1, :cond_2

    .line 35
    .line 36
    array-length v3, v0

    .line 37
    if-lt p1, v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    aget p0, v0, p1

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Keyline index "

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " out of range for "

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method private final q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const v0, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method private static r(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x800003

    .line 6
    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    :cond_0
    and-int/lit8 v0, p0, 0x70

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    or-int/lit8 p0, p0, 0x30

    .line 14
    .line 15
    :cond_1
    return p0
.end method

.method private static s(I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const p0, 0x800035

    .line 4
    .line 5
    .line 6
    :cond_0
    return p0
.end method

.method private static u()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 2
    .line 3
    invoke-interface {v0}, Lbgm;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private final v(Layv;Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p1, Layv;->leftMargin:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v0, v4

    .line 23
    sub-int/2addr v0, p3

    .line 24
    iget v4, p1, Layv;->rightMargin:I

    .line 25
    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p1, Layv;->topMargin:I

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr v1, p0

    .line 49
    sub-int/2addr v1, p4

    .line 50
    iget p0, p1, Layv;->bottomMargin:I

    .line 51
    .line 52
    sub-int/2addr v1, p0

    .line 53
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p3, v0

    .line 62
    add-int/2addr p4, p0

    .line 63
    invoke-virtual {p2, v0, p0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static w(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final x()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Layv;

    .line 10
    .line 11
    iget-object v0, v0, Layv;->a:Lays;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    move-wide v3, v1

    .line 24
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2, v1}, Lays;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    if-ge v2, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Layv;

    .line 56
    .line 57
    iput-boolean v1, v3, Layv;->m:Z

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    .line 63
    .line 64
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    sget v0, Lbjg;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lbhx;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Layq;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Layq;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lbhx;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lbhx;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x500

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setSystemUiVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final z(I)Z
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v2, v1

    .line 27
    :goto_1
    const/4 v0, 0x2

    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-virtual {p0, p0, v2, v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hl(Landroid/view/View;Landroid/view/View;II)Z

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:[I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    move-object v1, p0

    .line 37
    move v4, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hf(Landroid/view/View;II[II)V

    .line 39
    .line 40
    .line 41
    aget p0, v5, v9

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    aput p1, v5, p1

    .line 45
    .line 46
    aput p1, v5, v9

    .line 47
    .line 48
    move-object v8, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    move v6, v4

    .line 52
    move v4, p0

    .line 53
    invoke-virtual/range {v1 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hh(Landroid/view/View;IIIII[I)V

    .line 54
    .line 55
    .line 56
    move-object v5, v8

    .line 57
    invoke-virtual {v1, v2, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hj(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    aget p0, v5, v9

    .line 61
    .line 62
    if-lez p0, :cond_3

    .line 63
    .line 64
    return v9

    .line 65
    :cond_3
    return p1
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Layv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    if-eq v1, v2, :cond_8

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    if-eq v1, v2, :cond_6

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    const/16 p1, 0x5c

    .line 30
    .line 31
    if-eq v1, p1, :cond_3

    .line 32
    .line 33
    const/16 p1, 0x5d

    .line 34
    .line 35
    if-eq v1, p1, :cond_2

    .line 36
    .line 37
    const/16 p1, 0x7a

    .line 38
    .line 39
    if-eq v1, p1, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x7b

    .line 42
    .line 43
    if-eq v1, p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    neg-int p1, p1

    .line 60
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    neg-int p1, p1

    .line 79
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    neg-int p1, p1

    .line 95
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_5
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :cond_7
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    neg-int p1, p1

    .line 144
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_9
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    neg-int p1, p1

    .line 154
    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :cond_a
    :goto_0
    return v0
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Layv;

    .line 10
    .line 11
    iget-object v3, v2, Layv;->a:Lays;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1}, Lays;->getScrimOpacity(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpl-float v4, v3, v4

    .line 21
    .line 22
    if-lez v4, :cond_4

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 34
    .line 35
    :cond_0
    iget-object v2, v2, Layv;->a:Lays;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Lays;->getScrimColor(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/high16 v4, 0x437f0000    # 255.0f

    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v4, 0xff

    .line 58
    .line 59
    if-le v3, v4, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->isOpaque()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v5, v3

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v6, v3

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v7, v3

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v8, v3

    .line 95
    sget-object v9, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 96
    .line 97
    move-object/from16 v4, p1

    .line 98
    .line 99
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v11, v3

    .line 107
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v12, v3

    .line 112
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int/2addr v3, v4

    .line 121
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    sub-int/2addr v4, v5

    .line 130
    iget-object v15, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroid/graphics/Paint;

    .line 131
    .line 132
    int-to-float v13, v3

    .line 133
    int-to-float v14, v4

    .line 134
    move-object/from16 v10, p1

    .line 135
    .line 136
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    move-object v4, v10

    .line 140
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object/from16 v4, p1

    .line 145
    .line 146
    :goto_1
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    return v0
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDrawableState()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final gZ(Landroid/view/View;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Laza;

    .line 2
    .line 3
    iget-object p0, p0, Laza;->b:Lauz;

    .line 4
    .line 5
    iget v0, p0, Lauz;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lauz;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lauz;->d(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v2, :cond_3

    .line 43
    .line 44
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v2
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Layv;

    .line 2
    .line 3
    invoke-direct {p0}, Layv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 31
    new-instance v0, Layv;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Layv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Layv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Layv;

    .line 6
    .line 7
    check-cast p1, Layv;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Layv;-><init>(Layv;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Layv;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Layv;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Layv;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Layv;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lbhw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhw;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final getSuggestedMinimumHeight()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v1, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected final getSuggestedMinimumWidth()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v1, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final ha(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Laza;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laza;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Layv;

    .line 33
    .line 34
    iget-object v3, v3, Layv;->a:Lays;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, p0, v2, p1}, Lays;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method final hb(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget p2, Lazb;->a:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p3, v1, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p3}, Lazb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p3, p0, p2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final hc(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    const/4 v14, 0x0

    .line 28
    :goto_0
    if-ge v14, v9, :cond_1e

    .line 29
    .line 30
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Layv;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    move/from16 v21, v14

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    goto/16 :goto_12

    .line 58
    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-ge v5, v14, :cond_7

    .line 61
    .line 62
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Landroid/view/View;

    .line 67
    .line 68
    iget-object v8, v4, Layv;->l:Landroid/view/View;

    .line 69
    .line 70
    if-ne v8, v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Layv;

    .line 77
    .line 78
    iget-object v8, v7, Layv;->k:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    move-object v8, v4

    .line 83
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    move/from16 v16, v5

    .line 92
    .line 93
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, v7, Layv;->k:Landroid/view/View;

    .line 98
    .line 99
    sget v18, Lazb;->a:I

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    move-object/from16 v19, v5

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move-object/from16 v20, v7

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v4, v7, v7, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v6, v4}, Lazb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v15, v7, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hb(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    move-object v3, v8

    .line 130
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    move-object/from16 v22, v3

    .line 135
    .line 136
    move/from16 v21, v14

    .line 137
    .line 138
    move/from16 v3, v18

    .line 139
    .line 140
    move-object/from16 v5, v19

    .line 141
    .line 142
    move-object/from16 v6, v20

    .line 143
    .line 144
    const/4 v14, 0x1

    .line 145
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(ILandroid/graphics/Rect;Landroid/graphics/Rect;Layv;II)V

    .line 146
    .line 147
    .line 148
    iget v14, v5, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    if-ne v14, v2, :cond_2

    .line 155
    .line 156
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 159
    .line 160
    if-eq v2, v14, :cond_1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const/16 v17, 0x0

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    :goto_2
    const/16 v17, 0x1

    .line 167
    .line 168
    :goto_3
    invoke-direct {v0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Layv;Landroid/graphics/Rect;II)V

    .line 169
    .line 170
    .line 171
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iget v7, v13, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    sub-int/2addr v2, v7

    .line 176
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    iget v8, v13, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    sub-int/2addr v7, v8

    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    sget v8, Lbjg;->a:I

    .line 184
    .line 185
    invoke-virtual {v15, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    if-eqz v7, :cond_4

    .line 189
    .line 190
    sget v2, Lbjg;->a:I

    .line 191
    .line 192
    invoke-virtual {v15, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 193
    .line 194
    .line 195
    :cond_4
    if-eqz v17, :cond_5

    .line 196
    .line 197
    iget-object v2, v6, Layv;->a:Lays;

    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    iget-object v6, v6, Layv;->k:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v2, v0, v15, v6}, Lays;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 207
    .line 208
    .line 209
    sget-object v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 210
    .line 211
    invoke-interface {v2, v4}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Landroid/graphics/Rect;->setEmpty()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v13}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v5}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    move-object/from16 v18, v2

    .line 228
    .line 229
    move-object/from16 v22, v4

    .line 230
    .line 231
    move/from16 v16, v5

    .line 232
    .line 233
    move/from16 v21, v14

    .line 234
    .line 235
    :goto_4
    add-int/lit8 v5, v16, 0x1

    .line 236
    .line 237
    move-object/from16 v2, v18

    .line 238
    .line 239
    move/from16 v14, v21

    .line 240
    .line 241
    move-object/from16 v4, v22

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_7
    move-object/from16 v18, v2

    .line 246
    .line 247
    move-object/from16 v22, v4

    .line 248
    .line 249
    move/from16 v21, v14

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    invoke-virtual {v0, v15, v14, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hb(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v8, v22

    .line 256
    .line 257
    iget v2, v8, Layv;->g:I

    .line 258
    .line 259
    const/4 v4, 0x5

    .line 260
    const/4 v5, 0x3

    .line 261
    const/16 v6, 0x50

    .line 262
    .line 263
    const/16 v7, 0x30

    .line 264
    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    iget v2, v8, Layv;->g:I

    .line 274
    .line 275
    invoke-static {v2, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    and-int/lit8 v13, v2, 0x70

    .line 280
    .line 281
    if-eq v13, v7, :cond_9

    .line 282
    .line 283
    if-eq v13, v6, :cond_8

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 293
    .line 294
    sub-int/2addr v14, v6

    .line 295
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    iput v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 303
    .line 304
    iget v13, v11, Landroid/graphics/Rect;->bottom:I

    .line 305
    .line 306
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iput v6, v10, Landroid/graphics/Rect;->top:I

    .line 311
    .line 312
    :goto_5
    and-int/lit8 v2, v2, 0x7

    .line 313
    .line 314
    if-eq v2, v5, :cond_b

    .line 315
    .line 316
    if-eq v2, v4, :cond_a

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    sub-int/2addr v6, v13

    .line 328
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    iput v2, v10, Landroid/graphics/Rect;->right:I

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 336
    .line 337
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 338
    .line 339
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iput v2, v10, Landroid/graphics/Rect;->left:I

    .line 344
    .line 345
    :cond_c
    :goto_6
    iget v2, v8, Layv;->h:I

    .line 346
    .line 347
    if-eqz v2, :cond_17

    .line 348
    .line 349
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_17

    .line 354
    .line 355
    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_d

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_d
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-lez v2, :cond_17

    .line 368
    .line 369
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-lez v2, :cond_17

    .line 374
    .line 375
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Layv;

    .line 380
    .line 381
    iget-object v6, v2, Layv;->a:Lays;

    .line 382
    .line 383
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {v13, v14, v4, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 408
    .line 409
    .line 410
    if-eqz v6, :cond_f

    .line 411
    .line 412
    invoke-virtual {v6, v0, v15, v8}, Lays;->getInsetDodgeRect(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_f

    .line 417
    .line 418
    invoke-virtual {v13, v8}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_e

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v2, "Rect should be within the child\'s bounds. Rect:"

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, " | Bounds:"

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_f
    invoke-virtual {v8, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 462
    .line 463
    .line 464
    :goto_7
    invoke-virtual {v13}, Landroid/graphics/Rect;->setEmpty()V

    .line 465
    .line 466
    .line 467
    sget-object v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 468
    .line 469
    invoke-interface {v4, v13}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_10

    .line 477
    .line 478
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v4, v8}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :cond_10
    iget v5, v2, Layv;->h:I

    .line 487
    .line 488
    invoke-static {v5, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    and-int/lit8 v6, v5, 0x30

    .line 493
    .line 494
    const/16 v7, 0x30

    .line 495
    .line 496
    if-ne v6, v7, :cond_11

    .line 497
    .line 498
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 499
    .line 500
    iget v7, v2, Layv;->topMargin:I

    .line 501
    .line 502
    sub-int/2addr v6, v7

    .line 503
    iget v7, v2, Layv;->j:I

    .line 504
    .line 505
    sub-int/2addr v6, v7

    .line 506
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 507
    .line 508
    if-ge v6, v7, :cond_11

    .line 509
    .line 510
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 511
    .line 512
    sub-int/2addr v7, v6

    .line 513
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 514
    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    goto :goto_8

    .line 518
    :cond_11
    const/4 v6, 0x0

    .line 519
    :goto_8
    and-int/lit8 v7, v5, 0x50

    .line 520
    .line 521
    const/16 v13, 0x50

    .line 522
    .line 523
    if-ne v7, v13, :cond_12

    .line 524
    .line 525
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 530
    .line 531
    sub-int/2addr v7, v13

    .line 532
    iget v13, v2, Layv;->bottomMargin:I

    .line 533
    .line 534
    sub-int/2addr v7, v13

    .line 535
    iget v13, v2, Layv;->j:I

    .line 536
    .line 537
    add-int/2addr v7, v13

    .line 538
    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    .line 539
    .line 540
    if-ge v7, v13, :cond_12

    .line 541
    .line 542
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 543
    .line 544
    sub-int/2addr v7, v6

    .line 545
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_12
    if-nez v6, :cond_13

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F(Landroid/view/View;I)V

    .line 553
    .line 554
    .line 555
    :cond_13
    :goto_9
    and-int/lit8 v6, v5, 0x3

    .line 556
    .line 557
    const/4 v7, 0x3

    .line 558
    if-ne v6, v7, :cond_14

    .line 559
    .line 560
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 561
    .line 562
    iget v7, v2, Layv;->leftMargin:I

    .line 563
    .line 564
    sub-int/2addr v6, v7

    .line 565
    iget v7, v2, Layv;->i:I

    .line 566
    .line 567
    sub-int/2addr v6, v7

    .line 568
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 569
    .line 570
    if-ge v6, v7, :cond_14

    .line 571
    .line 572
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 573
    .line 574
    sub-int/2addr v7, v6

    .line 575
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/View;I)V

    .line 576
    .line 577
    .line 578
    const/4 v6, 0x1

    .line 579
    goto :goto_a

    .line 580
    :cond_14
    const/4 v6, 0x0

    .line 581
    :goto_a
    and-int/lit8 v5, v5, 0x5

    .line 582
    .line 583
    const/4 v7, 0x5

    .line 584
    if-ne v5, v7, :cond_15

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 591
    .line 592
    sub-int/2addr v5, v7

    .line 593
    iget v7, v2, Layv;->rightMargin:I

    .line 594
    .line 595
    sub-int/2addr v5, v7

    .line 596
    iget v2, v2, Layv;->i:I

    .line 597
    .line 598
    add-int/2addr v5, v2

    .line 599
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 600
    .line 601
    if-ge v5, v2, :cond_15

    .line 602
    .line 603
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 604
    .line 605
    sub-int/2addr v5, v2

    .line 606
    invoke-static {v15, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/View;I)V

    .line 607
    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    goto :goto_b

    .line 611
    :cond_15
    const/4 v7, 0x0

    .line 612
    if-nez v6, :cond_16

    .line 613
    .line 614
    invoke-static {v15, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E(Landroid/view/View;I)V

    .line 615
    .line 616
    .line 617
    :cond_16
    :goto_b
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v4, v8}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_17
    :goto_c
    const/4 v7, 0x0

    .line 625
    :goto_d
    add-int/lit8 v14, v21, 0x1

    .line 626
    .line 627
    const/4 v2, 0x2

    .line 628
    if-eq v1, v2, :cond_18

    .line 629
    .line 630
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Layv;

    .line 635
    .line 636
    iget-object v4, v4, Layv;->p:Landroid/graphics/Rect;

    .line 637
    .line 638
    invoke-virtual {v12, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-nez v4, :cond_1d

    .line 646
    .line 647
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Layv;

    .line 652
    .line 653
    iget-object v4, v4, Layv;->p:Landroid/graphics/Rect;

    .line 654
    .line 655
    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 656
    .line 657
    .line 658
    :cond_18
    :goto_e
    if-ge v14, v9, :cond_1d

    .line 659
    .line 660
    move-object/from16 v4, v18

    .line 661
    .line 662
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Landroid/view/View;

    .line 667
    .line 668
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Layv;

    .line 673
    .line 674
    iget-object v8, v6, Layv;->a:Lays;

    .line 675
    .line 676
    if-eqz v8, :cond_1b

    .line 677
    .line 678
    invoke-virtual {v8, v0, v5, v15}, Lays;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-eqz v13, :cond_1b

    .line 683
    .line 684
    if-nez v1, :cond_19

    .line 685
    .line 686
    iget-boolean v13, v6, Layv;->o:Z

    .line 687
    .line 688
    if-eqz v13, :cond_19

    .line 689
    .line 690
    invoke-virtual {v6}, Layv;->a()V

    .line 691
    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_19
    if-eq v1, v2, :cond_1a

    .line 695
    .line 696
    invoke-virtual {v8, v0, v5, v15}, Lays;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    goto :goto_f

    .line 701
    :cond_1a
    invoke-virtual {v8, v0, v5, v15}, Lays;->onDependentViewRemoved(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 702
    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    :goto_f
    const/4 v8, 0x1

    .line 706
    if-ne v1, v8, :cond_1c

    .line 707
    .line 708
    iput-boolean v5, v6, Layv;->o:Z

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_1b
    :goto_10
    const/4 v8, 0x1

    .line 712
    :cond_1c
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 713
    .line 714
    move-object/from16 v18, v4

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_1d
    move-object/from16 v4, v18

    .line 718
    .line 719
    :goto_12
    add-int/lit8 v14, v21, 0x1

    .line 720
    .line 721
    move-object v2, v4

    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :cond_1e
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 725
    .line 726
    .line 727
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 728
    .line 729
    invoke-interface {v0, v10}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11}, Landroid/graphics/Rect;->setEmpty()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v11}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12}, Landroid/graphics/Rect;->setEmpty()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v12}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    return-void
.end method

.method public final hd(Landroid/view/View;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Layv;

    .line 6
    .line 7
    iget-object v1, v0, Layv;->k:Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v2, v0, Layv;->f:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :try_start_0
    sget v0, Lazb;->a:I

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v4, v2, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v4}, Lazb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Layv;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move v3, p2

    .line 68
    invoke-static/range {v3 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(ILandroid/graphics/Rect;Landroid/graphics/Rect;Layv;II)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v6, v5, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Layv;Landroid/graphics/Rect;II)V

    .line 72
    .line 73
    .line 74
    iget p0, v5, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iget p2, v5, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 89
    .line 90
    invoke-interface {p0, v4}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v5}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 103
    .line 104
    .line 105
    sget-object p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 106
    .line 107
    invoke-interface {p1, v4}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v5}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_2
    move v3, p2

    .line 118
    iget p2, v0, Layv;->e:I

    .line 119
    .line 120
    if-ltz p2, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Layv;

    .line 127
    .line 128
    iget v1, v0, Layv;->c:I

    .line 129
    .line 130
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    and-int/lit8 v4, v1, 0x7

    .line 139
    .line 140
    and-int/lit8 v1, v1, 0x70

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/4 v9, 0x1

    .line 159
    if-ne v3, v9, :cond_3

    .line 160
    .line 161
    sub-int p2, v5, p2

    .line 162
    .line 163
    :cond_3
    invoke-direct {p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    sub-int/2addr p2, v7

    .line 168
    if-eq v4, v9, :cond_5

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    if-eq v4, v3, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    add-int/2addr p2, v7

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    div-int/lit8 v3, v7, 0x2

    .line 177
    .line 178
    add-int/2addr p2, v3

    .line 179
    :goto_1
    const/16 v3, 0x10

    .line 180
    .line 181
    if-eq v1, v3, :cond_7

    .line 182
    .line 183
    const/16 v3, 0x50

    .line 184
    .line 185
    if-eq v1, v3, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move v2, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    div-int/lit8 v2, v8, 0x2

    .line 191
    .line 192
    :goto_2
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget v3, v0, Layv;->leftMargin:I

    .line 197
    .line 198
    add-int/2addr v1, v3

    .line 199
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-int/2addr v5, v3

    .line 204
    sub-int/2addr v5, v7

    .line 205
    iget v3, v0, Layv;->rightMargin:I

    .line 206
    .line 207
    sub-int/2addr v5, v3

    .line 208
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget v3, v0, Layv;->topMargin:I

    .line 221
    .line 222
    add-int/2addr v1, v3

    .line 223
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    sub-int/2addr v6, p0

    .line 228
    sub-int/2addr v6, v8

    .line 229
    iget p0, v0, Layv;->bottomMargin:I

    .line 230
    .line 231
    sub-int/2addr v6, p0

    .line 232
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    add-int/2addr v7, p2

    .line 241
    add-int/2addr v8, p0

    .line 242
    invoke-virtual {p1, p2, p0, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Layv;

    .line 251
    .line 252
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget v1, p2, Layv;->leftMargin:I

    .line 261
    .line 262
    add-int/2addr v0, v1

    .line 263
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget v2, p2, Layv;->topMargin:I

    .line 268
    .line 269
    add-int/2addr v1, v2

    .line 270
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    sub-int/2addr v2, v4

    .line 279
    iget v4, p2, Layv;->rightMargin:I

    .line 280
    .line 281
    sub-int/2addr v2, v4

    .line 282
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    sub-int/2addr v4, v5

    .line 291
    iget v5, p2, Layv;->bottomMargin:I

    .line 292
    .line 293
    sub-int/2addr v4, v5

    .line 294
    invoke-virtual {v9, v0, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    sget v0, Lbjg;->a:I

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 316
    .line 317
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 318
    .line 319
    invoke-virtual {v1}, Lblc;->b()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/2addr v0, v1

    .line 324
    iput v0, v9, Landroid/graphics/Rect;->left:I

    .line 325
    .line 326
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 327
    .line 328
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 329
    .line 330
    invoke-virtual {v1}, Lblc;->d()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    add-int/2addr v0, v1

    .line 335
    iput v0, v9, Landroid/graphics/Rect;->top:I

    .line 336
    .line 337
    iget v0, v9, Landroid/graphics/Rect;->right:I

    .line 338
    .line 339
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 340
    .line 341
    invoke-virtual {v1}, Lblc;->c()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    sub-int/2addr v0, v1

    .line 346
    iput v0, v9, Landroid/graphics/Rect;->right:I

    .line 347
    .line 348
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 349
    .line 350
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 351
    .line 352
    invoke-virtual {p0}, Lblc;->a()I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    sub-int/2addr v0, p0

    .line 357
    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 358
    .line 359
    :cond_9
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    iget p0, p2, Layv;->c:I

    .line 364
    .line 365
    invoke-static {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(I)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    move v11, v3

    .line 378
    invoke-static/range {v6 .. v11}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 379
    .line 380
    .line 381
    iget p0, v10, Landroid/graphics/Rect;->left:I

    .line 382
    .line 383
    iget p2, v10, Landroid/graphics/Rect;->top:I

    .line 384
    .line 385
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 386
    .line 387
    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    .line 388
    .line 389
    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    .line 393
    .line 394
    .line 395
    sget-object p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:Lbgm;

    .line 396
    .line 397
    invoke-interface {p0, v9}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 401
    .line 402
    .line 403
    invoke-interface {p0, v10}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final he(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final hf(Landroid/view/View;II[II)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    const/4 v9, 0x0

    .line 6
    move v0, v9

    .line 7
    move v10, v0

    .line 8
    move v11, v10

    .line 9
    move v12, v11

    .line 10
    :goto_0
    const/4 v13, 0x1

    .line 11
    if-ge v10, v8, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Layv;

    .line 30
    .line 31
    move/from16 v7, p5

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Layv;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Layv;->a:Lays;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v6, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 44
    .line 45
    aput v9, v6, v9

    .line 46
    .line 47
    aput v9, v6, v13

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move/from16 v4, p2

    .line 51
    .line 52
    move/from16 v5, p3

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    move-object v3, p1

    .line 56
    invoke-virtual/range {v0 .. v7}, Lays;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 57
    .line 58
    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    aget v0, v6, v9

    .line 62
    .line 63
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v0, v6, v9

    .line 69
    .line 70
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_1
    move v11, v0

    .line 75
    if-lez p3, :cond_1

    .line 76
    .line 77
    aget v0, v6, v13

    .line 78
    .line 79
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    aget v0, v6, v13

    .line 85
    .line 86
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_2
    move v12, v0

    .line 91
    move v0, v13

    .line 92
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    aput v11, p4, v9

    .line 96
    .line 97
    aput v12, p4, v13

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hc(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final hg(Landroid/view/View;IIIII)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:[I

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hh(Landroid/view/View;IIIII[I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final hh(Landroid/view/View;IIIII[I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    const/4 v11, 0x0

    .line 8
    move v0, v11

    .line 9
    move v12, v0

    .line 10
    move v13, v12

    .line 11
    move v14, v13

    .line 12
    :goto_0
    const/4 v15, 0x1

    .line 13
    if-ge v12, v10, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Layv;

    .line 32
    .line 33
    move/from16 v8, p6

    .line 34
    .line 35
    invoke-virtual {v3, v8}, Layv;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Layv;->a:Lays;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v9, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:[I

    .line 46
    .line 47
    aput v11, v9, v11

    .line 48
    .line 49
    aput v11, v9, v15

    .line 50
    .line 51
    move/from16 v4, p2

    .line 52
    .line 53
    move/from16 v5, p3

    .line 54
    .line 55
    move/from16 v6, p4

    .line 56
    .line 57
    move/from16 v7, p5

    .line 58
    .line 59
    move-object v0, v3

    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v9}, Lays;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V

    .line 63
    .line 64
    .line 65
    if-lez p4, :cond_0

    .line 66
    .line 67
    aget v0, v9, v11

    .line 68
    .line 69
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    aget v0, v9, v11

    .line 75
    .line 76
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_1
    move v13, v0

    .line 81
    if-lez p5, :cond_1

    .line 82
    .line 83
    aget v0, v9, v15

    .line 84
    .line 85
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    aget v0, v9, v15

    .line 91
    .line 92
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_2
    move v14, v0

    .line 97
    move v0, v15

    .line 98
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    aget v2, p7, v11

    .line 102
    .line 103
    add-int/2addr v2, v13

    .line 104
    aput v2, p7, v11

    .line 105
    .line 106
    aget v2, p7, v15

    .line 107
    .line 108
    add-int/2addr v2, v14

    .line 109
    aput v2, p7, v15

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1, v15}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hc(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final hi(Landroid/view/View;Landroid/view/View;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lbhw;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4}, Lbhw;->b(II)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Layv;

    .line 24
    .line 25
    invoke-virtual {v2, p4}, Layv;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v3, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p2

    .line 34
    move v7, p3

    .line 35
    move v8, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, v2, Layv;->a:Lays;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p2

    .line 44
    move v7, p3

    .line 45
    move v8, p4

    .line 46
    invoke-virtual/range {v2 .. v8}, Lays;->onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    move-object p0, v3

    .line 52
    move-object p1, v5

    .line 53
    move-object p2, v6

    .line 54
    move p3, v7

    .line 55
    move p4, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final hj(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z:Lbhw;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lbhw;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Layv;

    .line 23
    .line 24
    invoke-virtual {v4, p2}, Layv;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v5, v4, Layv;->a:Lays;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5, p0, v3, p1, p2}, Lays;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4, p2, v1}, Layv;->c(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Layv;->a()V

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/view/View;

    .line 49
    .line 50
    return-void
.end method

.method public final hk(Landroid/view/View;II)Z
    .locals 4

    .line 1
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lazb;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lazb;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final hl(Landroid/view/View;Landroid/view/View;II)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    const/4 v8, 0x0

    .line 6
    move v9, v8

    .line 7
    move v10, v9

    .line 8
    :goto_0
    if-ge v9, v7, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v11, v0

    .line 27
    check-cast v11, Layv;

    .line 28
    .line 29
    iget-object v0, v11, Layv;->a:Lays;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move v5, p3

    .line 37
    move/from16 v6, p4

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v6}, Lays;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    or-int/2addr v10, v0

    .line 44
    invoke-virtual {v11, v6, v0}, Layv;->c(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move/from16 v6, p4

    .line 49
    .line 50
    invoke-virtual {v11, v6, v8}, Layv;->c(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move/from16 v6, p4

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return v10
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Layw;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Layw;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget v0, Lbjg;->a:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Z

    .line 48
    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hj(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lblc;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 9
    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    invoke-direct {p0, p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Landroid/view/MotionEvent;I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return p1

    .line 24
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 28
    .line 29
    .line 30
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_3

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    check-cast p5, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Layv;

    .line 34
    .line 35
    iget-object v0, v0, Layv;->a:Lays;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0, p5, p1}, Lays;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p5, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hd(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Laza;

    .line 9
    .line 10
    iget-object v2, v1, Laza;->b:Lauz;

    .line 11
    .line 12
    iget v3, v2, Lauz;->d:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v4, v8

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lauz;->g(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v6, v1, Laza;->a:Lbgm;

    .line 30
    .line 31
    invoke-interface {v6, v5}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Lauz;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move v4, v8

    .line 45
    :goto_1
    if-ge v4, v3, :cond_1a

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hm(Landroid/view/View;)Layv;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget v9, v6, Layv;->f:I

    .line 56
    .line 57
    const/4 v10, -0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-ne v9, v10, :cond_2

    .line 60
    .line 61
    iput-object v11, v6, Layv;->l:Landroid/view/View;

    .line 62
    .line 63
    iput-object v11, v6, Layv;->k:Landroid/view/View;

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    iget-object v9, v6, Layv;->k:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v9, :cond_8

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget v10, v6, Layv;->f:I

    .line 76
    .line 77
    if-eq v9, v10, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget-object v9, v6, Layv;->k:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    :goto_2
    if-eq v10, v0, :cond_7

    .line 87
    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    if-ne v10, v5, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    instance-of v12, v10, Landroid/view/View;

    .line 94
    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    move-object v9, v10

    .line 98
    check-cast v9, Landroid/view/View;

    .line 99
    .line 100
    :cond_5
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    :goto_3
    iput-object v11, v6, Layv;->l:Landroid/view/View;

    .line 106
    .line 107
    iput-object v11, v6, Layv;->k:Landroid/view/View;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    iput-object v9, v6, Layv;->l:Landroid/view/View;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    :goto_4
    iget v9, v6, Layv;->f:I

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iput-object v9, v6, Layv;->k:Landroid/view/View;

    .line 120
    .line 121
    iget-object v9, v6, Layv;->k:Landroid/view/View;

    .line 122
    .line 123
    if-eqz v9, :cond_f

    .line 124
    .line 125
    if-ne v9, v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    iput-object v11, v6, Layv;->l:Landroid/view/View;

    .line 134
    .line 135
    iput-object v11, v6, Layv;->k:Landroid/view/View;

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "View can not be anchored to the the parent CoordinatorLayout"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_5
    if-eq v10, v0, :cond_e

    .line 151
    .line 152
    if-eqz v10, :cond_e

    .line 153
    .line 154
    if-ne v10, v5, :cond_c

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_b

    .line 161
    .line 162
    iput-object v11, v6, Layv;->l:Landroid/view/View;

    .line 163
    .line 164
    iput-object v11, v6, Layv;->k:Landroid/view/View;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v1, "Anchor must not be a descendant of the anchored view"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_c
    instance-of v12, v10, Landroid/view/View;

    .line 176
    .line 177
    if-eqz v12, :cond_d

    .line 178
    .line 179
    move-object v9, v10

    .line 180
    check-cast v9, Landroid/view/View;

    .line 181
    .line 182
    :cond_d
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    goto :goto_5

    .line 187
    :cond_e
    iput-object v9, v6, Layv;->l:Landroid/view/View;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_f
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isInEditMode()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_19

    .line 195
    .line 196
    iput-object v11, v6, Layv;->l:Landroid/view/View;

    .line 197
    .line 198
    iput-object v11, v6, Layv;->k:Landroid/view/View;

    .line 199
    .line 200
    :goto_6
    iget-object v9, v6, Layv;->k:Landroid/view/View;

    .line 201
    .line 202
    :goto_7
    invoke-virtual {v1, v5}, Laza;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move v9, v8

    .line 206
    :goto_8
    if-ge v9, v3, :cond_18

    .line 207
    .line 208
    if-ne v9, v4, :cond_10

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    invoke-virtual {v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object v11, v6, Layv;->l:Landroid/view/View;

    .line 216
    .line 217
    if-eq v10, v11, :cond_12

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Layv;

    .line 228
    .line 229
    iget v12, v12, Layv;->g:I

    .line 230
    .line 231
    invoke-static {v12, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_11

    .line 236
    .line 237
    iget v13, v6, Layv;->h:I

    .line 238
    .line 239
    invoke-static {v13, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    and-int/2addr v11, v12

    .line 244
    if-ne v11, v12, :cond_11

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_11
    iget-object v11, v6, Layv;->a:Lays;

    .line 248
    .line 249
    if-eqz v11, :cond_16

    .line 250
    .line 251
    invoke-virtual {v11, v0, v5, v10}, Lays;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_16

    .line 256
    .line 257
    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_13

    .line 262
    .line 263
    invoke-virtual {v1, v10}, Laza;->b(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_13
    invoke-virtual {v2, v10}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_17

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Lauz;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_17

    .line 277
    .line 278
    invoke-virtual {v2, v10}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Ljava/util/ArrayList;

    .line 283
    .line 284
    if-nez v11, :cond_15

    .line 285
    .line 286
    iget-object v11, v1, Laza;->a:Lbgm;

    .line 287
    .line 288
    invoke-interface {v11}, Lbgm;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Ljava/util/ArrayList;

    .line 293
    .line 294
    if-nez v11, :cond_14

    .line 295
    .line 296
    new-instance v11, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    :cond_14
    invoke-virtual {v2, v10, v11}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_15
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_16
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    const-string v1, "All nodes must be present in the graph before being added as an edge"

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v3, "Could not find CoordinatorLayout descendant view with id "

    .line 327
    .line 328
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget v3, v6, Layv;->f:I

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, " to anchor view "

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_1a
    iget-object v3, v1, Laza;->c:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 363
    .line 364
    .line 365
    iget-object v4, v1, Laza;->d:Ljava/util/HashSet;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 368
    .line 369
    .line 370
    iget v5, v2, Lauz;->d:I

    .line 371
    .line 372
    move v6, v8

    .line 373
    :goto_b
    if-ge v6, v5, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v2, v6}, Lauz;->d(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v1, v9, v3, v4}, Laza;->c(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v6, v6, 0x1

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_1b
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    move v3, v8

    .line 396
    :goto_c
    const/4 v9, 0x1

    .line 397
    if-ge v3, v1, :cond_1e

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget v5, v2, Lauz;->d:I

    .line 404
    .line 405
    move v6, v8

    .line 406
    :goto_d
    if-ge v6, v5, :cond_1d

    .line 407
    .line 408
    invoke-virtual {v2, v6}, Lauz;->g(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Ljava/util/ArrayList;

    .line 413
    .line 414
    if-eqz v10, :cond_1c

    .line 415
    .line 416
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_1c

    .line 421
    .line 422
    move v1, v9

    .line 423
    goto :goto_e

    .line 424
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_1e
    move v1, v8

    .line 431
    :goto_e
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Z

    .line 432
    .line 433
    if-eq v1, v2, :cond_23

    .line 434
    .line 435
    iget-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Z

    .line 436
    .line 437
    if-eqz v1, :cond_21

    .line 438
    .line 439
    if-eqz v2, :cond_20

    .line 440
    .line 441
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 442
    .line 443
    if-nez v1, :cond_1f

    .line 444
    .line 445
    new-instance v1, Layw;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Layw;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 451
    .line 452
    :cond_1f
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 459
    .line 460
    .line 461
    :cond_20
    iput-boolean v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Z

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_21
    if-eqz v2, :cond_22

    .line 465
    .line 466
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 467
    .line 468
    if-eqz v1, :cond_22

    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:Layw;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 477
    .line 478
    .line 479
    :cond_22
    iput-boolean v8, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Z

    .line 480
    .line 481
    :cond_23
    :goto_f
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingLeft()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingTop()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingRight()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getPaddingBottom()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLayoutDirection()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-ne v12, v9, :cond_24

    .line 502
    .line 503
    move v13, v9

    .line 504
    goto :goto_10

    .line 505
    :cond_24
    move v13, v8

    .line 506
    :goto_10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    add-int v17, v10, v11

    .line 523
    .line 524
    add-int v18, v1, v2

    .line 525
    .line 526
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 535
    .line 536
    if-eqz v4, :cond_25

    .line 537
    .line 538
    sget v4, Lbjg;->a:I

    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_25

    .line 545
    .line 546
    move/from16 v19, v9

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_25
    move/from16 v19, v8

    .line 550
    .line 551
    :goto_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    move v5, v8

    .line 556
    move v6, v5

    .line 557
    :goto_12
    if-ge v5, v4, :cond_32

    .line 558
    .line 559
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v20

    .line 563
    check-cast v20, Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    const/16 v8, 0x8

    .line 570
    .line 571
    if-eq v9, v8, :cond_31

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    check-cast v8, Layv;

    .line 578
    .line 579
    iget v9, v8, Layv;->e:I

    .line 580
    .line 581
    if-ltz v9, :cond_2c

    .line 582
    .line 583
    if-eqz v14, :cond_2c

    .line 584
    .line 585
    invoke-direct {v0, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    move/from16 v22, v1

    .line 590
    .line 591
    iget v1, v8, Layv;->c:I

    .line 592
    .line 593
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(I)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v1, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    and-int/lit8 v1, v1, 0x7

    .line 602
    .line 603
    move/from16 v23, v2

    .line 604
    .line 605
    const/4 v2, 0x3

    .line 606
    if-ne v1, v2, :cond_26

    .line 607
    .line 608
    if-eqz v13, :cond_27

    .line 609
    .line 610
    move v1, v2

    .line 611
    const/16 v24, 0x1

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_26
    move/from16 v24, v13

    .line 615
    .line 616
    :goto_13
    const/4 v2, 0x5

    .line 617
    if-ne v1, v2, :cond_29

    .line 618
    .line 619
    if-eqz v24, :cond_28

    .line 620
    .line 621
    :cond_27
    sub-int v1, v15, v11

    .line 622
    .line 623
    sub-int/2addr v1, v9

    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    move/from16 v26, v2

    .line 630
    .line 631
    move v2, v1

    .line 632
    move/from16 v1, v26

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_28
    move v1, v2

    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    :cond_29
    if-ne v1, v2, :cond_2a

    .line 639
    .line 640
    if-eqz v24, :cond_2b

    .line 641
    .line 642
    :cond_2a
    const/4 v2, 0x3

    .line 643
    if-ne v1, v2, :cond_2d

    .line 644
    .line 645
    if-eqz v24, :cond_2d

    .line 646
    .line 647
    :cond_2b
    sub-int/2addr v9, v10

    .line 648
    const/4 v1, 0x0

    .line 649
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    goto :goto_14

    .line 654
    :cond_2c
    move/from16 v22, v1

    .line 655
    .line 656
    move/from16 v23, v2

    .line 657
    .line 658
    :cond_2d
    const/4 v1, 0x0

    .line 659
    move v2, v1

    .line 660
    :goto_14
    if-eqz v19, :cond_2e

    .line 661
    .line 662
    sget v9, Lbjg;->a:I

    .line 663
    .line 664
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-nez v9, :cond_2e

    .line 669
    .line 670
    iget-object v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 671
    .line 672
    invoke-virtual {v9}, Lblc;->b()I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 677
    .line 678
    invoke-virtual {v1}, Lblc;->c()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    add-int/2addr v9, v1

    .line 683
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 684
    .line 685
    invoke-virtual {v1}, Lblc;->d()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    move/from16 v24, v1

    .line 690
    .line 691
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Lblc;

    .line 692
    .line 693
    invoke-virtual {v1}, Lblc;->a()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    add-int v1, v24, v1

    .line 698
    .line 699
    sub-int v9, v15, v9

    .line 700
    .line 701
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    sub-int v1, v16, v1

    .line 706
    .line 707
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    goto :goto_15

    .line 712
    :cond_2e
    move/from16 v9, p1

    .line 713
    .line 714
    move/from16 v1, p2

    .line 715
    .line 716
    :goto_15
    iget-object v0, v8, Layv;->a:Lays;

    .line 717
    .line 718
    if-eqz v0, :cond_30

    .line 719
    .line 720
    move/from16 v24, v6

    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    move/from16 v21, v4

    .line 726
    .line 727
    move v4, v2

    .line 728
    move-object/from16 v2, v20

    .line 729
    .line 730
    move/from16 v20, v3

    .line 731
    .line 732
    move v3, v9

    .line 733
    move/from16 v9, v24

    .line 734
    .line 735
    move/from16 v24, v10

    .line 736
    .line 737
    move/from16 v10, v23

    .line 738
    .line 739
    move-object/from16 v23, v7

    .line 740
    .line 741
    move/from16 v7, v22

    .line 742
    .line 743
    move/from16 v22, v5

    .line 744
    .line 745
    move v5, v1

    .line 746
    move-object/from16 v1, p0

    .line 747
    .line 748
    invoke-virtual/range {v0 .. v6}, Lays;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    move-object v1, v2

    .line 753
    move v2, v3

    .line 754
    move v3, v4

    .line 755
    move v4, v5

    .line 756
    if-nez v0, :cond_2f

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_2f
    move-object/from16 v0, p0

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_30
    move/from16 v21, v4

    .line 763
    .line 764
    move/from16 v24, v10

    .line 765
    .line 766
    move/from16 v10, v23

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    move v4, v1

    .line 771
    move-object/from16 v23, v7

    .line 772
    .line 773
    move-object/from16 v1, v20

    .line 774
    .line 775
    move/from16 v7, v22

    .line 776
    .line 777
    move/from16 v20, v3

    .line 778
    .line 779
    move/from16 v22, v5

    .line 780
    .line 781
    move v3, v2

    .line 782
    move v2, v9

    .line 783
    move v9, v6

    .line 784
    :goto_16
    const/4 v5, 0x0

    .line 785
    move-object/from16 v0, p0

    .line 786
    .line 787
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 788
    .line 789
    .line 790
    :goto_17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    add-int v2, v17, v2

    .line 795
    .line 796
    iget v3, v8, Layv;->leftMargin:I

    .line 797
    .line 798
    add-int/2addr v2, v3

    .line 799
    iget v3, v8, Layv;->rightMargin:I

    .line 800
    .line 801
    add-int/2addr v2, v3

    .line 802
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    add-int v3, v18, v3

    .line 811
    .line 812
    iget v4, v8, Layv;->topMargin:I

    .line 813
    .line 814
    add-int/2addr v3, v4

    .line 815
    iget v4, v8, Layv;->bottomMargin:I

    .line 816
    .line 817
    add-int/2addr v3, v4

    .line 818
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-static {v9, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    move v1, v2

    .line 831
    move v2, v3

    .line 832
    goto :goto_18

    .line 833
    :cond_31
    move/from16 v20, v3

    .line 834
    .line 835
    move/from16 v21, v4

    .line 836
    .line 837
    move/from16 v22, v5

    .line 838
    .line 839
    move v9, v6

    .line 840
    move-object/from16 v23, v7

    .line 841
    .line 842
    move/from16 v24, v10

    .line 843
    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    move v7, v1

    .line 847
    move v10, v2

    .line 848
    :goto_18
    add-int/lit8 v5, v22, 0x1

    .line 849
    .line 850
    move/from16 v3, v20

    .line 851
    .line 852
    move/from16 v4, v21

    .line 853
    .line 854
    move-object/from16 v7, v23

    .line 855
    .line 856
    move/from16 v10, v24

    .line 857
    .line 858
    move/from16 v8, v25

    .line 859
    .line 860
    const/4 v9, 0x1

    .line 861
    goto/16 :goto_12

    .line 862
    .line 863
    :cond_32
    move v7, v1

    .line 864
    move v10, v2

    .line 865
    move v9, v6

    .line 866
    const/high16 v1, -0x1000000

    .line 867
    .line 868
    and-int/2addr v1, v9

    .line 869
    move/from16 v2, p1

    .line 870
    .line 871
    invoke-static {v7, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    shl-int/lit8 v2, v9, 0x10

    .line 876
    .line 877
    move/from16 v3, p2

    .line 878
    .line 879
    invoke-static {v10, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-virtual {v0, v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setMeasuredDimension(II)V

    .line 884
    .line 885
    .line 886
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Layv;

    .line 26
    .line 27
    iget-boolean v4, v3, Layv;->n:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Layv;->a:Lays;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v6, p1

    .line 37
    move v7, p2

    .line 38
    move v8, p3

    .line 39
    move v9, p4

    .line 40
    invoke-virtual/range {v3 .. v9}, Lays;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    or-int/2addr p0, v2

    .line 45
    move v2, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v4, p0

    .line 48
    move-object v6, p1

    .line 49
    move v7, p2

    .line 50
    move v8, p3

    .line 51
    move v9, p4

    .line 52
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    move-object p0, v4

    .line 55
    move-object p1, v6

    .line 56
    move p2, v7

    .line 57
    move p3, v8

    .line 58
    move p4, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, p0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    invoke-virtual {v4, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hc(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Layv;

    .line 26
    .line 27
    iget-boolean v4, v3, Layv;->n:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Layv;->a:Lays;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v6, p1

    .line 37
    move v7, p2

    .line 38
    move v8, p3

    .line 39
    invoke-virtual/range {v3 .. v8}, Lays;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    or-int/2addr p0, v2

    .line 44
    move v2, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v4, p0

    .line 47
    move-object v6, p1

    .line 48
    move v7, p2

    .line 49
    move v8, p3

    .line 50
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    move-object p0, v4

    .line 53
    move-object p1, v6

    .line 54
    move p2, v7

    .line 55
    move p3, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v2
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hf(Landroid/view/View;II[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hg(Landroid/view/View;IIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hi(Landroid/view/View;Landroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Layy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Layy;

    .line 10
    .line 11
    iget-object v0, p1, Lbnp;->d:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Layy;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hm(Landroid/view/View;)Layv;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Layv;->a:Lays;

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/os/Parcelable;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, p0, v2, v3}, Lays;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 1
    new-instance v0, Layy;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Layy;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Layv;

    .line 35
    .line 36
    iget-object v6, v6, Layv;->a:Lays;

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v5, v7, :cond_0

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6, p0, v4}, Lays;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object v1, v0, Layy;->a:Landroid/util/SparseArray;

    .line 56
    .line 57
    return-object v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hl(Landroid/view/View;Landroid/view/View;II)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->hj(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Layv;

    .line 16
    .line 17
    iget-object v1, v1, Layv;->a:Lays;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v4, p1}, Lays;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Landroid/view/MotionEvent;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v3, v2

    .line 39
    :cond_2
    :goto_0
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-ne v0, v5, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    or-int/2addr v1, p1

    .line 65
    :cond_5
    :goto_2
    if-eq v0, v2, :cond_7

    .line 66
    .line 67
    if-ne v0, v5, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    return v1

    .line 71
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 73
    .line 74
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Layv;

    .line 6
    .line 7
    iget-object v0, v0, Layv;->a:Lays;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, p2, p3}, Lays;->onRequestChildRectangleOnScreen(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Landroid/view/View;

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Layv;

    .line 31
    .line 32
    iget-object v3, v3, Layv;->a:Lays;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x0

    .line 46
    move-wide v6, v4

    .line 47
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    invoke-virtual {v3, p0, v2, v1}, Lays;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Z

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final setFitsSystemWindows(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
