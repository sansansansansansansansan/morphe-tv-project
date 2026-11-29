.class final Lbdew;
.super Laknn;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:F

.field final synthetic c:Lbdfi;


# direct methods
.method public constructor <init>(Lbdfi;Ljava/lang/String;ZF)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lbdew;->a:Z

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lbdew;->b:F

    .line 6
    .line 7
    iput-object p1, p0, Lbdew;->c:Lbdfi;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Laknn;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdew;->c:Lbdfi;

    .line 2
    .line 3
    iget-object v1, v0, Lbdfi;->bo:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, v0, Lbdfi;->bW:Landroid/util/Size;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, v0, Lbdfi;->bW:Landroid/util/Size;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    new-instance v3, Landroid/util/Size;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lbdfi;->bW:Landroid/util/Size;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
