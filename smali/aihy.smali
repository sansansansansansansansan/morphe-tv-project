.class public final synthetic Laihy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Laihz;


# direct methods
.method public synthetic constructor <init>(Laihz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihy;->a:Laihz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Laihy;->a:Laihz;

    .line 9
    .line 10
    iget-object p0, p0, Laihz;->e:Laihv;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    invoke-virtual {p0}, Laihv;->a()Laihu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    check-cast p0, Lagze;

    .line 29
    .line 30
    iget-object v2, p0, Lagze;->a:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lahih;

    .line 37
    .line 38
    iput v0, v2, Lahih;->a:I

    .line 39
    .line 40
    iget-object v2, p0, Lagze;->b:Lcnhe;

    .line 41
    .line 42
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lahii;

    .line 47
    .line 48
    iput p2, v2, Lahii;->a:I

    .line 49
    .line 50
    iget-object p0, p0, Lagze;->e:Laiid;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, v0, p2}, Laiid;->v(II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method
