.class public final Lipj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbgav;)Landroid/content/Context;
    .locals 3

    .line 1
    invoke-interface {p0}, Lbgav;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f150258

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static b(Ljava/util/Map;Ljava/util/Map;)Lqpo;
    .locals 3

    .line 1
    new-instance v0, Lqpo;

    .line 2
    .line 3
    new-instance v1, Lbfck;

    .line 4
    .line 5
    new-instance v2, Lvi;

    .line 6
    .line 7
    invoke-direct {v2}, Lvi;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2}, Lbfck;-><init>(Ljava/util/Map;Ljava/util/Map;Lvi;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqpo;-><init>(Lbfcd;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static c(Lajso;)Lajkp;
    .locals 1

    .line 1
    new-instance v0, Lajkp;

    .line 2
    .line 3
    invoke-interface {p0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lajkp;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static d(Landroid/app/Activity;)Lakmq;
    .locals 3

    .line 1
    new-instance v0, Lakmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0b0e56

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, p0}, Lakmz;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static e()Lcnfh;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcnfh;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static f()Lcnfh;
    .locals 2

    .line 1
    sget-object v0, Lqhq;->c:Lqhq;

    .line 2
    .line 3
    new-instance v1, Lcnfh;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static g(Lfu;)Lj$/util/Optional;
    .locals 1

    .line 1
    const v0, 0x7f0b0e53

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfu;->e(I)Lec;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static h(Lasee;Lbakl;Landroid/os/Handler;Lbcgh;Lbbkw;)Lbake;
    .locals 2

    .line 1
    new-instance v0, Lbake;

    .line 2
    .line 3
    new-instance v1, Liph;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Liph;-><init>(Lasee;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p4}, Lbbkw;->y()Lbbkt;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, p3}, Lbake;-><init>(Lcnhe;Lbakl;Landroid/os/Handler;Lbcgh;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
