.class public final synthetic Lbgdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lbgdo;


# direct methods
.method public synthetic constructor <init>(Lbgdo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgdn;->a:Lbgdo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbgdn;->a:Lbgdo;

    .line 2
    .line 3
    iget-boolean p1, p0, Lbgdo;->g:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lbgdo;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    float-to-int p2, p2

    .line 21
    int-to-float v1, v1

    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {p1, v1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Lbgdo;->g:Z

    .line 31
    .line 32
    iget-object p1, p0, Lbgdo;->a:Lbged;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lbged;->b(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lbgdo;->c:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 40
    .line 41
    .line 42
    return p2

    .line 43
    :cond_1
    iget-boolean p1, p0, Lbgdo;->d:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-boolean v0, p0, Lbgdo;->g:Z

    .line 48
    .line 49
    iget-object v1, p0, Lbgdo;->a:Lbged;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lbged;->b(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lbgdo;->e:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    iget-boolean p0, p0, Lbgdo;->f:Z

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    return v0

    .line 67
    :cond_4
    return p2
.end method
