.class final Lalwj;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field private c:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalwj;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lalwj;->b:Landroid/view/View;

    .line 4
    .line 5
    const-string p1, "ImageEditorFragmentPeer"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Laknn;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput p1, p0, Lalwj;->c:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lalwj;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    add-float/2addr v1, v2

    .line 13
    iget-object v2, p0, Lalwj;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v1, v3

    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lalwj;->c:F

    .line 25
    .line 26
    cmpl-float v2, v2, v1

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput v1, p0, Lalwj;->c:F

    .line 39
    .line 40
    return-void
.end method
