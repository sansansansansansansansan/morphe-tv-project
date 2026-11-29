.class final Laoip;
.super Landroid/view/ViewOutlineProvider;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lclld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lclld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laoip;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Laoip;->b:Lclld;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laoip;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Laoip;->b:Lclld;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lbfmu;->a(Landroid/content/Context;Lclld;)F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    float-to-int p0, v6

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int v3, v0, p0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int v4, v0, p0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move-object v1, p2

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
