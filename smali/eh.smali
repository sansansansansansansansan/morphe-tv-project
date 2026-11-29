.class final Leh;
.super Lep;
.source "PG"

# interfaces
.implements Lbci;
.implements Lbcj;
.implements Lbbs;
.implements Lbbt;
.implements Lbzt;
.implements Lzw;
.implements Laan;
.implements Lexu;
.implements Lga;
.implements Lbhk;


# instance fields
.field final synthetic a:Lei;


# direct methods
.method public constructor <init>(Lei;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leh;->a:Lei;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p1, v0}, Lep;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lei;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final addMenuProvider(Lbhq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->addMenuProvider(Lbhq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->addOnConfigurationChangedListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->addOnMultiWindowModeChangedListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->addOnPictureInPictureModeChangedListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->addOnTrimMemoryListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->invalidateMenu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lazg;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lec;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lei;->onAttachFragment(Lec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivityResultRegistry()Laam;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getActivityResultRegistry()Laam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    iget-object p0, p0, Lei;->mFragmentLifecycleRegistry:Lbxx;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lzv;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lexq;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getSavedStateRegistry()Lexq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbzs;
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz;->getViewModelStore()Lbzs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    const-string v0, "  "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Lei;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeMenuProvider(Lbhq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->removeMenuProvider(Lbhq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->removeOnConfigurationChangedListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->removeOnMultiWindowModeChangedListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->removeOnPictureInPictureModeChangedListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lbgi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leh;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz;->removeOnTrimMemoryListener(Lbgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
