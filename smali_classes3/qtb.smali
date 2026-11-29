.class public final Lqtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lbfbq;
.implements Llxf;
.implements Llpc;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/view/ViewGroup;

.field private final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/widget/SeekBar;

.field private final k:Landroid/content/Context;

.field private final l:Lbfbz;

.field private final m:Llxg;

.field private final n:Llpd;

.field private final o:Lclja;

.field private final p:Lajmf;

.field private final q:Lrkk;

.field private final r:Llpt;

.field private final s:Llzc;

.field private final t:Laynv;

.field private u:Lbxqo;

.field private final v:Laymh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicAutoOfflineEducationShelfPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqtb;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbfbz;Llxg;Llpd;Lclja;Lajmf;Lrkk;Llpt;Laymh;Llzc;Laynv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtb;->k:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqtb;->l:Lbfbz;

    .line 7
    .line 8
    iput-object p3, p0, Lqtb;->m:Llxg;

    .line 9
    .line 10
    iput-object p4, p0, Lqtb;->n:Llpd;

    .line 11
    .line 12
    iput-object p5, p0, Lqtb;->o:Lclja;

    .line 13
    .line 14
    iput-object p6, p0, Lqtb;->p:Lajmf;

    .line 15
    .line 16
    iput-object p7, p0, Lqtb;->q:Lrkk;

    .line 17
    .line 18
    iput-object p8, p0, Lqtb;->r:Llpt;

    .line 19
    .line 20
    iput-object p9, p0, Lqtb;->v:Laymh;

    .line 21
    .line 22
    iput-object p10, p0, Lqtb;->s:Llzc;

    .line 23
    .line 24
    iput-object p11, p0, Lqtb;->t:Laynv;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f0e028f

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object p1, p0, Lqtb;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const p2, 0x7f0b0d36

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 50
    .line 51
    iput-object p2, p0, Lqtb;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 52
    .line 53
    const p2, 0x7f0b03c6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 61
    .line 62
    iput-object p2, p0, Lqtb;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 63
    .line 64
    const p2, 0x7f0b0a6b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 72
    .line 73
    iput-object p2, p0, Lqtb;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 74
    .line 75
    const p2, 0x7f0b035f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 83
    .line 84
    iput-object p2, p0, Lqtb;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 85
    .line 86
    const p2, 0x7f0b0157

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/view/ViewGroup;

    .line 94
    .line 95
    iput-object p2, p0, Lqtb;->h:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const p2, 0x7f0b01c0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/view/ViewGroup;

    .line 105
    .line 106
    iput-object p2, p0, Lqtb;->i:Landroid/view/ViewGroup;

    .line 107
    .line 108
    const p2, 0x7f0b0159

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/view/ViewGroup;

    .line 116
    .line 117
    iput-object p2, p0, Lqtb;->g:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const p2, 0x7f0b082c

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/SeekBar;

    .line 127
    .line 128
    iput-object p1, p0, Lqtb;->j:Landroid/widget/SeekBar;

    .line 129
    .line 130
    return-void
.end method

