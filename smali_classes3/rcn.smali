.class public final Lrcn;
.super Lqrx;
.source "PG"


# static fields
.field public static final c:Lbkob;


# instance fields
.field public final d:Lmfr;

.field private final e:Lei;

.field private final f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private i:Lbzij;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/VideoOfflineBadgePresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrcn;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lmle;Lmfr;Lcmec;Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lqrx;-><init>(Lmle;Lcmec;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lrcn;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 5
    .line 6
    iput-object p1, p0, Lrcn;->e:Lei;

    .line 7
    .line 8
    iput-object p6, p0, Lrcn;->g:Landroid/view/View;

    .line 9
    .line 10
    iput-object p3, p0, Lrcn;->d:Lmfr;

    .line 11
    .line 12
    iput-object p7, p0, Lrcn;->h:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setFocusable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final h(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrcn;->i:Lbzij;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrcn;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrcn;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lrcn;->g:Landroid/view/View;

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, v0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-eqz v4, :cond_2

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v5, p0, Lrcn;->g:Landroid/view/View;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lrcn;->g:Landroid/view/View;

    .line 41
    .line 42
    if-eq v0, p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    move v3, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    iget-object v0, p0, Lrcn;->g:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object p0, p0, Lrcn;->h:Landroid/view/View;

    .line 68
    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    if-eq v1, v3, :cond_7

    .line 72
    .line 73
    const/high16 p1, 0x3f000000    # 0.5f

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    :cond_8
    return-void
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqrx;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrcn;->i:Lbzij;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1}, Lksw;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    iget-object p2, p0, Lrcn;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lbxvb;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbxvb;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lrcn;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbxvb;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbxvb;->f()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lrcn;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lrcn;->f()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lrcn;->d:Lmfr;

    .line 63
    .line 64
    invoke-virtual {p1, p3, p4, p5}, Lmfr;->d(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laylt;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lrcn;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, p3, p4, p5}, Lmfr;->r(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lrcn;->e:Lei;

    .line 79
    .line 80
    iget-object p3, p0, Lrcn;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p3, Lrcl;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p4, Lrcm;

    .line 92
    .line 93
    invoke-direct {p4, p0}, Lrcm;-><init>(Lrcn;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1, p3, p4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance v0, Lmyn;

    .line 101
    .line 102
    invoke-direct {v0}, Lmyn;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Lmyz;->d(Lj$/util/Optional;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p4}, Lmyz;->b(Lj$/util/Optional;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p5}, Lmyz;->c(Lj$/util/Optional;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lmyz;->a()Lmza;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p3}, Lmfr;->n(Lmza;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p5}, Lmfr;->a(Lj$/util/Optional;)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {p0, p2, p1, p3}, Lrcn;->g(Laylt;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    sget-object p1, Laylt;->a:Laylt;

    .line 131
    .line 132
    invoke-virtual {p2}, Laylt;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 p2, 0x1

    .line 137
    if-eq p1, p2, :cond_5

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-direct {p0, p1}, Lrcn;->h(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, p0, Lrcn;->g:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const p4, 0x7f1409a2

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p2}, Lrcn;->h(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lrcn;->f()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrcn;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lrcn;->g:Landroid/view/View;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lrcn;->h:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final g(Laylt;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrcn;->f:Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p1, Laylt;->w:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->f()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lrcn;->h(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Laylt;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-eq p1, p2, :cond_4

    .line 27
    .line 28
    const/16 p2, 0x9

    .line 29
    .line 30
    if-eq p1, p2, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x7

    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lrcn;->h(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->g()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Lrcn;->h(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->e()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lrcn;->h(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget p1, v0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->b:I

    .line 63
    .line 64
    iget p3, v0, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->d:I

    .line 65
    .line 66
    invoke-virtual {v0, p1, p3}, Lcom/google/android/apps/youtube/music/offline/views/OfflineBadgeView;->c(II)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lrcn;->g:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const v0, 0x7f1409a2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2}, Lrcn;->h(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lqrx;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lksw;->f(Ljava/lang/Object;)Lbzij;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Lrcn;->i:Lbzij;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    goto :goto_0
.end method
