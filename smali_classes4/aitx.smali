.class final Laitx;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "PG"


# instance fields
.field final synthetic a:Laitz;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Laitu;

.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public constructor <init>(Laitz;Landroid/view/View;Laitu;ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laitx;->a:Laitz;

    .line 2
    .line 3
    iput-object p2, p0, Laitx;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Laitx;->c:Laitu;

    .line 6
    .line 7
    iput p4, p0, Laitx;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Laitx;->e:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Laitx;->f:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laitx;->a:Laitz;

    .line 2
    .line 3
    iget-boolean v0, p1, Laitz;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Laitz;->a:Z

    .line 10
    .line 11
    iget-object p1, p0, Laitx;->b:Landroid/view/View;

    .line 12
    .line 13
    iget v0, p0, Laitx;->d:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Laity;->a(Landroid/view/WindowInsets;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v0, p1

    .line 26
    :cond_1
    iget-object p1, p0, Laitx;->f:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Laitx;->e:Landroid/view/View;

    .line 33
    .line 34
    new-instance v1, Lakvv;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lakvv;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Laitx;->c:Laitu;

    .line 45
    .line 46
    invoke-virtual {p0}, Laitu;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsetsAnimation;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m$2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Laitx;->a:Laitz;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Laitz;->a:Z

    .line 16
    .line 17
    iget-object p1, p0, Laitx;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laitx;->c:Laitu;

    .line 23
    .line 24
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 25
    .line 26
    instance-of p1, p0, Lbhni;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p0, Lbhni;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p2, p0, Laitx;->a:Laitz;

    .line 2
    .line 3
    iget-boolean p2, p2, Laitz;->a:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget p2, p0, Laitx;->d:I

    .line 9
    .line 10
    invoke-static {p1}, Laity;->a(Landroid/view/WindowInsets;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    iget-object p0, p0, Laitx;->e:Landroid/view/View;

    .line 16
    .line 17
    new-instance v0, Lakvv;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lakvv;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-class p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    invoke-static {p0, v0, p2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
