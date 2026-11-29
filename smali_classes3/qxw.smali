.class public final Lqxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final b:Lapex;

.field private final c:Lbfbt;

.field private final d:Landroid/view/ViewGroup;

.field private final e:Lqqo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lqqp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqvu;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqxw;->c:Lbfbt;

    .line 13
    .line 14
    iput-object p2, p0, Lqxw;->b:Lapex;

    .line 15
    .line 16
    const p2, 0x7f0e02c1

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const p2, 0x7f0b0187

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v3, p2

    .line 34
    check-cast v3, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object v3, p0, Lqxw;->d:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const p2, 0x7f0b03ad

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 46
    .line 47
    iput-object p2, p0, Lqxw;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 48
    .line 49
    const p2, 0x7f0b0186

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v1, p3

    .line 60
    invoke-virtual/range {v1 .. v6}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lqxw;->e:Lqqo;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxw;->c:Lbfbt;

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
    iget-object p1, p0, Lqxw;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqxw;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lktu;

    .line 2
    .line 3
    invoke-virtual {p2}, Lktu;->a()[B

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 7
    .line 8
    new-instance v1, Lasdz;

    .line 9
    .line 10
    invoke-virtual {p2}, Lktu;->a()[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lktu;->b:Lbpsb;

    .line 22
    .line 23
    iget-object v1, p0, Lqxw;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lktu;->a:Lbyla;

    .line 32
    .line 33
    const-string v4, "musicShelfBottomActionCommandKey"

    .line 34
    .line 35
    invoke-virtual {p1, v4, v1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqxw;->e:Lqqo;

    .line 39
    .line 40
    const/16 v4, 0x13

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0, v4}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p2, Lktu;->a:Lbyla;

    .line 52
    .line 53
    iget-object p2, p2, Lbyla;->x:Lbnjc;

    .line 54
    .line 55
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v0, Lqxv;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lqxv;-><init>(Lqxw;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v1, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, v0, Lqxv;->a:Lqxw;

    .line 80
    .line 81
    check-cast p2, Lbsuz;

    .line 82
    .line 83
    iget-object v1, v0, Lqxw;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lqxu;

    .line 89
    .line 90
    invoke-direct {v4, v0}, Lqxu;-><init>(Lqxw;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p2, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v1, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p0, p0, Lqxw;->c:Lbfbt;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
