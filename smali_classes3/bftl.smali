.class public final Lbftl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/view/View;I)Lbftj;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbftm;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lbftm;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-static {p0}, Lbftm;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lbftj;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v1, v1, [I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Rect;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aget v3, v1, v3

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aget v5, v1, v4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v6, v3

    .line 62
    aget v1, v1, v4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr v1, p0

    .line 69
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0, v2}, Lbftj;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public static final b(Lbftk;Lbftj;I)Landroid/util/Size;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbftj;->b:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    sub-int/2addr v1, p2

    .line 9
    iget-object p1, p1, Lbftj;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    add-int/2addr v3, p2

    .line 19
    sub-int/2addr v2, v3

    .line 20
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    sub-int/2addr v3, p2

    .line 23
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    add-int/2addr v0, p2

    .line 31
    sub-int/2addr v4, v0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Lbftk;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x0

    .line 45
    packed-switch p0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcnhp;

    .line 49
    .line 50
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    new-instance p0, Landroid/util/Size;

    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    invoke-static {v3, v0}, Lcnpg;->a(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance p2, Landroid/util/Size;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_2
    invoke-static {v4, v0}, Lcnpg;->a(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance p2, Landroid/util/Size;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :pswitch_3
    invoke-static {v1, v0}, Lcnpg;->a(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    new-instance p1, Landroid/util/Size;

    .line 85
    .line 86
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    invoke-static {v2, v0}, Lcnpg;->a(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    new-instance p1, Landroid/util/Size;

    .line 95
    .line 96
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lbftj;)Lbftk;
    .locals 3

    .line 1
    iget-object v0, p0, Lbftj;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lbftj;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    if-gt p0, v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lbftk;->b:Lbftk;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lbftk;->e:Lbftk;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-gt p0, v0, :cond_3

    .line 32
    .line 33
    if-gt v1, v2, :cond_2

    .line 34
    .line 35
    sget-object p0, Lbftk;->a:Lbftk;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lbftk;->c:Lbftk;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    if-gt v1, v2, :cond_4

    .line 42
    .line 43
    sget-object p0, Lbftk;->d:Lbftk;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lbftk;->f:Lbftk;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final d(Landroid/view/View;)Lbftk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbftk;->i:Lbftk;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lbftl;->a(Landroid/view/View;I)Lbftj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbftl;->c(Lbftj;)Lbftk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
