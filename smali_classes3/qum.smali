.class public final Lqum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;
.implements Lqpq;


# static fields
.field public static final synthetic d:I

.field private static final e:Lbkgg;

.field private static final f:Lbkgg;

.field private static final g:Lbkgg;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcnfh;

.field public c:Lbkgg;

.field private final h:Landroid/content/Context;

.field private final i:Lmle;

.field private final j:Lmhz;

.field private final k:Lmfr;

.field private final l:Lqib;

.field private final m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

.field private final n:Lcmec;

.field private final o:Lcmec;

.field private final p:Lcmep;

.field private q:Lbfbo;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Laylt;->d:Laylt;

    .line 2
    .line 3
    sget-object v1, Laylt;->k:Laylt;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqum;->e:Lbkgg;

    .line 10
    .line 11
    sget-object v1, Laylt;->m:Laylt;

    .line 12
    .line 13
    sget-object v2, Laylt;->n:Laylt;

    .line 14
    .line 15
    sget-object v3, Laylt;->o:Laylt;

    .line 16
    .line 17
    sget-object v4, Laylt;->p:Laylt;

    .line 18
    .line 19
    sget-object v5, Laylt;->q:Laylt;

    .line 20
    .line 21
    sget-object v6, Laylt;->s:Laylt;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v7, v0, [Laylt;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sget-object v8, Laylt;->t:Laylt;

    .line 28
    .line 29
    aput-object v8, v7, v0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sget-object v8, Laylt;->v:Laylt;

    .line 33
    .line 34
    aput-object v8, v7, v0

    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lqum;->f:Lbkgg;

    .line 41
    .line 42
    sget-object v0, Laylt;->g:Laylt;

    .line 43
    .line 44
    sget-object v1, Laylt;->j:Laylt;

    .line 45
    .line 46
    sget-object v2, Laylt;->e:Laylt;

    .line 47
    .line 48
    sget-object v3, Laylt;->h:Laylt;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqum;->g:Lbkgg;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmle;Lmhz;Lmfr;Lbflk;Lcmec;Lcmec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqum;->p:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lqum;->h:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lqum;->i:Lmle;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lqum;->j:Lmhz;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lqum;->k:Lmfr;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p6, p0, Lqum;->n:Lcmec;

    .line 32
    .line 33
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p7, p0, Lqum;->o:Lcmec;

    .line 37
    .line 38
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lqum;->a:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    new-instance p3, Lqib;

    .line 46
    .line 47
    invoke-direct {p3, p1, p5}, Lqib;-><init>(Landroid/content/Context;Lbflk;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lqum;->l:Lqib;

    .line 51
    .line 52
    new-instance p4, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 53
    .line 54
    invoke-direct {p4, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 58
    .line 59
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcnfh;->au(Ljava/lang/Object;)Lcnfh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lqum;->b:Lcnfh;

    .line 80
    .line 81
    return-void
.end method

.method private final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqum;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqum;->l:Lqib;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 13
    .line 14
    xor-int/2addr p1, v1

    .line 15
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqum;->b:Lcnfh;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final q(Lbtlt;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqum;->l:Lqib;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqib;->a(Lbtlt;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqum;->q:Lbfbo;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lbqkr;->e:Lbqkr;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lbqkr;->c:Lbqkr;

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lqum;->h:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v1, 0x7f070c6e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lqib;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p2}, Lqib;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lqum;->p(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqum;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqum;->p:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqum;->b:Lcnfh;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lqum;->q:Lbfbo;

    .line 18
    .line 19
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqum;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lqum;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqum;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqum;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqum;->l:Lqib;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbxuo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqum;->i(Lbfbo;Lbxuo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqum;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lj$/util/Optional;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lqum;->b:Lcnfh;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p4, p0, Lqum;->k:Lmfr;

    .line 22
    .line 23
    invoke-virtual {p4, p1, p2, p3}, Lmfr;->d(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laylt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lqum;->o()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lqum;->e:Lbkgg;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p3}, Lmfr;->a(Lj$/util/Optional;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lqum;->k(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object p2, p0, Lqum;->c:Lbkgg;

    .line 51
    .line 52
    sget-object p3, Lbxur;->g:Lbxur;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    sget-object p2, Lqum;->f:Lbkgg;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object p1, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lqum;->p(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :goto_1
    iget-object p2, p0, Lqum;->c:Lbkgg;

    .line 79
    .line 80
    sget-object p3, Lbxur;->f:Lbxur;

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    sget-object p2, Lqum;->g:Lbkgg;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p1, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 98
    .line 99
    iget p2, p1, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c:I

    .line 100
    .line 101
    const p3, 0x7f080362

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, p2}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lqum;->p(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    :goto_2
    iget-object p2, p0, Lqum;->c:Lbkgg;

    .line 112
    .line 113
    sget-object p3, Lbxur;->e:Lbxur;

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    sget-object p2, Laylt;->f:Laylt;

    .line 122
    .line 123
    if-ne p1, p2, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0}, Lqum;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    invoke-virtual {p0}, Lqum;->m()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    sget-object p2, Laylt;->b:Laylt;

    .line 141
    .line 142
    if-ne p1, p2, :cond_8

    .line 143
    .line 144
    if-eqz p5, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Lqum;->j()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    invoke-virtual {p0}, Lqum;->n()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    sget-object p2, Laylt;->b:Laylt;

    .line 157
    .line 158
    if-ne p1, p2, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Lqum;->l()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    iget-object p0, p0, Lqum;->b:Lcnfh;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final i(Lbfbo;Lbxuo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqum;->q:Lbfbo;

    .line 2
    .line 3
    iget v0, p2, Lbxuo;->c:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lbxuo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget v0, p2, Lbxuo;->c:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Lbxuo;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Download badge cannot have both playlist and video ID"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_3
    :goto_2
    iget v0, p2, Lbxuo;->c:I

    .line 49
    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    iget-object v0, p2, Lbxuo;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-object v0, v1

    .line 58
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move-object v0, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iget v0, p2, Lbxuo;->c:I

    .line 68
    .line 69
    if-ne v0, v3, :cond_6

    .line 70
    .line 71
    iget-object v0, p2, Lbxuo;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-object v0, v1

    .line 77
    :goto_4
    iget v5, p2, Lbxuo;->c:I

    .line 78
    .line 79
    if-ne v5, v2, :cond_7

    .line 80
    .line 81
    iget-object v5, p2, Lbxuo;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object v5, v1

    .line 87
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    move-object v1, v4

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    iget v4, p2, Lbxuo;->c:I

    .line 96
    .line 97
    if-ne v4, v2, :cond_9

    .line 98
    .line 99
    iget-object v1, p2, Lbxuo;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    :cond_9
    :goto_6
    iget-object v2, p0, Lqum;->r:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    iget-object v2, p0, Lqum;->s:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_a

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/4 v3, 0x0

    .line 121
    :cond_b
    :goto_7
    iput-object v0, p0, Lqum;->r:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, p0, Lqum;->s:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v3, :cond_c

    .line 126
    .line 127
    invoke-virtual {p0}, Lqum;->g()V

    .line 128
    .line 129
    .line 130
    :cond_c
    new-instance v0, Lbniv;

    .line 131
    .line 132
    iget-object p2, p2, Lbxuo;->e:Lbnit;

    .line 133
    .line 134
    sget-object v1, Lbxuo;->a:Lbniu;

    .line 135
    .line 136
    invoke-direct {v0, p2, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Lqum;->c:Lbkgg;

    .line 144
    .line 145
    iget-object p2, p0, Lqum;->h:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const v0, 0x7f070c70

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    const-string v0, "thumbnailOverlaySize"

    .line 159
    .line 160
    invoke-virtual {p1, v0, p2}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object p2, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 165
    .line 166
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {v0, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lqum;->p:Lcmep;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcmep;->b()V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lqum;->r:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p2, :cond_e

    .line 182
    .line 183
    sget v0, Lbkff;->d:I

    .line 184
    .line 185
    new-instance v0, Lbkfa;

    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lqum;->i:Lmle;

    .line 192
    .line 193
    invoke-static {p2}, Lkof;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v1, v2}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lkof;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v1, v2}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p2}, Lkof;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v1, v2}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2}, Lkof;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v1, v2}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lqum;->m()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    iget-object v2, p0, Lqum;->j:Lmhz;

    .line 244
    .line 245
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v1, v3}, Lmle;->e(Ljava/lang/String;)Lcmds;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Lmiq;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lcmds;->r()Lcmds;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v4, Lmir;

    .line 267
    .line 268
    invoke-direct {v4, v2, v1}, Lmir;-><init>(Lmhz;Lmle;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lquk;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Lcmds;->i(Ljava/lang/Iterable;Lcmfq;)Lcmds;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v1, p0, Lqum;->n:Lcmec;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Lqul;

    .line 298
    .line 299
    invoke-direct {v1, p0, p2}, Lqul;-><init>(Lqum;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Lquj;

    .line 303
    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_e
    iget-object p2, p0, Lqum;->s:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz p2, :cond_f

    .line 318
    .line 319
    iget-object v0, p0, Lqum;->i:Lmle;

    .line 320
    .line 321
    iget-object v1, p0, Lqum;->o:Lcmec;

    .line 322
    .line 323
    invoke-static {v0, p2}, Lmje;->b(Lmle;Ljava/lang/String;)Lcmds;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v0, p2, v1}, Lmje;->c(Lmle;Ljava/lang/String;Lcmec;)Lcmds;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-static {v2, p2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    new-instance v0, Lquh;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {p2, v0}, Lcmds;->i(Ljava/lang/Iterable;Lcmfq;)Lcmds;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iget-object v0, p0, Lqum;->n:Lcmec;

    .line 345
    .line 346
    invoke-virtual {p2, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    new-instance v0, Lqui;

    .line 351
    .line 352
    invoke-direct {v0, p0}, Lqui;-><init>(Lqum;)V

    .line 353
    .line 354
    .line 355
    new-instance p0, Lquj;

    .line 356
    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v0, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 365
    .line 366
    .line 367
    :cond_f
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqum;->h:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lbtlt;->fd:Lbtlt;

    .line 4
    .line 5
    const v2, 0x7f14099f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v1, v0}, Lqum;->q(Lbtlt;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqum;->m:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lqum;->p(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqum;->h:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lbtlt;->E:Lbtlt;

    .line 4
    .line 5
    const v2, 0x7f1409a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v1, v0}, Lqum;->q(Lbtlt;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqum;->c:Lbkgg;

    .line 2
    .line 3
    sget-object v0, Lbxur;->d:Lbxur;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqum;->c:Lbkgg;

    .line 2
    .line 3
    sget-object v0, Lbxur;->c:Lbxur;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqum;->c:Lbkgg;

    .line 2
    .line 3
    sget-object v0, Lbxur;->b:Lbxur;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
