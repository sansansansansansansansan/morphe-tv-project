.class public final Lqru;
.super Lqpv;
.source "PG"


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final d:Lbfbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lqpv;-><init>(Landroid/content/Context;Lapex;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lqvu;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lqru;->d:Lbfbt;

    .line 10
    .line 11
    const v0, 0x7f0e00f5

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqru;->b:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0b03a1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 29
    .line 30
    iput-object v0, p0, Lqru;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqru;->d:Lbfbt;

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

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbrct;

    .line 2
    .line 3
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v2, p2, Lbrct;->f:Lbnha;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqru;->d:Lbfbt;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lqvu;

    .line 20
    .line 21
    iget-object v1, v1, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 24
    .line 25
    .line 26
    iget v1, p2, Lbrct;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p2, Lbrct;->c:Lbsuz;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v3

    .line 40
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 41
    invoke-static {v3, v1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v4, p2, Lbrct;->b:I

    .line 46
    .line 47
    and-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, p2, Lbrct;->d:Lbsuz;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v3

    .line 59
    :cond_3
    :goto_1
    invoke-static {v3, v4, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object p2, p2, Lbrct;->e:Lbqlf;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 68
    .line 69
    :cond_4
    iget-object v3, p0, Lqru;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 70
    .line 71
    iget-object v4, p1, Lasfn;->a:Lasee;

    .line 72
    .line 73
    invoke-interface {v4}, Lasee;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0, v1, v2, p2, v4}, Lqpv;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbqlf;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
