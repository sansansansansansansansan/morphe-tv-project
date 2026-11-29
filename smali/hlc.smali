.class public final Lhlc;
.super Lcom/facebook/litho/ComponentHost;
.source "PG"

# interfaces
.implements Lice;
.implements Lict;


# static fields
.field private static final x:Ljava/lang/String; = "hlc"

.field private static final y:[I


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:I

.field private F:I

.field private final G:Landroid/graphics/Rect;

.field private H:Z

.field private final I:Landroid/view/accessibility/AccessibilityManager;

.field private final J:Lhky;

.field private K:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

.field private L:Z

.field private M:Ljava/util/Map;

.field private N:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:Lhlb;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/facebook/litho/ComponentTree;

.field public final p:Lhlp;

.field public final q:Lhgn;

.field public r:Z

.field public final s:Landroid/graphics/Rect;

.field public t:Lcom/facebook/litho/ComponentTree;

.field public u:I

.field public v:Lhyn;

.field public w:Lwph;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lhlc;->y:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 117
    new-instance v0, Lhgn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 118
    invoke-direct {p0, v0}, Lhlc;-><init>(Lhgn;)V

    return-void
.end method

.method public constructor <init>(Lhgn;)V
    .locals 2

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    iget-object v0, p1, Lhgn;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lhlc;->n:Z

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lhlc;->s:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput-boolean v0, p0, Lhlc;->C:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lhlc;->D:Z

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lhlc;->E:I

    .line 44
    .line 45
    iput v0, p0, Lhlc;->F:I

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lhlc;->G:Landroid/graphics/Rect;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lhlc;->v:Lhyn;

    .line 56
    .line 57
    iput-object v0, p0, Lhlc;->w:Lwph;

    .line 58
    .line 59
    new-instance v0, Lhky;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lhky;-><init>(Lhlc;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lhlc;->J:Lhky;

    .line 65
    .line 66
    iput-object p1, p0, Lhlc;->q:Lhgn;

    .line 67
    .line 68
    new-instance v0, Lhlp;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lhlp;-><init>(Lhlc;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lhlc;->p:Lhlp;

    .line 74
    .line 75
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v0, "accessibility"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 84
    .line 85
    iput-object p1, p0, Lhlc;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 86
    .line 87
    new-instance v0, Lhlb;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lhlb;-><init>(Lhlc;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lhlc;->P:Lhlb;

    .line 93
    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v1, 0x21

    .line 97
    .line 98
    if-lt v0, v1, :cond_0

    .line 99
    .line 100
    new-instance v0, Lhla;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lhla;-><init>(Lhlc;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lhlc;->K:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 106
    .line 107
    :cond_0
    invoke-static {p1}, Lhft;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lhlc;->H:Z

    .line 112
    .line 113
    invoke-static {p0}, Lhkt;->a(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private static N(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sub-int/2addr p0, p1

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private final O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlc;->p:Lhlp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhlp;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhlc;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhlc;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lhlc;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lhft;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->j(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhlc;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 27
    .line 28
    iget-object v1, p0, Lhlc;->J:Lhky;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lbln;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lbln;-><init>(Lblm;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lhlc;->P:Lhlb;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v2, Lblo;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lblo;-><init>(Lhlb;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v2, 0x21

    .line 55
    .line 56
    if-lt v1, v2, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lhlc;->K:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lhlc;->J()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lhlc;->K()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lhlc;->L()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    sget-boolean v0, Lhqg;->a:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lhlc;->t()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method private final Q()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhlc;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhlc;->A:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhlc;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-boolean v1, Lhqg;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhlc;->y(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lhlc;->p:Lhlp;

    .line 33
    .line 34
    invoke-static {}, Lhnh;->a()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lhnh;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lhlp;->c:[J

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Libz;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Libz;->b()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Libz;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v3, v1, Lhlp;->c:[J

    .line 58
    .line 59
    array-length v3, v3

    .line 60
    :goto_0
    if-ge v0, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lhlp;->i(I)Libr;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-boolean v5, v4, Libr;->c:Z

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-static {v4}, Lhjy;->a(Libr;)Lhjy;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v5, v5, Lhjy;->c:Lhgi;

    .line 77
    .line 78
    iget-object v6, v4, Libr;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v6}, Lhlp;->x(Libr;Lhgi;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-eqz v2, :cond_5

    .line 87
    .line 88
    sget-object v0, Libz;->b:Liby;

    .line 89
    .line 90
    sget-boolean v0, Libw;->a:Z

    .line 91
    .line 92
    invoke-static {}, Libz;->b()V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v1}, Lhlp;->p()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lhlp;->s:Lidf;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, v1, Lhlp;->t:Lici;

    .line 103
    .line 104
    invoke-static {v0}, Lidf;->a(Lici;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v0, v1, Lhlp;->w:Lhok;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    iget-object v0, v1, Lhlp;->x:Lici;

    .line 112
    .line 113
    invoke-virtual {v0}, Lici;->c()V

    .line 114
    .line 115
    .line 116
    :cond_7
    if-eqz v2, :cond_8

    .line 117
    .line 118
    sget-object v0, Libz;->b:Liby;

    .line 119
    .line 120
    sget-boolean v0, Libw;->a:Z

    .line 121
    .line 122
    sget-object v0, Libz;->b:Liby;

    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->o()V

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-object v0, p0, Lhlc;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 132
    .line 133
    iget-object v1, p0, Lhlc;->J:Lhky;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    new-instance v2, Lbln;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lbln;-><init>(Lblm;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 143
    .line 144
    .line 145
    :cond_a
    iget-object v1, p0, Lhlc;->P:Lhlb;

    .line 146
    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    new-instance v2, Lblo;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lblo;-><init>(Lhlb;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 155
    .line 156
    .line 157
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v2, 0x21

    .line 160
    .line 161
    if-lt v1, v2, :cond_c

    .line 162
    .line 163
    iget-object p0, p0, Lhlc;->K:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 164
    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    invoke-static {v0, p0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    .line 168
    .line 169
    .line 170
    :cond_c
    return-void
.end method

.method private final R()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lhlc;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lhlc;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lhlc;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lhlc;->getTranslationX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-virtual {p0}, Lhlc;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    float-to-int v3, v3

    .line 44
    invoke-virtual {p0}, Lhlc;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    invoke-virtual {p0}, Lhlc;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v3

    .line 54
    invoke-virtual {p0}, Lhlc;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v2

    .line 59
    invoke-virtual {p0}, Lhlc;->getRight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-int/2addr v6, v2

    .line 64
    iget-object v2, p0, Lhlc;->s:Landroid/graphics/Rect;

    .line 65
    .line 66
    if-ltz v3, :cond_1

    .line 67
    .line 68
    if-ltz v4, :cond_1

    .line 69
    .line 70
    if-gt v6, v0, :cond_1

    .line 71
    .line 72
    if-gt v5, v1, :cond_1

    .line 73
    .line 74
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    if-ltz v3, :cond_1

    .line 77
    .line 78
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    if-gt v3, v0, :cond_1

    .line 85
    .line 86
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    if-gt v0, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Lhlc;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v0, v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0}, Lhlc;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eq v0, v1, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lhlc;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-virtual {p0, v0, v1}, Lhlc;->v(Landroid/graphics/Rect;Z)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method private static S(Lcom/facebook/litho/ComponentHost;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    new-array v1, v0, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_5

    .line 24
    .line 25
    aget-object v3, v1, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eq v4, p0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_3
    instance-of v4, v3, Lcom/facebook/litho/ComponentHost;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    check-cast v3, Lcom/facebook/litho/ComponentHost;

    .line 85
    .line 86
    invoke-static {v3}, Lhlc;->S(Lcom/facebook/litho/ComponentHost;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_3
    return-void
.end method

.method private static T(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lhlc;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast v2, Lhlc;

    .line 20
    .line 21
    iget-boolean v3, v2, Lhlc;->r:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lhlc;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v2, Lhlc;->r:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lhlc;->s()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    check-cast v2, Lhlc;

    .line 36
    .line 37
    iget-boolean v3, v2, Lhlc;->r:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iput-boolean v0, v2, Lhlc;->r:Z

    .line 42
    .line 43
    invoke-virtual {v2}, Lhlc;->onDetachedFromWindow()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lhlc;->s()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-static {v2, p1}, Lhlc;->T(Landroid/view/ViewGroup;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method private static final U(Lhol;)Lhue;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-class v0, Lhue;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lhol;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhue;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lhol;->a:Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Ljava/util/Map$Entry;

    .line 29
    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    array-length p0, v0

    .line 32
    :goto_0
    if-ge v1, p0, :cond_2

    .line 33
    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Ljava/lang/Class;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Class;

    .line 45
    .line 46
    const-class v4, Lhue;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    check-cast p0, Lhue;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_3
    return-object v0
.end method

.method private static V(Ljava/lang/String;Lhgx;Lhgn;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lhgx;->d:Z

    .line 2
    .line 3
    iget p1, p1, Lhgx;->c:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-static {p2}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p0, p2}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhlc;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lhft;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhlc;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-static {v0}, Lhft;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, p0, Lhlc;->H:Z

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lhlc;->H:Z

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->j(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lhlc;->B:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhlc;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lhlc;->p:Lhlp;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, v0, Lhlp;->a:Laul;

    .line 19
    .line 20
    invoke-virtual {v3}, Laul;->c()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Laul;->d(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3, v4, v5}, Laul;->e(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Libr;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v3, Libr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v4, v3, Lhjj;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v3, Lhjj;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lhjj;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lhlc;

    .line 67
    .line 68
    invoke-virtual {v1}, Lhlc;->A()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->t()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/facebook/litho/ComponentTree;->m(Lhlc;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "release_CT"

    .line 86
    .line 87
    iput-object v0, p0, Lhlc;->O:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    const-string p0, "Trying to release a LithoView but a LithoLifecycleProvider was found, ignoring."

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {v0, p0}, Lhhl;->b(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhlc;->F:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhlc;->E:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Lcom/facebook/litho/ComponentTree;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhlc;->C:Z

    .line 5
    .line 6
    if-nez v0, :cond_18

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhlc;->t:Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lhlc;->A:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhlc;->z()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget v4, p1, Lcom/facebook/litho/ComponentTree;->D:I

    .line 30
    .line 31
    iget v1, v1, Lcom/facebook/litho/ComponentTree;->D:I

    .line 32
    .line 33
    if-eq v1, v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    move v1, v3

    .line 39
    :goto_1
    iput-boolean v1, p0, Lhlc;->D:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lhlc;->F()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 45
    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lhlc;->H()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-direct {p0}, Lhlc;->O()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lhlc;->p:Lhlp;

    .line 62
    .line 63
    invoke-virtual {p2}, Lhlp;->o()V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_2
    iget-object p2, p0, Lhlc;->M:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    iget-object p2, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lhlc;->N:Ljava/lang/String;

    .line 77
    .line 78
    :cond_6
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iget-object p2, p0, Lhlc;->M:Ljava/util/Map;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    const-string v1, "LithoView:SetAlreadyAttachedComponentTree"

    .line 91
    .line 92
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    iget-object p2, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 99
    .line 100
    iget-object v4, p0, Lhlc;->M:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lhgx;

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lhgx;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v5, "-LithoView:SetAlreadyAttachedComponentTree, currentView="

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lhlc;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v5, ", newComponent.LV="

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lhlc;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v5, ", currentComponent="

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p2, ", newComponent="

    .line 163
    .line 164
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget-object v4, p0, Lhlc;->q:Lhgn;

    .line 179
    .line 180
    invoke-static {p2, v1, v4}, Lhlc;->V(Ljava/lang/String;Lhgx;Lhgn;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-boolean p2, p0, Lhlc;->A:Z

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    iget-object p2, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->o()V

    .line 190
    .line 191
    .line 192
    :cond_8
    sget-boolean p2, Lhqg;->J:Z

    .line 193
    .line 194
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 195
    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lhlc;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, p0, :cond_a

    .line 203
    .line 204
    iget-object p2, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->n()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->n()V

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_3
    iput-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 214
    .line 215
    if-eqz p1, :cond_16

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_15

    .line 222
    .line 223
    invoke-static {}, Lhnh;->a()V

    .line 224
    .line 225
    .line 226
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 227
    .line 228
    if-ne p2, p0, :cond_b

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->c:Lhkp;

    .line 232
    .line 233
    if-eqz p2, :cond_d

    .line 234
    .line 235
    invoke-interface {p2}, Lhkp;->a()Lhko;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    sget-object v1, Lhko;->a:Lhko;

    .line 240
    .line 241
    if-ne p2, v1, :cond_c

    .line 242
    .line 243
    invoke-virtual {p0, v3}, Lhlc;->G(Z)V

    .line 244
    .line 245
    .line 246
    :cond_c
    sget-object v1, Lhko;->b:Lhko;

    .line 247
    .line 248
    if-ne p2, v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lhlc;->G(Z)V

    .line 251
    .line 252
    .line 253
    :cond_d
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 254
    .line 255
    if-eqz p2, :cond_e

    .line 256
    .line 257
    invoke-virtual {p2, v0, v3}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_e
    iget-boolean p2, p1, Lcom/facebook/litho/ComponentTree;->n:Z

    .line 262
    .line 263
    if-eqz p2, :cond_f

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->o()V

    .line 266
    .line 267
    .line 268
    :cond_f
    :goto_4
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 269
    .line 270
    iget-object v1, p2, Lhgn;->a:Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {p2}, Lhgn;->b()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-eq v1, p2, :cond_11

    .line 277
    .line 278
    invoke-virtual {p0}, Lhlc;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p2}, Lhhn;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {v1}, Lhhn;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-ne p2, v2, :cond_10

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    invoke-virtual {p0}, Lhlc;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v1, "Base view context differs, view context is: "

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p0, ", ComponentTree context is: "

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_11
    :goto_5
    iput-object p0, p1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 334
    .line 335
    :goto_6
    sget-boolean p1, Lhqg;->F:Z

    .line 336
    .line 337
    if-eqz p1, :cond_13

    .line 338
    .line 339
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/facebook/litho/ComponentTree;->z:Lhol;

    .line 342
    .line 343
    iget-object p2, p0, Lhlc;->q:Lhgn;

    .line 344
    .line 345
    iget-object v1, p2, Lhgn;->f:Lhol;

    .line 346
    .line 347
    if-nez v1, :cond_12

    .line 348
    .line 349
    iput-object p1, p2, Lhgn;->f:Lhol;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_12
    invoke-static {v1}, Lhlc;->U(Lhol;)Lhue;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    if-nez p2, :cond_13

    .line 357
    .line 358
    invoke-static {p1}, Lhlc;->U(Lhol;)Lhue;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_13

    .line 363
    .line 364
    const-class p2, Lhue;

    .line 365
    .line 366
    invoke-virtual {v1, p2, p1}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    :goto_7
    iget-boolean p1, p0, Lhlc;->A:Z

    .line 370
    .line 371
    if-eqz p1, :cond_14

    .line 372
    .line 373
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->j()V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_14
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->f()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    const-string p2, "Setting a released ComponentTree to a LithoView, released component was: "

    .line 394
    .line 395
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p0

    .line 403
    :cond_16
    :goto_8
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 404
    .line 405
    if-nez p1, :cond_17

    .line 406
    .line 407
    const-string v0, "set_CT"

    .line 408
    .line 409
    :cond_17
    iput-object v0, p0, Lhlc;->O:Ljava/lang/String;

    .line 410
    .line 411
    return-void

    .line 412
    :cond_18
    new-instance p0, Ljava/lang/RuntimeException;

    .line 413
    .line 414
    const-string p1, "Cannot update ComponentTree while in the middle of measure"

    .line 415
    .line 416
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p0
.end method

.method public final E(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhlc;->M:Ljava/util/Map;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhlc;->M:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move-object v1, p1

    .line 16
    check-cast v1, Lbklz;

    .line 17
    .line 18
    iget v1, v1, Lbklz;->c:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lhgx;

    .line 27
    .line 28
    iget-object v2, p0, Lhlc;->M:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v3, v1, Lhgx;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhlc;->p:Lhlp;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lhlp;->d:Z

    .line 8
    .line 9
    iget-object v0, v0, Lhlp;->j:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhlc;->s:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lhlc;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lhlc;->l:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lhlc;->m:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lhlc;->M()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean p1, p0, Lhlc;->z:Z

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lhlc;->w()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lhlc;->G:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lhlc;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lhlc;->y(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void

    .line 47
    :cond_4
    invoke-direct {p0}, Lhlc;->O()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final H()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhlc;->p:Lhlp;

    .line 5
    .line 6
    iget-object v1, v0, Lhlp;->c:[J

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Libz;->b:Liby;

    .line 12
    .line 13
    invoke-static {}, Liby;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sput-boolean v2, Libz;->a:Z

    .line 21
    .line 22
    sget-object v3, Libz;->b:Liby;

    .line 23
    .line 24
    sget-boolean v3, Libw;->a:Z

    .line 25
    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    iget-object v4, v0, Lhlp;->g:Laul;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lhlp;->z(ILaul;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lhlp;->j:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, v0, Lhlp;->f:Z

    .line 38
    .line 39
    iget-object v2, v0, Lhlp;->s:Lidf;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lhlp;->t:Lici;

    .line 44
    .line 45
    iget-object v2, v2, Lici;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lide;

    .line 48
    .line 49
    invoke-static {v2}, Lidf;->c(Lide;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lide;->b:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-object v3, v2, Lide;->f:Lidc;

    .line 62
    .line 63
    :cond_2
    iget-object v2, v0, Lhlp;->w:Lhok;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lhlp;->x:Lici;

    .line 68
    .line 69
    invoke-virtual {v2}, Lici;->c()V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lhok;->h(Lici;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lici;->c()V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lhok;->c(Lici;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Lhlp;->u:Libo;

    .line 82
    .line 83
    invoke-virtual {v0}, Lhlp;->o()V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object v0, Libz;->b:Liby;

    .line 89
    .line 90
    sget-boolean v0, Libw;->a:Z

    .line 91
    .line 92
    :cond_4
    :goto_0
    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lhlc;->E:I

    .line 94
    .line 95
    iput v0, p0, Lhlc;->F:I

    .line 96
    .line 97
    iget-object p0, p0, Lhlc;->s:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final declared-synchronized I()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhlc;->p:Lhlp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhlp;->C()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhlc;->p:Lhlp;

    .line 5
    .line 6
    iget-boolean p0, p0, Lhlp;->f:Z

    .line 7
    .line 8
    return p0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhlc;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhlc;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lhlc;->z:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lhlc;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Lhlc;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Lhkr;

    .line 22
    .line 23
    iget-object p0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, p0, p1}, Lhkr;-><init>(Lhgn;Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method protected final e(II)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->e(II)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const-string v0, "lithoView"

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->b()Lhgi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "root"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->b()Lhgi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lhgi;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->j:Lhgn;

    .line 48
    .line 49
    const-string p2, "tree"

    .line 50
    .line 51
    invoke-static {p0}, Lhhj;->a(Lhgn;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public findTestItems(Ljava/lang/String;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Lhlc;->p:Lhlp;

    .line 2
    .line 3
    iget-object p0, p0, Lhlp;->b:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Deque;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->offsetLeftAndRight(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhlc;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->offsetTopAndBottom(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhlc;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhlc;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhlc;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onFinishTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhlc;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lhlc;->q:Lhgn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhgn;->y()Lzge;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-virtual {v1, v0, v3}, Lzge;->a(Lhgn;I)Lhme;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lhgn;->n()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, v0, Lhgn;->f:Lhol;

    .line 23
    .line 24
    invoke-static {v1, v4, v3, v0}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lhlc;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lhlc;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    sget-byte v7, Lhih;->a:B

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    :try_start_0
    const-string v7, "org.chromium.arc.device_management"

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eq v6, v4, :cond_2

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v8

    .line 66
    :goto_1
    sput-byte v4, Lhih;->a:B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    throw p0

    .line 71
    :catch_0
    sput-byte v6, Lhih;->a:B

    .line 72
    .line 73
    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v7, v3, Landroid/util/DisplayMetrics;->density:F

    .line 82
    .line 83
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    sget-byte v9, Lhih;->a:B

    .line 87
    .line 88
    const/high16 v10, 0x3f000000    # 0.5f

    .line 89
    .line 90
    if-ne v9, v8, :cond_4

    .line 91
    .line 92
    mul-float v3, v4, v7

    .line 93
    .line 94
    add-float/2addr v3, v10

    .line 95
    float-to-int v3, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 98
    .line 99
    :goto_3
    mul-float/2addr v4, v7

    .line 100
    add-float/2addr v4, v10

    .line 101
    float-to-int v4, v4

    .line 102
    if-eq v3, v4, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v4, v7, :cond_5

    .line 109
    .line 110
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :cond_5
    :goto_4
    iget v3, p0, Lhlc;->E:I

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, -0x1

    .line 118
    if-ne v3, v5, :cond_7

    .line 119
    .line 120
    iget v3, p0, Lhlc;->F:I

    .line 121
    .line 122
    if-eq v3, v5, :cond_6

    .line 123
    .line 124
    move v3, v5

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move v7, v4

    .line 127
    move v3, v5

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    :goto_5
    move v7, v6

    .line 130
    :goto_6
    if-ne v3, v5, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lhlc;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :cond_8
    iget v8, p0, Lhlc;->F:I

    .line 137
    .line 138
    if-ne v8, v5, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Lhlc;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    :cond_9
    iput v5, p0, Lhlc;->E:I

    .line 145
    .line 146
    iput v5, p0, Lhlc;->F:I

    .line 147
    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0}, Lhlc;->K()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0, v3, v8}, Lhlc;->setMeasuredDimension(II)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_a
    invoke-virtual {p0}, Lhlc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    instance-of v9, v7, Lhkz;

    .line 166
    .line 167
    if-eqz v9, :cond_c

    .line 168
    .line 169
    check-cast v7, Lhkz;

    .line 170
    .line 171
    invoke-interface {v7}, Lhkz;->b()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eq v9, v5, :cond_b

    .line 176
    .line 177
    move p1, v9

    .line 178
    :cond_b
    invoke-interface {v7}, Lhkz;->a()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eq v7, v5, :cond_c

    .line 183
    .line 184
    move p2, v7

    .line 185
    :cond_c
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iget-object v10, p0, Lhlc;->t:Lcom/facebook/litho/ComponentTree;

    .line 194
    .line 195
    if-eqz v10, :cond_d

    .line 196
    .line 197
    iget-object v11, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 198
    .line 199
    if-nez v11, :cond_d

    .line 200
    .line 201
    invoke-virtual {p0, v10, v6}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lhlc;->t:Lcom/facebook/litho/ComponentTree;

    .line 205
    .line 206
    :cond_d
    iget-boolean v10, p0, Lhlc;->B:Z

    .line 207
    .line 208
    if-nez v10, :cond_e

    .line 209
    .line 210
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/high16 v11, 0x40000000    # 2.0f

    .line 215
    .line 216
    if-ne v10, v11, :cond_e

    .line 217
    .line 218
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-ne v10, v11, :cond_e

    .line 223
    .line 224
    iput-boolean v6, p0, Lhlc;->L:Z

    .line 225
    .line 226
    invoke-virtual {p0, v7, v9}, Lhlc;->setMeasuredDimension(II)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_c

    .line 230
    .line 231
    :cond_e
    iput-boolean v6, p0, Lhlc;->C:Z

    .line 232
    .line 233
    iget-object v10, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 234
    .line 235
    if-eqz v10, :cond_f

    .line 236
    .line 237
    iget-boolean v7, p0, Lhlc;->B:Z

    .line 238
    .line 239
    iput-boolean v4, p0, Lhlc;->B:Z

    .line 240
    .line 241
    invoke-virtual {p0}, Lhlc;->getPaddingRight()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {p0}, Lhlc;->getPaddingLeft()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    add-int/2addr v9, v11

    .line 250
    invoke-static {p1, v9}, Lhlc;->N(II)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {p0}, Lhlc;->getPaddingTop()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-virtual {p0}, Lhlc;->getPaddingBottom()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    add-int/2addr v9, v11

    .line 263
    invoke-static {p2, v9}, Lhlc;->N(II)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    sget-object v9, Lhlc;->y:[I

    .line 268
    .line 269
    invoke-virtual {v10, p1, p2, v9, v7}, Lcom/facebook/litho/ComponentTree;->q(II[IZ)V

    .line 270
    .line 271
    .line 272
    aget v7, v9, v4

    .line 273
    .line 274
    aget v9, v9, v6

    .line 275
    .line 276
    iput-boolean v4, p0, Lhlc;->L:Z

    .line 277
    .line 278
    :cond_f
    if-nez v9, :cond_15

    .line 279
    .line 280
    const-string p1, "-LithoView:0-height, current="

    .line 281
    .line 282
    iget-object p2, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 283
    .line 284
    if-eqz p2, :cond_10

    .line 285
    .line 286
    iget-object p2, p2, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 287
    .line 288
    if-eqz p2, :cond_10

    .line 289
    .line 290
    iget-object p2, p2, Lhkc;->n:Lhku;

    .line 291
    .line 292
    if-nez p2, :cond_10

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_10
    iget-object p2, p0, Lhlc;->M:Ljava/util/Map;

    .line 296
    .line 297
    if-nez p2, :cond_11

    .line 298
    .line 299
    move-object p2, v2

    .line 300
    goto :goto_7

    .line 301
    :cond_11
    const-string v6, "LithoView:0-height"

    .line 302
    .line 303
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lhgx;

    .line 308
    .line 309
    :goto_7
    if-nez p2, :cond_12

    .line 310
    .line 311
    :goto_8
    move v9, v4

    .line 312
    goto :goto_a

    .line 313
    :cond_12
    invoke-virtual {p0}, Lhlc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    instance-of v9, v6, Lhkz;

    .line 318
    .line 319
    if-eqz v9, :cond_13

    .line 320
    .line 321
    check-cast v6, Lhkz;

    .line 322
    .line 323
    invoke-interface {v6}, Lhkz;->c()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_13

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v9, p2, Lhgx;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 344
    .line 345
    if-nez p1, :cond_14

    .line 346
    .line 347
    iget-object p1, p0, Lhlc;->O:Ljava/lang/String;

    .line 348
    .line 349
    const-string v9, "null_"

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    goto :goto_9

    .line 360
    :cond_14
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    :goto_9
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string p1, ", previous="

    .line 368
    .line 369
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lhlc;->N:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p1, ", view="

    .line 378
    .line 379
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-static {p0}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lhlc;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iget-object v6, p0, Lhlc;->q:Lhgn;

    .line 394
    .line 395
    invoke-static {p1, p2, v6}, Lhlc;->V(Ljava/lang/String;Lhgx;Lhgn;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_15
    :goto_a
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 400
    .line 401
    if-eqz p1, :cond_1a

    .line 402
    .line 403
    iget-boolean p2, p0, Lhlc;->D:Z

    .line 404
    .line 405
    if-eqz p2, :cond_16

    .line 406
    .line 407
    iget-boolean p1, p1, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 408
    .line 409
    if-nez p1, :cond_1a

    .line 410
    .line 411
    :cond_16
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 412
    .line 413
    invoke-static {}, Lhnh;->a()V

    .line 414
    .line 415
    .line 416
    iget-object p2, p1, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 417
    .line 418
    if-eqz p2, :cond_18

    .line 419
    .line 420
    iget-object v6, p2, Lhkc;->q:Lhnz;

    .line 421
    .line 422
    if-nez v6, :cond_17

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_17
    iget-object p1, p1, Lcom/facebook/litho/ComponentTree;->p:Lhlc;

    .line 426
    .line 427
    if-eqz p1, :cond_18

    .line 428
    .line 429
    iget-object p1, p1, Lhlc;->p:Lhlp;

    .line 430
    .line 431
    invoke-virtual {p1}, Lhlp;->C()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_18

    .line 436
    .line 437
    invoke-static {}, Lhnh;->a()V

    .line 438
    .line 439
    .line 440
    iget-object v6, p1, Lhlp;->w:Lhok;

    .line 441
    .line 442
    if-eqz v6, :cond_18

    .line 443
    .line 444
    iget-object p1, p1, Lhlp;->x:Lici;

    .line 445
    .line 446
    invoke-static {p1, p2}, Lhok;->d(Lici;Licx;)V

    .line 447
    .line 448
    .line 449
    :cond_18
    :goto_b
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 450
    .line 451
    iget-boolean p2, p0, Lhlc;->D:Z

    .line 452
    .line 453
    iget-object v6, p1, Lcom/facebook/litho/ComponentTree;->w:Lhnq;

    .line 454
    .line 455
    invoke-virtual {p1, v3, p2, v6}, Lcom/facebook/litho/ComponentTree;->F(IZLhnq;)I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eq p1, v5, :cond_19

    .line 460
    .line 461
    move v7, p1

    .line 462
    :cond_19
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 463
    .line 464
    iget-boolean p2, p0, Lhlc;->D:Z

    .line 465
    .line 466
    iget-object v3, p1, Lcom/facebook/litho/ComponentTree;->x:Lhnq;

    .line 467
    .line 468
    invoke-virtual {p1, v8, p2, v3}, Lcom/facebook/litho/ComponentTree;->F(IZLhnq;)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-eq p1, v5, :cond_1a

    .line 473
    .line 474
    move v9, p1

    .line 475
    :cond_1a
    invoke-virtual {p0, v7, v9}, Lhlc;->setMeasuredDimension(II)V

    .line 476
    .line 477
    .line 478
    iput-boolean v4, p0, Lhlc;->D:Z

    .line 479
    .line 480
    iput-boolean v4, p0, Lhlc;->C:Z

    .line 481
    .line 482
    :goto_c
    if-eqz v0, :cond_1c

    .line 483
    .line 484
    if-eqz v1, :cond_1b

    .line 485
    .line 486
    invoke-static {v0}, Lzge;->c(Lhme;)V

    .line 487
    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_1b
    throw v2

    .line 491
    :cond_1c
    :goto_d
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhlc;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->q()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final r(IIII)V
    .locals 4

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lhlc;->q:Lhgn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhgn;->y()Lzge;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lzge;->a(Lhgn;I)Lhme;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lhgn;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v0, Lhgn;->f:Lhol;

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    iget-boolean v2, p0, Lhlc;->L:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    sub-int/2addr p3, p1

    .line 48
    invoke-virtual {p0}, Lhlc;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-virtual {p0}, Lhlc;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int/2addr p3, p1

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    sub-int/2addr p4, p2

    .line 64
    invoke-virtual {p0}, Lhlc;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p4, p2

    .line 69
    invoke-virtual {p0}, Lhlc;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-int/2addr p4, p2

    .line 74
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object p4, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 79
    .line 80
    const/high16 v1, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget-object v1, Lhlc;->y:[I

    .line 91
    .line 92
    invoke-virtual {p4, p3, p2, v1, p1}, Lcom/facebook/litho/ComponentTree;->q(II[IZ)V

    .line 93
    .line 94
    .line 95
    iput-boolean p1, p0, Lhlc;->D:Z

    .line 96
    .line 97
    iput-boolean p1, p0, Lhlc;->L:Z

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 100
    .line 101
    invoke-static {}, Lhnh;->a()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->C()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lhlc;->J()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lhlc;->t()V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lhlc;->w()V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-nez p1, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Lhlc;->S(Lcom/facebook/litho/ComponentHost;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "Trying to layout a LithoView holding onto a released ComponentTree"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-static {v0}, Lzge;->c(Lhme;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhlc;->r:Z

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhlc;->T(Landroid/view/ViewGroup;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHasTransientState(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->setHasTransientState(Z)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhlc;->u:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhlc;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lhlc;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lhlc;->v(Landroid/graphics/Rect;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lhlc;->u:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lhlc;->u:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    iput v0, p0, Lhlc;->u:I

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lhlc;->w()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p1, p0, Lhlc;->u:I

    .line 52
    .line 53
    if-gez p1, :cond_3

    .line 54
    .line 55
    iput v1, p0, Lhlc;->u:I

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhlc;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lhlc;->R()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhlc;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lhlc;->R()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhlc;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lhlc;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lhlc;->y(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/facebook/litho/ComponentHost;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v1}, Lcom/facebook/litho/LithoViewTestHelper;->viewToString(Lhlc;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhlc;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Landroid/graphics/Rect;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Libz;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Libz;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lcom/facebook/litho/ComponentTree;->r(Landroid/graphics/Rect;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhlc;->y(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object p0, Libz;->b:Liby;

    .line 37
    .line 38
    sget-boolean p0, Libw;->a:Z

    .line 39
    .line 40
    :cond_4
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Libz;->b:Liby;

    .line 11
    .line 12
    invoke-static {}, Liby;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sput-boolean v1, Libz;->a:Z

    .line 20
    .line 21
    sget-object v1, Libz;->b:Liby;

    .line 22
    .line 23
    sget-boolean v1, Libw;->a:Z

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->p()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhlc;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0, v1}, Lhlc;->y(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object p0, Libz;->b:Liby;

    .line 55
    .line 56
    sget-boolean p0, Libw;->a:Z

    .line 57
    .line 58
    :cond_4
    :goto_1
    return-void
.end method

.method final y(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lhqg;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A:Lhkc;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lhlc;->x:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "Main Thread Layout state is not found"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lhkc;->O:Z

    .line 27
    .line 28
    iget-object v0, p0, Lhlc;->p:Lhlp;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhlc;->K()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lhlp;->t(Landroid/graphics/Rect;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lhlc;->s:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 14

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhlc;->p:Lhlp;

    .line 5
    .line 6
    iget-object p0, v0, Lhlp;->c:[J

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {}, Libz;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Libz;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, v0, Lhlp;->c:[J

    .line 21
    .line 22
    array-length v6, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    move v7, v1

    .line 25
    :goto_0
    if-ge v7, v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lhlp;->i(I)Libr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-boolean v2, v1, Libr;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v1}, Lhjy;->a(Libr;)Lhjy;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lhjy;->c:Lhgi;

    .line 43
    .line 44
    iget-object v5, v1, Libr;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v1, Libr;->d:Lica;

    .line 47
    .line 48
    iget-object v3, v3, Lica;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    invoke-static {v1}, Lhkw;->a(Libr;)Lhgn;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v4, Lhkl;

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lhlp;->m(Libr;Lhgi;Lhgn;Lhkl;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    instance-of v1, v5, Landroid/view/View;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    instance-of v1, v5, Lcom/facebook/litho/ComponentHost;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move-object v12, v5

    .line 69
    check-cast v12, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-static {}, Lhnh;->a()V

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    invoke-static/range {v8 .. v13}, Licy;->a(IIIILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-eqz p0, :cond_5

    .line 104
    .line 105
    sget-object p0, Libz;->b:Liby;

    .line 106
    .line 107
    sget-boolean p0, Libw;->a:Z

    .line 108
    .line 109
    :cond_5
    :goto_2
    return-void
.end method
