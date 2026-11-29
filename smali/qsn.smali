.class public final Lqsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lapex;

.field public b:Ljava/lang/Runnable;

.field private final c:Landroid/content/Context;

.field private final d:Lajmf;

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private final g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final h:Lbfbt;

.field private i:Lbfme;

.field private j:Lasee;

.field private k:Lbfbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmf;Landroid/os/Handler;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqsn;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lqvu;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqsn;->h:Lbfbt;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lqsn;->d:Lajmf;

    .line 20
    .line 21
    iput-object p4, p0, Lqsn;->a:Lapex;

    .line 22
    .line 23
    iput-object p3, p0, Lqsn;->e:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 26
    .line 27
    const p3, 0x7f0e0205

    .line 28
    .line 29
    .line 30
    const p4, 0x7f0e0206

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;II)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lqsn;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p3, 0x7f0e0427

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    iput-object p1, p0, Lqsn;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p2}, Lbfbt;->c(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final e(Lbfjw;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lbfju;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lbfju;

    .line 7
    .line 8
    invoke-static {p1}, Lqsn;->f(Lbfju;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lqsn;->k:Lbfbo;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "pagePadding"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lqsn;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f07065f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    iget-object p0, p0, Lqsn;->h:Lbfbt;

    .line 41
    .line 42
    check-cast p0, Lqvu;

    .line 43
    .line 44
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private static final f(Lbfju;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbfju;->b:Lbctc;

    .line 2
    .line 3
    invoke-interface {p0}, Lbctc;->a()Lbctb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbctb;->b:Lbctb;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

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


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsn;->h:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqsn;->h:Lbfbt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lbfbt;->d(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lqsn;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqsn;->i:Lbfme;

    .line 13
    .line 14
    iput-object v0, p0, Lqsn;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object v0, p0, Lqsn;->j:Lasee;

    .line 17
    .line 18
    iget-object p1, p0, Lqsn;->d:Lajmf;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lbfjv;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lqsn;->e(Lbfjw;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqsn;->j:Lasee;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqsn;->i:Lbfme;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lbfjv;->b:Lbjyh;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lbctc;->a()Lbctb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lbctb;->b:Lbctb;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcffe;->a:Lcffe;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcffd;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lbctc;->g()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    array-length v1, p1

    .line 49
    sget-object v2, Lbnha;->d:Lbnha;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    invoke-static {p1, v2, v1}, Lbnha;->I([BII)Lbnha;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcffd;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lcffe;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v2, v1, Lcffe;->b:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    iput v2, v1, Lcffe;->b:I

    .line 71
    .line 72
    iput-object p1, v1, Lcffe;->c:Lbnha;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcffe;

    .line 79
    .line 80
    iget-object v0, p0, Lqsn;->j:Lasee;

    .line 81
    .line 82
    iget-object v1, p0, Lqsn;->i:Lbfme;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x104e6

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v1, v2}, Lasee;->g(Ljava/lang/Object;Lasfg;)Lcffe;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lqsn;->j:Lasee;

    .line 104
    .line 105
    new-instance v2, Lasfb;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lasfb;-><init>(Lcffe;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lasfb;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lasfb;-><init>(Lcffe;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Ljava/lang/AssertionError;

    .line 121
    .line 122
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 123
    .line 124
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_0
    :goto_0
    iget-object p0, p0, Lqsn;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 129
    .line 130
    const/4 p1, 0x2

    .line 131
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbfme;

    .line 2
    .line 3
    iput-object p1, p0, Lqsn;->k:Lbfbo;

    .line 4
    .line 5
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 6
    .line 7
    iput-object v0, p0, Lqsn;->j:Lasee;

    .line 8
    .line 9
    iget-object v0, p0, Lqsn;->i:Lbfme;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p2, Lbfme;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lbfme;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lqsn;->d:Lajmf;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lbfme;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lajmf;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p2, p0, Lqsn;->i:Lbfme;

    .line 32
    .line 33
    iget-object v0, p0, Lqsn;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 34
    .line 35
    new-instance v1, Lqsm;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lqsm;-><init>(Lqsn;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d(Lqkq;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lbfme;->e:Lbfmf;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqsn;->h:Lbfbt;

    .line 49
    .line 50
    iget-object v2, p2, Lbfme;->d:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lbfbt;->d(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lqsn;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 56
    .line 57
    iget-object v3, p2, Lbfme;->c:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Lbfme;->a:Lbfjw;

    .line 64
    .line 65
    instance-of v2, p2, Lqkx;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    check-cast p2, Lqkx;

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lqsn;->e(Lbfjw;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lqsk;

    .line 75
    .line 76
    invoke-direct {v2, p0, p2}, Lqsk;-><init>(Lqsn;Lqkx;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lqkx;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v3, v3, v5

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-lez v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lqsl;

    .line 94
    .line 95
    invoke-direct {v0, p0, v2}, Lqsl;-><init>(Lqsn;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lqsn;->b:Ljava/lang/Runnable;

    .line 99
    .line 100
    iget-object p0, p0, Lqsn;->e:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p2}, Lqkx;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 111
    .line 112
    .line 113
    :goto_0
    move-object p0, v1

    .line 114
    check-cast p0, Lqvu;

    .line 115
    .line 116
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p2}, Lqkx;->c()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eq v4, p2, :cond_3

    .line 133
    .line 134
    const/4 p2, -0x2

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/4 p2, -0x1

    .line 137
    :goto_1
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    instance-of v0, p2, Lbfjm;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    check-cast p2, Lbfjm;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lqsn;->onContentEvent(Lbfjm;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    instance-of v0, p2, Lbfjv;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    check-cast p2, Lbfjv;

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lqsn;->d(Lbfjv;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    instance-of v0, p2, Lbfju;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast p2, Lbfju;

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lqsn;->onErrorEvent(Lbfju;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    invoke-interface {v1, p1}, Lbfbt;->e(Lbfbo;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onContentEvent(Lbfjm;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lqsn;->e(Lbfjw;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqsn;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqsn;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lqsn;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lqsn;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onErrorEvent(Lbfju;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lqsn;->e(Lbfjw;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqsn;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqsn;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lqsn;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lqsn;->f(Lbfju;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lqsn;->h:Lbfbt;

    .line 21
    .line 22
    check-cast v1, Lqvu;

    .line 23
    .line 24
    iget-object v1, v1, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, -0x2

    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lqsn;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbfju;->a()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
