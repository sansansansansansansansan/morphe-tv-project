.class public Lcom/google/android/apps/youtube/music/survey/HatsContainer;
.super Landroid/widget/GridLayout;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field b:Landroid/widget/ImageView;

.field c:Landroid/view/View;

.field d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

.field public f:Landroid/view/ViewGroup;

.field public g:Z

.field public h:I

.field private i:Lqfq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    return-void
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final a()Lqfq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->i:Lqfq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqfq;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lqfq;-><init>(Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->i:Lqfq;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 25
    .line 26
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a:Landroid/view/View;

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->g:Z

    .line 37
    .line 38
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lfcw;

    .line 59
    .line 60
    invoke-direct {v0}, Lfcw;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lfcw;->O(I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lfcw;->Q(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lfbq;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lfbq;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x4b

    .line 80
    .line 81
    iput-wide v5, v4, Lfco;->b:J

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lfco;->G(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lfcw;->N(Lfco;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lfbq;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Lfbq;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x96

    .line 97
    .line 98
    iput-wide v4, v1, Lfco;->b:J

    .line 99
    .line 100
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lfco;->G(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lfcw;->N(Lfco;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lqfr;

    .line 109
    .line 110
    invoke-direct {v1}, Lfco;-><init>()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v4, 0x12c

    .line 114
    .line 115
    iput-wide v4, v1, Lfco;->b:J

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lfco;->G(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lfcw;

    .line 121
    .line 122
    invoke-direct {v4}, Lfcw;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Lfcw;->O(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Lfcw;->N(Lfco;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Lfcw;->N(Lfco;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v4}, Lfcs;->b(Landroid/view/ViewGroup;Lfco;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c:Landroid/view/View;

    .line 143
    .line 144
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 155
    .line 156
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a:Landroid/view/View;

    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->g:Z

    .line 162
    .line 163
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    iput v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    .line 168
    .line 169
    return-void
.end method

.method public final c(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 24
    .line 25
    new-instance v0, Lqfo;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lqfo;-><init>(Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/apps/youtube/music/survey/HatsSurvey;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/GridLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b055c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v0, 0x7f0b055d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0b055f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0b055e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v1, Lqfp;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lqfp;-><init>(Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
