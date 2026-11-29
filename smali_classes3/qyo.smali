.class final Lqyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqyo;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lqyo;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lqyo;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object p0, Lqyp;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "MusicSortFilterBtnPrese"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x168

    .line 16
    .line 17
    const-string v7, "MusicSortFilterButtonPresenter.java"

    .line 18
    .line 19
    const-string v3, "Error updating entity"

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter$MultiSelectMenuItemSelectionObserver"

    .line 22
    .line 23
    const-string v5, "onError"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jR(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lbxwk;

    .line 14
    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    check-cast v0, Lbxwk;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbxwk;->getSelected()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lqyo;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lqym;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lqym;-><init>(Lapwj;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lqyn;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lqyn;-><init>(Lqyo;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq p0, v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, v0, Lqyn;->a:Lqyo;

    .line 66
    .line 67
    check-cast p0, Lbyce;

    .line 68
    .line 69
    iget-object v0, p0, Lbyce;->c:Lbsuz;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 74
    .line 75
    :cond_1
    iget-object v1, p1, Lqyo;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lqyo;->a:Landroid/view/View;

    .line 87
    .line 88
    iget-object p0, p0, Lbyce;->i:Lbnxo;

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    sget-object p0, Lbnxo;->a:Lbnxo;

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, p0, v0}, Lqyp;->g(Landroid/view/View;Lbnxo;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    return-void
.end method
