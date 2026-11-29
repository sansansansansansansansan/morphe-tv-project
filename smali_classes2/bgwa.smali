.class public final Lbgwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajok;
.implements Lawyn;


# instance fields
.field public final a:Lajso;

.field public final b:Lbbkt;

.field public final c:Lbbkt;

.field public final d:Lawym;

.field public final e:Lawye;

.field public final g:Lbgwb;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field public j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field public k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field public l:Z

.field public final m:Lajmf;

.field public final n:Lageu;

.field public final o:Lj$/util/Optional;

.field private final p:Lbbkw;

.field private final q:Landroid/view/LayoutInflater;

.field private r:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajso;Lajkp;Lbbkt;Lbbkt;Lbgwb;Lawym;Lawye;Lbbkw;Lajmf;Lageu;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbgwa;->a:Lajso;

    .line 5
    .line 6
    iput-object p4, p0, Lbgwa;->b:Lbbkt;

    .line 7
    .line 8
    iput-object p5, p0, Lbgwa;->c:Lbbkt;

    .line 9
    .line 10
    iput-object p6, p0, Lbgwa;->g:Lbgwb;

    .line 11
    .line 12
    iput-object p7, p0, Lbgwa;->d:Lawym;

    .line 13
    .line 14
    iput-object p8, p0, Lbgwa;->e:Lawye;

    .line 15
    .line 16
    iput-object p9, p0, Lbgwa;->p:Lbbkw;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lbgwa;->q:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    iget-boolean p1, p3, Lajkp;->a:Z

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, Lbgwa;->l:Z

    .line 29
    .line 30
    iput-object p10, p0, Lbgwa;->m:Lajmf;

    .line 31
    .line 32
    iput-object p11, p0, Lbgwa;->n:Lageu;

    .line 33
    .line 34
    iput-object p12, p0, Lbgwa;->o:Lj$/util/Optional;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->a(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbgwa;->p:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lbbou;->o:Lcmdi;

    .line 8
    .line 9
    new-instance v0, Lbgvz;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbgvz;-><init>(Lbgwa;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbgvy;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbgwa;->r:Lcmeq;

    .line 24
    .line 25
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->b:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->b(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f0e03f7

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lbgwa;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbgwa;->q:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    iget-object v2, p0, Lbgwa;->i:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 20
    .line 21
    iput-object p1, p0, Lbgwa;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    iget-object p1, p0, Lbgwa;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lbgwa;->q:Landroid/view/LayoutInflater;

    .line 29
    .line 30
    iget-object v2, p0, Lbgwa;->h:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 37
    .line 38
    iput-object p1, p0, Lbgwa;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 39
    .line 40
    :cond_2
    return-object p1
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbgwa;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbgwa;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgwa;->n:Lageu;

    .line 2
    .line 3
    invoke-interface {v0}, Lageu;->c()Laget;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbgwa;->o:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lbgwa;->a:Lajso;

    .line 28
    .line 29
    invoke-interface {v2}, Lajso;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lbgwa;->e:Lawye;

    .line 34
    .line 35
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lawyd;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, v0, Laget;->g:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lbgwa;->g:Lbgwb;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2, v3, v0}, Lbgwb;->i(ZZZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final jH()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbgwa;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbgwa;->r:Lcmeq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lbgwa;->r:Lcmeq;

    .line 12
    .line 13
    return-void
.end method
