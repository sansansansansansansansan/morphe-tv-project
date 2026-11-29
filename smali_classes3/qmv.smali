.class final Lqmv;
.super Ljha;
.source "PG"


# direct methods
.method public constructor <init>(Lqmy;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Ljha;-><init>(Landroid/os/Looper;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;Landroid/os/Message;)V
    .locals 3

    .line 1
    check-cast p1, Lqmy;

    .line 2
    .line 3
    iget p0, p2, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    iget-object v0, p1, Lqmy;->e:Landroid/graphics/Canvas;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Lqmy;->d:Lrgd;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Lqmy;->f:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, p0}, Lrgd;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lqmy;->d:Lrgd;

    .line 31
    .line 32
    invoke-interface {v2, p2}, Lrgd;->a(I)Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, p0, v1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lqmy;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object p1, p1, Lqmy;->f:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
