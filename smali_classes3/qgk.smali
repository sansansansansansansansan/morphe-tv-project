.class final Lqgk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbflk;

.field public final b:Lapex;

.field final c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

.field final d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field final e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

.field final f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

.field public final g:Ljava/util/Map;

.field h:Lqft;


# direct methods
.method public constructor <init>(Lbflk;Lapex;Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqgk;->g:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lqgk;->a:Lbflk;

    .line 12
    .line 13
    iput-object p2, p0, Lqgk;->b:Lapex;

    .line 14
    .line 15
    iput-object p3, p0, Lqgk;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a()Lqfq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p1, Lqfq;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const p2, 0x7f0e015e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lqfq;->a(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 33
    .line 34
    iput-object p2, p1, Lqfq;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lqfq;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 37
    .line 38
    iput-object p1, p0, Lqgk;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a()Lqfq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p1, Lqfq;->c:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const p2, 0x7f0e015c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lqfq;->a(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 56
    .line 57
    iput-object p2, p1, Lqfq;->c:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 58
    .line 59
    :cond_1
    iget-object p1, p1, Lqfq;->c:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 60
    .line 61
    iput-object p1, p0, Lqgk;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a()Lqfq;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p1, Lqfq;->b:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    const p2, 0x7f0e015f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lqfq;->a(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 79
    .line 80
    iput-object p2, p1, Lqfq;->b:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 81
    .line 82
    :cond_2
    iget-object p1, p1, Lqfq;->b:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 83
    .line 84
    iput-object p1, p0, Lqgk;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lqge;)Z
    .locals 3

    .line 1
    check-cast p0, Lqfm;

    .line 2
    .line 3
    iget v0, p0, Lqfm;->e:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lqfm;->a:Lcdgv;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lcdgv;->b:I

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcdgv;->c:Lcdhb;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcdhb;->a:Lcdhb;

    .line 24
    .line 25
    :cond_0
    iget p0, p0, Lcdhb;->b:I

    .line 26
    .line 27
    invoke-static {p0}, Lcdha;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x3

    .line 35
    if-ne p0, v1, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    :goto_0
    return v0

    .line 39
    :cond_3
    return v2
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqgk;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqgk;->h:Lqft;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lqft;->a:Lqgc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqgc;->a()Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lqgk;->h:Lqft;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
