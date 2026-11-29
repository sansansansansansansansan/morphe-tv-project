.class public final Lrjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbfbq;


# instance fields
.field private final a:Lbfbt;

.field private final b:Landroid/content/res/Resources;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/ImageView;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

.field private final f:Lbevl;

.field private final g:Lbflk;

.field private h:Lrif;

.field private i:Lbfbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lbevc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrjb;->b:Landroid/content/res/Resources;

    .line 15
    .line 16
    new-instance v0, Lqvu;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, v1}, Lqvu;-><init>(Landroid/content/Context;[B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrjb;->a:Lbfbt;

    .line 23
    .line 24
    iput-object p2, p0, Lrjb;->g:Lbflk;

    .line 25
    .line 26
    const p2, 0x7f0e0424

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f0b0d36

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Lrjb;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x7f0b0cf0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 52
    .line 53
    iput-object p2, p0, Lrjb;->e:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 54
    .line 55
    const v1, 0x7f0b05ac

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v1, p0, Lrjb;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    new-instance v1, Lbevl;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p3, p2, v2}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lrjb;->f:Lbevl;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lrja;

    .line 78
    .line 79
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final d(ZLjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrjb;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrjb;->e:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 10
    .line 11
    iget-object v0, p0, Lrjb;->b:Landroid/content/res/Resources;

    .line 12
    .line 13
    const v2, 0x7f0c006b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0}, Lakmw;->a(Landroid/widget/ImageView;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrjb;->e:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 30
    .line 31
    iget-object v0, p0, Lrjb;->b:Landroid/content/res/Resources;

    .line 32
    .line 33
    const v2, 0x7f0c006a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Lakmw;->a(Landroid/widget/ImageView;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lrjb;->h:Lrif;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lrjb;->a()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean p1, p1, Lrif;->b:Z

    .line 54
    .line 55
    iget-object p0, p0, Lrjb;->b:Landroid/content/res/Resources;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-array p1, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p1, v1

    .line 63
    .line 64
    const p2, 0x7f1400df

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p2, p1, v1

    .line 75
    .line 76
    const p2, 0x7f1400e0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjb;->a:Lbfbt;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lrjb;->f:Lbevl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbevl;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lrjb;->i:Lbfbo;

    .line 8
    .line 9
    iput-object p1, p0, Lrjb;->h:Lrif;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lrif;

    .line 2
    .line 3
    if-eqz p2, :cond_9

    .line 4
    .line 5
    iput-object p2, p0, Lrjb;->h:Lrif;

    .line 6
    .line 7
    iput-object p1, p0, Lrjb;->i:Lbfbo;

    .line 8
    .line 9
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p2, Lrif;->a:Lcdmv;

    .line 15
    .line 16
    new-instance v3, Lasdz;

    .line 17
    .line 18
    iget-object v2, v2, Lcdmv;->h:Lbnha;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p2, Lrif;->a:Lcdmv;

    .line 27
    .line 28
    iget-object v2, v0, Lcdmv;->d:Lbsuz;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Lrjb;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget v4, v0, Lcdmv;->b:I

    .line 45
    .line 46
    and-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    iget-object v4, v0, Lcdmv;->e:Lcdmx;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    sget-object v4, Lcdmx;->a:Lcdmx;

    .line 55
    .line 56
    :cond_2
    iget v5, v4, Lcdmx;->b:I

    .line 57
    .line 58
    const v6, 0x58f2fee

    .line 59
    .line 60
    .line 61
    if-ne v5, v6, :cond_3

    .line 62
    .line 63
    iget-object v4, v4, Lcdmx;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lbxqm;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v4, Lbxqm;->a:Lbxqm;

    .line 69
    .line 70
    :goto_0
    iget v4, v4, Lbxqm;->b:I

    .line 71
    .line 72
    and-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    iget-object v4, p0, Lrjb;->f:Lbevl;

    .line 77
    .line 78
    iget-object v0, v0, Lcdmv;->e:Lcdmx;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcdmx;->a:Lcdmx;

    .line 83
    .line 84
    :cond_4
    iget v5, v0, Lcdmx;->b:I

    .line 85
    .line 86
    if-ne v5, v6, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lcdmx;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lbxqm;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Lbxqm;->a:Lbxqm;

    .line 94
    .line 95
    :goto_1
    iget-object v0, v0, Lbxqm;->c:Lcdrx;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 100
    .line 101
    :cond_6
    invoke-virtual {v4, v0, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p0}, Lrjb;->a()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lrjb;->d:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v1, p0, Lrjb;->g:Lbflk;

    .line 116
    .line 117
    sget-object v4, Lbtlt;->hz:Lbtlt;

    .line 118
    .line 119
    invoke-interface {v1, v4}, Lbflk;->a(Lbtlt;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    :cond_8
    iget-boolean v0, p2, Lrif;->b:Z

    .line 127
    .line 128
    invoke-direct {p0, v0, v2}, Lrjb;->d(ZLjava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lrjb;->a:Lbfbt;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p2, Lrif;->g:Lrhw;

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lrhw;->g(Lrif;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lrhw;->f:Lrhi;

    .line 144
    .line 145
    iget-object p1, p0, Lrhi;->a:Lrhm;

    .line 146
    .line 147
    iget-object p2, p0, Lrhi;->b:Lrhw;

    .line 148
    .line 149
    iget-object p0, p0, Lrhi;->c:Lcdmz;

    .line 150
    .line 151
    iget-object p2, p2, Lrhw;->c:Lbkff;

    .line 152
    .line 153
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Lrhp;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p2}, Lj$/util/stream/Stream;->count()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    long-to-int p2, v0

    .line 171
    iget p0, p0, Lcdmz;->g:I

    .line 172
    .line 173
    if-gt p2, p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lrhm;->n(Z)V

    .line 176
    .line 177
    .line 178
    :cond_9
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrjb;->h:Lrif;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lrif;->d:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lrjb;->h:Lrif;

    .line 12
    .line 13
    iget-boolean v0, p1, Lrif;->b:Z

    .line 14
    .line 15
    iget-object p1, p1, Lrif;->a:Lcdmv;

    .line 16
    .line 17
    iget-object p1, p1, Lcdmv;->d:Lbsuz;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, p1, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Lrjb;->d(ZLjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lrjb;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrjb;->i:Lbfbo;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lrjb;->h:Lrif;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lrif;->a:Lcdmv;

    .line 54
    .line 55
    iget v0, p0, Lcdmv;->b:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x40

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 62
    .line 63
    new-instance v1, Lasdz;

    .line 64
    .line 65
    iget-object p0, p0, Lcdmv;->h:Lbnha;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method
