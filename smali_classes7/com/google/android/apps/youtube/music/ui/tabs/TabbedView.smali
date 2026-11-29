.class public Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;
.super Lrdv;
.source "PG"

# interfaces
.implements Lbhwt;


# instance fields
.field public a:Lreq;

.field public b:Lclja;

.field public c:Lcljb;

.field public d:Lcom/google/android/material/tabs/TabLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/content/Context;

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Lqmt;

.field public l:Z

.field public m:Z

.field private n:Landroid/view/View;

.field private o:Landroid/util/AttributeSet;

.field private p:Z

.field private q:Z

.field private r:Litg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrdv;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->E(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lrdv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->E(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lrdv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->E(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final D(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o:Landroid/util/AttributeSet;

    .line 5
    .line 6
    sget-object v2, Lrdx;->a:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0605f2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    const v2, 0x7f060f3b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    const v4, 0x7f070ff9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    move-result v3

    .line 48
    .line 49
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 53
    move-result v2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    const v4, 0x7f060f55

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->q(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->o(I)V

    .line 72
    .line 73
    iput v3, p1, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 74
    .line 75
    iget-object p0, p1, Lcom/google/android/material/tabs/TabLayout;->b:Lbhww;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lbhww;->b(I)V

    .line 79
    return-void
.end method

.method private final E(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o:Landroid/util/AttributeSet;

    .line 8
    .line 9
    sget-object v0, Lrdx;->a:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q:Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Ljava/util/List;

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i:Ljava/util/List;

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 51
    move-result p2

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0e03a1

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_0
    new-instance p2, Lcom/google/android/material/tabs/TabLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, v1}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    iget v1, p2, Lcom/google/android/material/tabs/TabLayout;->r:I

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    const/4 v1, 0x0

    .line 83
    .line 84
    iput v1, p2, Lcom/google/android/material/tabs/TabLayout;->r:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->h()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-direct {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(Lcom/google/android/material/tabs/TabLayout;)V

    .line 94
    .line 95
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    const/4 v1, -0x2

    .line 97
    const/4 v2, -0x1

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0e0435

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    const p1, 0x7f0b0d4a

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Landroid/view/View;

    .line 123
    .line 124
    new-instance p1, Litg;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Landroid/view/View;

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Litg;-><init>(Landroid/view/View;)V

    .line 130
    .line 131
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r:Litg;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 134
    .line 135
    new-instance v0, Lrec;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0}, Lrec;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0}, Lreq;->k(Lrec;)V

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Lreq;->b()Landroid/view/View;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->A(Lcom/google/android/material/tabs/TabLayout;)V

    .line 159
    return-void
.end method

.method private final F(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;I)V

    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n:Landroid/view/View;

    .line 34
    :cond_2
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    move-object v1, v0

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    const v3, 0x7f070d06

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    move-result v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    const v4, 0x7f070ff3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    move-result v3

    .line 49
    sub-int/2addr v2, v3

    .line 50
    .line 51
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52
    .line 53
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private final H()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lclja;

    .line 8
    .line 9
    .line 10
    const-wide/32 v2, 0x2b9d7fd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method


# virtual methods
.method public final A(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->k(Lbhws;)V

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->G()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    .line 30
    sget v0, Lbjg;->a:I

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->e(Lbhws;)V

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lreq;->i(Lcom/google/android/material/tabs/TabLayout;)V

    .line 47
    return-void
.end method

.method public final B()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lreq;->c()Lbkff;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbkff;->size()I

    .line 15
    move-result p0

    .line 16
    .line 17
    if-le p0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method public final C(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lree;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lree;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    .line 2
    sget v0, Lbjg;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lreq;->a()I

    .line 21
    move-result p0

    .line 22
    sub-int/2addr p0, p1

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return p1
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lreq;->c()Lbkff;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbkff;->size()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f(Lbhwx;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    const/4 p1, -0x1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_1
    iget p1, p1, Lbhwx;->c:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lrut;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Z

    .line 36
    .line 37
    iget-object v1, v1, Lrut;->a:Lrvu;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, v2}, Lrvu;->l(IZ)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Lbhwx;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lreq;->c()Lbkff;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p1, Lbhwx;->c:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lrdy;

    .line 20
    .line 21
    iget-object v0, v0, Lrdy;->b:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->F(Landroid/view/View;)V

    .line 25
    .line 26
    iget p1, p1, Lbhwx;->c:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->s(I)V

    .line 34
    return-void
.end method

.method public final h(Lbhwx;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->F(Landroid/view/View;)V

    .line 10
    .line 11
    iget p1, p1, Lbhwx;->c:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lreh;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lreh;->a()V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lreq;->b()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(I)Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lbhwx;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object p0, p0, Lbhwx;->g:Lbhxa;

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final k(I)Lapyx;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lreq;->c()Lbkff;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbkff;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lreq;->c()Lbkff;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lrdy;

    .line 31
    .line 32
    iget-object p0, p0, Lrdy;->d:Lapyx;

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final l(Lreg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final m(Lreh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lapyx;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lrdy;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lapyx;)V

    .line 6
    .line 7
    sget p1, Lbjg;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lreq;->c()Lbkff;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lbkff;->size()I

    .line 30
    move-result p1

    .line 31
    sub-int/2addr p1, p5

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, v0}, Lreq;->d(ILrdy;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p5, v0}, Lreq;->d(ILrdy;)V

    .line 41
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r:Litg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Litg;->b()V

    .line 6
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->G()V

    .line 4
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrdv;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lreq;->j()V

    .line 9
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r:Litg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Litg;->a()V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Z

    .line 10
    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onTabSelected(Landroid/view/ViewGroup;)V

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lreg;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->p:Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, v2}, Lreg;->T(IZ)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lreq;->c()Lbkff;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lbkff;->size()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-ne v0, v1, :cond_8

    .line 25
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 37
    move-result v2

    .line 38
    :goto_0
    move v3, v1

    .line 39
    .line 40
    :goto_1
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lreq;->c()Lbkff;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lbkff;->size()I

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    .line 51
    if-ge v3, v4, :cond_5

    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Lreq;->c()Lbkff;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    check-cast v4, Lrdy;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lbhwx;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    iget-object v7, v4, Lrdy;->a:Landroid/view/View;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lbhwx;->c(Landroid/view/View;)V

    .line 78
    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    iget-object v6, v4, Lrdy;->d:Lapyx;

    .line 82
    .line 83
    iget-object v6, v6, Lapyx;->a:Lcdlx;

    .line 84
    .line 85
    iget-boolean v6, v6, Lcdlx;->f:Z

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    move v2, v3

    .line 89
    .line 90
    :cond_2
    iget-object v4, v4, Lrdy;->d:Lapyx;

    .line 91
    .line 92
    iget-object v4, v4, Lapyx;->a:Lcdlx;

    .line 93
    .line 94
    iget-boolean v4, v4, Lcdlx;->g:Z

    .line 95
    .line 96
    xor-int/lit8 v6, v4, 0x1

    .line 97
    .line 98
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v3}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lbhwx;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    if-nez v7, :cond_3

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_3
    iget-object v8, v7, Lbhwx;->g:Lbhxa;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Lbhxa;->setEnabled(Z)V

    .line 111
    .line 112
    if-eq v5, v4, :cond_4

    .line 113
    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    goto :goto_2

    .line 116
    .line 117
    .line 118
    :cond_4
    const v4, 0x3e99999a    # 0.3f

    .line 119
    .line 120
    :goto_2
    iget-object v5, v7, Lbhwx;->g:Lbhxa;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Lbhxa;->setAlpha(F)V

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 126
    goto :goto_1

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 130
    move-result p1

    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Landroid/view/View;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 142
    .line 143
    if-nez p1, :cond_6

    .line 144
    move v1, v5

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 148
    .line 149
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v2}, Lreq;->g(I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Lreq;->c()Lbkff;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lbkff;->size()I

    .line 170
    move-result p0

    .line 171
    const/4 v0, 0x3

    .line 172
    .line 173
    if-le p0, v0, :cond_7

    .line 174
    const/4 v5, 0x2

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1, v5}, Lcom/google/android/material/tabs/TabLayout;->p(I)V

    .line 178
    :cond_8
    :goto_4
    return-void
.end method

.method public final u(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->indexOfChild(Landroid/view/View;)I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(Lcom/google/android/material/tabs/TabLayout;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->addView(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->A(Lcom/google/android/material/tabs/TabLayout;)V

    .line 20
    return-void
.end method

.method public final v(Lqmt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Lqmt;

    .line 6
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Lreq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lreq;->h(Z)V

    .line 6
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->H()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0e0047

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->u(Lcom/google/android/material/tabs/TabLayout;)V

    .line 27
    return-void
.end method

.method public final y(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->q(II)V

    .line 6
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 6
    return-void
.end method
