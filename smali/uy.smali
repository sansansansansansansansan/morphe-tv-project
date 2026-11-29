.class final Luy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxl;


# instance fields
.field final synthetic a:Lvb;


# direct methods
.method public constructor <init>(Lvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy;->a:Lvb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvc;

    .line 6
    .line 7
    iget-object p0, p0, Luy;->a:Lvb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvb;->getDecoratedBottom(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget p1, v0, Lvc;->bottomMargin:I

    .line 14
    .line 15
    add-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvc;

    .line 6
    .line 7
    iget-object p0, p0, Luy;->a:Lvb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvb;->getDecoratedTop(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget p1, v0, Lvc;->topMargin:I

    .line 14
    .line 15
    sub-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Luy;->a:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lvb;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Luy;->a:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luy;->a:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
