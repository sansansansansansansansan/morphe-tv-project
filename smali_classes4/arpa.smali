.class public final Larpa;
.super Larop;
.source "PG"


# instance fields
.field public m:Laqvd;

.field public n:Landroid/app/Activity;

.field public o:Laris;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/LinearLayout;

.field public r:Lbnha;

.field public s:Larjo;

.field private t:Lbqlf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Larop;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnha;->d:Lbnha;

    .line 5
    .line 6
    iput-object v0, p0, Larpa;->r:Lbnha;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    iget-object p1, p0, Larpa;->n:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0e01c4

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0b0982

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Larpa;->p:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0b0742

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object v0, p0, Larpa;->q:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v0, p0, Larpa;->m:Laqvd;

    .line 36
    .line 37
    iget-object v1, p0, Larpa;->t:Lbqlf;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Laqvd;->e(Lbqlf;)Laqtx;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Laroz;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Laroz;-><init>(Larpa;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Laqvd;->f(Laqtx;Laxdj;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkl;

    .line 52
    .line 53
    iget-object p0, p0, Larpa;->n:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lkl;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const p0, 0x7f140469

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lkl;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lkl;->setView(Landroid/view/View;)Lkl;

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {v0, p0}, Lkl;->a(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lkl;->create()Lkm;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbxo;->a()Lbxn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lbxn;->e:Lbxn;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbxn;->a(Lbxn;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final synthetic l(Lbxhl;Lasee;)V
    .locals 3

    .line 1
    iget-object v0, p0, Larpa;->o:Laris;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Laris;->i(Lbxhl;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 9
    .line 10
    new-instance v1, Lasdz;

    .line 11
    .line 12
    invoke-static {p1}, Largw;->a(Lbxhl;)Lbnha;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Larop;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpa;->n:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Larop;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Larpa;->n:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v0}, Laktb;->v(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Larop;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Larpa;->t:Lbqlf;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "navigation_endpoint"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lapez;->b([B)Lbqlf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Larpa;->t:Lbqlf;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 32
    .line 33
    iput-object p1, p0, Larpa;->r:Lbnha;

    .line 34
    .line 35
    return-void
.end method
