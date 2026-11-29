.class Lbkt;
.super Lbks;
.source "PG"


# instance fields
.field private f:Lbdo;

.field private g:Lbdo;

.field private j:Lbdo;


# direct methods
.method public constructor <init>(Lblc;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbks;-><init>(Lblc;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbkt;->f:Lbdo;

    .line 6
    .line 7
    iput-object p1, p0, Lbkt;->g:Lbdo;

    .line 8
    .line 9
    iput-object p1, p0, Lbkt;->j:Lbdo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public C()Lbdo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkt;->g:Lbdo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbkt;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbdo;->e(Landroid/graphics/Insets;)Lbdo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbkt;->g:Lbdo;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public D()Lbdo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkt;->f:Lbdo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbkt;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbdo;->e(Landroid/graphics/Insets;)Lbdo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbkt;->f:Lbdo;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public E()Lbdo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkt;->j:Lbdo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbkt;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbdo;->e(Landroid/graphics/Insets;)Lbdo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbkt;->j:Lbdo;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public e(IIII)Lblc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkt;->a:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lblc;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lblc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public y(Lbdo;)V
    .locals 0

    .line 1
    return-void
.end method
