.class public final Lqsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/LinearLayout;

.field private final e:Lbfbz;

.field private final f:Lbfbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfbz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqsb;->e:Lbfbz;

    .line 5
    .line 6
    const p2, 0x7f0e0159

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lqsb;->c:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b0d66

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v0, p0, Lqsb;->a:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const v0, 0x7f0b0d36

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 35
    .line 36
    iput-object v0, p0, Lqsb;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 37
    .line 38
    const v0, 0x7f0b05b2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lqsb;->d:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    new-instance v0, Lqvu;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lqsb;->f:Lbfbt;

    .line 55
    .line 56
    invoke-interface {v0, p2}, Lbfbt;->c(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsb;->f:Lbfbt;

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
    iget-object v0, p0, Lqsb;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqsb;->d:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqsb;->c:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lbtes;

    .line 4
    .line 5
    invoke-static {p1}, Lqxg;->b(Lbfbo;)Lqjx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lqsb;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v2, p0, Lqsb;->e:Lbfbz;

    .line 18
    .line 19
    invoke-static {v1, v0, v2, p1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lqsb;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 23
    .line 24
    iget-object v1, p2, Lbtes;->c:Lbsuz;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lqsb;->d:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    iget v1, p2, Lbtes;->b:I

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p2, Lbtes;->d:Lcblo;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Lcblo;->a:Lcblo;

    .line 55
    .line 56
    :cond_2
    sget-object p2, Lbpsy;->a:Lbnij;

    .line 57
    .line 58
    invoke-static {v2, p2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lbpsb;

    .line 76
    .line 77
    iget-object p0, p0, Lqsb;->e:Lbfbz;

    .line 78
    .line 79
    invoke-static {p2, v0, p0, p1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
