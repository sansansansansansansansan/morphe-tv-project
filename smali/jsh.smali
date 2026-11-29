.class public final Ljsh;
.super Ljoo;
.source "PG"

# interfaces
.implements Lased;
.implements Ljna;


# instance fields
.field public S:Ljnb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljoo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ljsh;->D:Lqku;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lqku;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljsh;->D:Lqku;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqku;->e()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ljsh;->D:Lqku;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lqku;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected final c()I
    .locals 0

    .line 1
    const p0, 0x1d2d1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_onboarding"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e02f8

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    .line 11
    const p2, 0x7f0b01af

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Ljsh;->i:Lqkv;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ljsh;->D:Lqku;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ljsh;->l:Llnp;

    .line 31
    .line 32
    invoke-interface {p0}, Llnp;->b()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method protected final q(Lktx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljsh;->c:Lapex;

    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lnff;->d(Lj$/util/Optional;)Lbqlf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljsh;->D:Lqku;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lqku;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljsh;->D:Lqku;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqku;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljoo;->s(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljsh;->D:Lqku;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lqku;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    check-cast p1, Lapyl;

    .line 17
    .line 18
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 19
    .line 20
    iget-object v0, p0, Ljsh;->k:Lrkb;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrkb;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lbtsv;->b:I

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0x100

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lbtsv;->h:Lbtsp;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lbtsp;->a:Lbtsp;

    .line 39
    .line 40
    :cond_1
    iget v0, v0, Lbtsp;->b:I

    .line 41
    .line 42
    const v1, 0x1628de79

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljmi;->n()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljsh;->S:Ljnb;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p0, p0}, Ljnb;->e(Lbtsv;Ljmi;Ljna;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, p0, Ljsh;->c:Lapex;

    .line 57
    .line 58
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lnff;->d(Lj$/util/Optional;)Lbqlf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method protected final t(Lktx;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljsh;->D:Lqku;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lqku;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljsh;->D:Lqku;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqku;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljmi;->D(Lktx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
