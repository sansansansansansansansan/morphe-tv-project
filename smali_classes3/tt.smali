.class final Ltt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Ltv;


# direct methods
.method public constructor <init>(Ltv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt;->a:Ltv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ltt;->a:Ltv;

    .line 18
    .line 19
    iget-object p1, p0, Ltv;->q:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    if-ltz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge p2, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ltv;->n:Ltu;

    .line 46
    .line 47
    iget-object p0, p0, Ltv;->o:Landroid/os/Handler;

    .line 48
    .line 49
    const-wide/16 v0, 0xfa

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x1

    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Ltt;->a:Ltv;

    .line 59
    .line 60
    iget-object p1, p0, Ltv;->o:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object p0, p0, Ltv;->n:Ltu;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method
