.class public final Lajaw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Ljava/lang/String; = "ajaw"


# instance fields
.field public a:Ljava/lang/Object;

.field b:Landroid/view/ViewGroup;

.field final c:Landroid/widget/FrameLayout;

.field private final e:Landroid/app/Activity;

.field private final f:Lased;

.field private final g:Lajav;

.field private final h:Lbfbz;

.field private final i:Lcnge;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lbfbz;Lased;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lcnge;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v1, p0, Lajaw;->i:Lcnge;

    .line 16
    .line 17
    iput-object p1, p0, Lajaw;->e:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    iput-object v0, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    const/4 v1, -0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 38
    .line 39
    new-instance p1, Lajav;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    iput-object p1, p0, Lajaw;->g:Lajav;

    .line 45
    .line 46
    iput-object p2, p0, Lajaw;->h:Lbfbz;

    .line 47
    .line 48
    iput-object p3, p0, Lajaw;->f:Lased;

    .line 49
    return-void
.end method

.method private final e()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lajaw;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private final f(Lbfbq;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbfbx;->c(Landroid/view/View;)Lbfbo;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lbfbo;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lbfbx;->i(Landroid/view/View;Lbfbo;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lbfbo;->h()V

    .line 24
    .line 25
    iget-object v0, p0, Lajaw;->f:Lased;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lasfn;->a(Lasee;)V

    .line 33
    .line 34
    iget-object p0, p0, Lajaw;->g:Lajav;

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0, v2}, Lajav;->a(Lbfbo;Lbfaf;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1, p2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 43
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lajaw;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lajaw;->e()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    iget-object p0, p0, Lajaw;->h:Lbfbz;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lbfbz;->f(Landroid/view/View;)V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lajaw;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lajaw;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "No overlay to dismiss."

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lajaw;->g()V

    .line 18
    .line 19
    iget-object v0, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    iget-object v0, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 32
    .line 33
    iget-object v0, p0, Lajaw;->g:Lajav;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    iput-object v1, v0, Lajav;->a:Landroid/util/Pair;

    .line 37
    .line 38
    iget-object p0, p0, Lajaw;->i:Lcnge;

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lajaw;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lajaw;->e()Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lajaw;->h:Lbfbz;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lbfbx;->g(Landroid/view/View;Lbfbz;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lajaw;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lajaw;->f(Lbfbq;Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16
    move-result p0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lajaw;->e:Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0b061f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/HideFullscreenAdsPatch;->hideFullscreenAds(Landroid/view/View;)V

    .line 22
    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    .line 36
    check-cast v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    :cond_1
    iput-object v1, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lajaw;->g:Lajav;

    .line 41
    .line 42
    const-string v1, "overlay_controller_param"

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iput-object v1, v0, Lajav;->a:Landroid/util/Pair;

    .line 50
    .line 51
    iput-object p1, p0, Lajaw;->a:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lajaw;->c()Z

    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lajaw;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lajaw;->c()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lbfbx;->a(Landroid/view/View;)I

    .line 76
    move-result v1

    .line 77
    .line 78
    iget-object v3, p0, Lajaw;->h:Lbfbz;

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, p1}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eq v1, p1, :cond_3

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Lajaw;->b()V

    .line 89
    return-void

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    invoke-direct {p0}, Lajaw;->g()V

    .line 93
    .line 94
    :cond_5
    iget-object p1, p0, Lajaw;->a:Ljava/lang/Object;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_6
    iget-object v1, p0, Lajaw;->h:Lbfbz;

    .line 100
    .line 101
    iget-object v3, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1, v3}, Lbfbx;->f(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbjyh;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Lbfbq;

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    goto :goto_1

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-direct {p0, v1, p1}, Lajaw;->f(Lbfbq;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lbfbq;->a()Landroid/view/View;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    :goto_1
    if-eqz v2, :cond_a

    .line 124
    .line 125
    iget-object p1, p0, Lajaw;->c:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 129
    move-result v1

    .line 130
    .line 131
    if-gez v1, :cond_8

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    :cond_8
    iget-object v1, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 140
    move-result v1

    .line 141
    .line 142
    if-gez v1, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    :cond_9
    iget-object p1, p0, Lajaw;->b:Landroid/view/ViewGroup;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 153
    .line 154
    iget-object p0, p0, Lajaw;->i:Lcnge;

    .line 155
    const/4 p1, 0x1

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 163
    :cond_a
    :goto_2
    return-void
.end method