.method private final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqtb;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqtb;->m:Llxg;

    .line 8
    .line 9
    invoke-virtual {v1}, Llxg;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lbzid;->e:Lbzid;

    .line 18
    .line 19
    iget-object v4, p0, Lqtb;->n:Llpd;

    .line 20
    .line 21
    invoke-virtual {v4}, Llpd;->c()Lbyyx;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3, v4, v1}, Llxg;->b(Lbzid;Lbyyx;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v3, v3

    .line 30
    invoke-static {v0, v3, v4}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v3, v4, v2

    .line 42
    .line 43
    const v3, 0x7f120042

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lqtb;->r:Llpt;

    .line 51
    .line 52
    iget-object v4, v3, Llpt;->e:Layuq;

    .line 53
    .line 54
    invoke-virtual {v4}, Layuq;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iget-object v3, v3, Llpt;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-wide/32 v8, 0x100000

    .line 65
    .line 66
    .line 67
    div-long/2addr v6, v8

    .line 68
    invoke-static {v4, v6, v7}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v4, v2, v5

    .line 75
    .line 76
    const v4, 0x7f1407ce

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lqtb;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lqtb;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lqtb;->j:Landroid/widget/SeekBar;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqtb;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqtb;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqtb;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqtb;->u:Lbxqo;

    .line 3
    .line 4
    iget-object v0, p0, Lqtb;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqtb;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqtb;->i:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lqtb;->m:Llxg;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Llxg;->g(Llxf;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqtb;->n:Llpd;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Llpd;->i(Llpc;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lqtb;->q:Lrkk;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lrkk;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqtb;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbxqo;

    .line 2
    .line 3
    iput-object p2, p0, Lqtb;->u:Lbxqo;

    .line 4
    .line 5
    iget-object v0, p0, Lqtb;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0800be

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lqtb;->k:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f07065f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "pagePadding"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v4, v5}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v3

    .line 38
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    const/4 v7, -0x2

    .line 42
    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1, v5, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v2, 0x7f070663

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, v5, p1, v5, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lqtb;->j:Landroid/widget/SeekBar;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lqtb;->m:Llxg;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Llxg;->d(Llxf;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lqtb;->n:Llpd;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Llpd;->f(Llpc;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lqtb;->q:Lrkk;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lrkk;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x1f5

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lbxqo;->c:Lbsuz;

    .line 91
    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lqtb;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v2, p1, v2, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lqtb;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 107
    .line 108
    iget-object v0, p2, Lbxqo;->d:Lbsuz;

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 113
    .line 114
    :cond_1
    invoke-static {v2, v0, v2, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lqtb;->f()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lqtb;->g:Landroid/view/ViewGroup;

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lqtb;->i:Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p2, Lbxqo;->e:Lbnjc;

    .line 137
    .line 138
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 139
    .line 140
    invoke-static {v0, v2}, Lrll;->b(Ljava/util/List;Lbnhs;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    new-instance v2, Lbfbo;

    .line 151
    .line 152
    invoke-direct {v2, v1}, Lbfbo;-><init>(Lbfbo;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "hideEnclosingActionCommandKey"

    .line 156
    .line 157
    invoke-virtual {v2, v1, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lqtb;->l:Lbfbz;

    .line 161
    .line 162
    invoke-static {v0, p1, p0, v2}, Lqpp;->g(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    invoke-static {p1, v5}, Lakny;->k(Landroid/view/View;Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p2, v1, v0}, Lbldk;->b(III)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "num_songs"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    iget-object v0, p0, Lqtb;->k:Landroid/content/Context;

    .line 23
    .line 24
    const v1, 0x7f1407cb

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lqtb;->m:Llxg;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Llxg;->f(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lqtb;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqtb;->q:Lrkk;

    .line 2
    .line 3
    const-string v0, "auto_offline_edu_shelf_dismissed"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lqtb;->u:Lbxqo;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lqtb;->m:Llxg;

    .line 20
    .line 21
    invoke-virtual {p1}, Llxg;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lqtb;->p:Lajmf;

    .line 28
    .line 29
    iget-object p0, p0, Lqtb;->u:Lbxqo;

    .line 30
    .line 31
    new-instance p2, Lapbh;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lapbh;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lqtb;->m:Llxg;

    .line 2
    .line 3
    invoke-virtual {p1}, Llxg;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lqtb;->v:Laymh;

    .line 10
    .line 11
    iget-object v0, p0, Lqtb;->o:Lclja;

    .line 12
    .line 13
    invoke-virtual {p1}, Laymh;->b()Layur;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/32 v1, 0x2b4624e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object p0, p0, Lqtb;->t:Laynv;

    .line 28
    .line 29
    sget-object p1, Lbzcr;->a:Lbzcr;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbzcq;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lbzcq;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v0, Lbzcr;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput v1, v0, Lbzcr;->c:I

    .line 46
    .line 47
    iget v2, v0, Lbzcr;->b:I

    .line 48
    .line 49
    or-int/2addr v2, v1

    .line 50
    iput v2, v0, Lbzcr;->b:I

    .line 51
    .line 52
    invoke-static {}, Lkof;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lbzcq;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lbzcr;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v3, v2, Lbzcr;->b:I

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    iput v3, v2, Lbzcr;->b:I

    .line 71
    .line 72
    iput-object v0, v2, Lbzcr;->d:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 75
    .line 76
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lbzco;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lbzco;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v2, Lbzcp;

    .line 88
    .line 89
    iget v3, v2, Lbzcp;->c:I

    .line 90
    .line 91
    or-int/2addr v1, v3

    .line 92
    iput v1, v2, Lbzcp;->c:I

    .line 93
    .line 94
    const/4 v1, -0x6

    .line 95
    iput v1, v2, Lbzcp;->d:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lbzcq;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v1, Lbzcr;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbzcp;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, Lbzcr;->e:Lbzcp;

    .line 114
    .line 115
    iget v0, v1, Lbzcr;->b:I

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x4

    .line 118
    .line 119
    iput v0, v1, Lbzcr;->b:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbzcr;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    move-object v6, p0

    .line 134
    sget-object p0, Lqtb;->a:Lbkob;

    .line 135
    .line 136
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v4, 0x118

    .line 141
    .line 142
    const-string v5, "MusicAutoOfflineEducationShelfPresenter.java"

    .line 143
    .line 144
    const-string v1, "Couldn\'t refresh smart download content."

    .line 145
    .line 146
    const-string v2, "com/google/android/apps/youtube/music/ui/presenter/MusicAutoOfflineEducationShelfPresenter"

    .line 147
    .line 148
    const-string v3, "onStopTrackingTouch"

    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    iget-object p0, p0, Lqtb;->s:Llzc;

    .line 155
    .line 156
    invoke-interface {p1}, Layur;->u()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p0, v0, p1}, Llzc;->l(Ljava/lang/String;Layur;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method
