.class public final Lrea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lreg;
.implements Lreh;
.implements Laktc;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public final b:Ljava/util/Map;

.field private final c:Lasee;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lrea;->b:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l(Lreg;)V

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->l(Lreg;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m(Lreh;)V

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m(Lreh;)V

    .line 32
    .line 33
    :cond_1
    iput-object p4, p0, Lrea;->c:Lasee;

    .line 34
    return-void
.end method


# virtual methods
.method public final T(IZ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    iget-object v1, p0, Lrea;->b:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lbfia;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbfia;->Q()V

    .line 20
    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lrea;->c:Lasee;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lrea;->k(Lasee;I)V

    .line 29
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Lrdz;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lrdz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrea;->f()Lbkff;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrea;->b()I

    .line 10
    move-result v2

    .line 11
    .line 12
    new-instance v3, Lbkfl;

    .line 13
    const/4 v4, 0x4

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4}, Lbkfl;-><init>(I)V

    .line 17
    .line 18
    iget-object p0, p0, Lrea;->b:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v6

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    check-cast v6, Lapyx;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    check-cast v7, Lbfia;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lbfka;->gq()Lbfoz;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Lbfka;->gq()Lbfoz;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v6, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v5, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    new-instance v6, Lbkfl;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v4}, Lbkfl;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v7

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    check-cast v7, Lapyx;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    check-cast v8, Lbfia;

    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    iget-object v8, v8, Lbfia;->h:Landroid/view/View;

    .line 98
    .line 99
    check-cast v8, Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 102
    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lvb;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7, v8}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v6, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v3, p0}, Lrdz;-><init>(Lbkff;ILbkfn;Lbkfn;)V

    .line 121
    return-object v0
.end method

.method public final e(I)Lbfia;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lrea;->b:Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lbfia;

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final f()Lbkff;
    .locals 4

    .line 1
    .line 2
    sget v0, Lbkff;->d:I

    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    iget-object v2, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 15
    move-result v3

    .line 16
    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 6
    move-result v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lrea;->h(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;I)V

    .line 15
    return-void
.end method

.method public final h(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;I)V
    .locals 7

    iget-object v0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    invoke-static {v0, p0, p1, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->onAddTab(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)Landroid/view/View;

    move-result-object p3

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lrea;->b:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 10
    .line 11
    new-instance v1, Lref;

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move v6, p5

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lref;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lapyx;Landroid/view/View;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(Ljava/lang/Runnable;)V

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 26
    move-result p2

    .line 27
    .line 28
    if-ge p1, p2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j(I)Landroid/view/View;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    const/4 p3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v2, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    if-ne p2, v3, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lrea;->c:Lasee;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lrea;->l(Lasee;I)V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrea;->j()V

    .line 4
    .line 5
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->j:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->i:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 21
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrea;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lbfia;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lbfka;->i()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 32
    .line 33
    new-instance v0, Lreb;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lreb;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method public final k(Lasee;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lrea;->o(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 18
    .line 19
    iget-object p0, p0, Lcdlx;->k:Lbnha;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 23
    move-result-object p0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 28
    .line 29
    new-instance v0, Lasdz;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Lasdz;-><init>([B)V

    .line 33
    const/4 p0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2, v0, p0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lasee;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lrea;->o(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k(I)Lapyx;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 18
    .line 19
    iget-object p0, p0, Lcdlx;->k:Lbnha;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 23
    move-result-object p0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lasdz;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p0}, Lasdz;-><init>([B)V

    .line 31
    const/4 p0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, p0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrea;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lbfia;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lbfia;->p(Landroid/content/res/Configuration;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final n(Lapyx;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    new-instance v1, Lred;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lred;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lapyx;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    iget-object p0, p0, Lrea;->b:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lbfia;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbfka;->i()V

    .line 24
    :cond_0
    return-void
.end method

.method public final o(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-ge p1, p0, :cond_1

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrea;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->C(I)V

    .line 6
    return-void
.end method
