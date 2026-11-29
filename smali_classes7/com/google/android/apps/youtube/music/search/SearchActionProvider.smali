.class public Lcom/google/android/apps/youtube/music/search/SearchActionProvider;
.super Lbgt;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lkim;

.field public b:Lapex;

.field public e:Lased;

.field public f:Lawye;

.field public g:Lajso;

.field public h:Lpbh;

.field public i:Lbfpg;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbgt;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lakso;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Laksk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-class v0, Lpbi;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lpbi;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lpbi;->cF(Lcom/google/android/apps/youtube/music/search/SearchActionProvider;)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->f:Lawye;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lawye;->v()Z

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->j:Z

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->a:Lkim;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lkim;->i()Z

    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->h:Lpbh;

    .line 46
    .line 47
    iget-object v2, p0, Lbgt;->c:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lpbh;->b(Landroid/content/Context;)Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    :cond_1
    move v0, v1

    .line 55
    .line 56
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->j:Z

    .line 57
    .line 58
    iget-object p1, p0, Lbgt;->d:Lod;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbgt;->g()Z

    .line 64
    move-result p0

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lod;->a()V

    .line 70
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbgt;->c:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0e03a4

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideSearchButton(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0b006a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Landroid/widget/ImageButton;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->i:Lbfpg;

    .line 26
    .line 27
    sget-object v3, Lcgai;->jY:Lcgai;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Lbfpg;->b(Lcgai;)I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->j:Z

    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->e:Lased;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lasee;->i()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const/16 v1, 0x286d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lksw;->c(Ljava/lang/String;Ljava/lang/String;I)Lbqlf;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->b:Lapex;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->g:Lajso;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lajso;->l()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object p0, Lkst;->a:Lkst;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->h:Lpbh;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lpbh;->a()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lkst;->d:Lkst;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->h:Lpbh;

    .line 45
    .line 46
    iget-object p0, p0, Lbgt;->c:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lpbh;->b(Landroid/content/Context;)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lkst;->c:Lkst;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    sget-object p0, Lkst;->a:Lkst;

    .line 58
    .line 59
    :goto_0
    const-string v1, "default_search_tab_id"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 67
    return-void
.end method
