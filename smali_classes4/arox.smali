.class public final Larox;
.super Laroo;
.source "PG"

# interfaces
.implements Laroe;


# instance fields
.field public k:Laqvd;

.field public l:Larof;

.field public m:Lbflk;

.field public n:Lbflr;

.field public o:Lwjp;

.field public p:Lakoe;

.field public q:Landroid/app/Activity;

.field public r:Laris;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/LinearLayout;

.field public u:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public v:Landroid/view/View;

.field private w:Lbqlf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laroo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Larox;->l:Larof;

    .line 18
    .line 19
    iget v1, v1, Larof;->a:I

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Larox;->l:Larof;

    .line 26
    .line 27
    iget p0, p0, Larof;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/Window;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Larox;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Laroo;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Larox;->o:Lwjp;

    .line 29
    .line 30
    iget-object p0, p0, Larox;->p:Lakoe;

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Larvx;->a(Landroid/view/Window;Lwjp;Lakoe;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p1
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laroo;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larox;->q:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laroo;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Larox;->q:Landroid/app/Activity;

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
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laroo;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Larox;->w:Lbqlf;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "navigation_endpoint"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lapez;->b([B)Lbqlf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Larox;->w:Lbqlf;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Larox;->n:Lbflr;

    .line 31
    .line 32
    const-class v0, Lbwcn;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Larox;->l:Larof;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Larof;->a(Laroe;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p3, 0x7f0e01ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f0b0982

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Larox;->s:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f0b0742

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p2, p0, Larox;->t:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const p2, 0x7f0b0582

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 36
    .line 37
    iput-object p2, p0, Larox;->u:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 38
    .line 39
    const p2, 0x7f0b0b2f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Larox;->v:Landroid/view/View;

    .line 47
    .line 48
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Laroo;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Larox;->l:Larof;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Larof;->b(Laroe;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Laroo;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Larox;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Laroo;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Larox;->l:Larof;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Larof;->b(Laroe;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Larox;->u:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Larox;->v:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Larox;->k:Laqvd;

    .line 2
    .line 3
    iget-object p2, p0, Larox;->w:Lbqlf;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Laqvd;->e(Lbqlf;)Laqtx;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Larow;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Larow;-><init>(Larox;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Laqvd;->f(Laqtx;Laxdj;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
