.class public final Lawgf;
.super Lawga;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final e:Laweo;

.field public f:Landroid/view/SurfaceView;

.field protected g:Landroid/view/SurfaceHolder;

.field public h:Landroid/view/SurfaceView;

.field public i:Landroid/view/SurfaceHolder;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field private final n:Landroid/view/View;

.field private o:Lawgk;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laweo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lawga;-><init>(Landroid/content/Context;Laweo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lawgf;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lawgf;->k:Z

    .line 8
    .line 9
    iput v0, p0, Lawgf;->l:I

    .line 10
    .line 11
    iput v0, p0, Lawgf;->m:I

    .line 12
    .line 13
    iput-object p2, p0, Lawgf;->e:Laweo;

    .line 14
    .line 15
    invoke-virtual {p0}, Lawgf;->D()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lawgf;->n:Landroid/view/View;

    .line 24
    .line 25
    const/high16 p1, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lawgf;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B()Lawhq;
    .locals 0

    .line 1
    sget-object p0, Lawhq;->j:Lawhq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawgf;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lawgf;->e:Laweo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lawav;->dy()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x32315659

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 40
    .line 41
    iget-object v1, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, v1}, Lawgf;->addView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 59
    .line 60
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawgf;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 11
    .line 12
    iget-object v0, p0, Lawgf;->e:Laweo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lawav;->dy()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    iget-object v0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lawgf;->addView(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v1, 0x1d

    .line 47
    .line 48
    if-lt v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lawgf;->C()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne p1, v1, :cond_3

    .line 13
    .line 14
    iput-boolean v3, p0, Lawgf;->p:Z

    .line 15
    .line 16
    iput-object v2, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget-object p1, p0, Lawgf;->c:Lawhl;

    .line 19
    .line 20
    instance-of v1, p1, Lawge;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lawge;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lawge;->h(Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lawhl;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lawga;->q()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v1, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-ne p1, v1, :cond_4

    .line 44
    .line 45
    iput-boolean v3, p0, Lawgf;->j:Z

    .line 46
    .line 47
    iput-object v2, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 48
    .line 49
    iget-object p0, p0, Lawgf;->c:Lawhl;

    .line 50
    .line 51
    instance-of p1, p0, Lawge;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    check-cast p0, Lawge;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lawge;->j(Landroid/view/Surface;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lawgf;->p:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lawgf;->j:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lawgf;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 11
    .line 12
    new-instance v2, Lawgb;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v1}, Lawgb;-><init>(Lawgf;Landroid/view/SurfaceHolder;Landroid/view/SurfaceHolder;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Lawgf;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Landroid/graphics/Bitmap;Lajdx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawgf;->o:Lawgk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lawgk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lawgf;->o:Lawgk;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lawgf;->f()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p0, Lawgf;->k:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lawgf;->d:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {v1, p1, p2, p0}, Lawgk;->a(Landroid/view/Surface;Landroid/graphics/Bitmap;Lajdx;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Lawgc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawgc;-><init>(Lawgf;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lawgf;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lawgf;->e:Laweo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lawav;->bF()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lawgd;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lawgd;-><init>(Lawgf;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Lawgf;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v0}, Lawav;->aO()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lawgf;->c:Lawhl;

    .line 61
    .line 62
    instance-of v1, v0, Lawge;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Lawge;

    .line 67
    .line 68
    invoke-interface {v0}, Lawge;->g()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lawgf;->E(Landroid/view/SurfaceHolder;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final j(II)V
    .locals 3

    .line 1
    iput p1, p0, Lawgf;->l:I

    .line 2
    .line 3
    iput p2, p0, Lawgf;->m:I

    .line 4
    .line 5
    iget-object v0, p0, Lawgf;->e:Laweo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->bK()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lawgf;->k:Z

    .line 18
    .line 19
    iget-object v1, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v2, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v2, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lawga;->j(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lawgf;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lawgf;->e:Laweo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lawav;->dy()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-boolean p1, p0, Lawgf;->k:Z

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p4, p5}, Lawga;->p(Landroid/view/View;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p4

    .line 32
    iget-object v1, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, p4, p3, v0, v1}, Landroid/view/SurfaceView;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p4, p5}, Lawga;->p(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p4

    .line 56
    iget-object v1, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, p4, p3, v0, v1}, Landroid/view/SurfaceView;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object p1, p0, Lawgf;->n:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eq p3, p2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, p1, p4, p5}, Lawga;->p(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p1, p0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p4, p5}, Lawga;->p(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lawgf;->n:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eq p3, p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, p1, p4, p5}, Lawga;->p(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, p1, p4, p5}, Lawga;->p(Landroid/view/View;II)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method protected final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawgf;->n:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawgf;->c:Lawhl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1, p3, p4}, Lawhl;->f(Landroid/view/Surface;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lawga;->n()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lawgf;->p:Z

    .line 31
    .line 32
    iget-object p0, p0, Lawgf;->c:Lawhl;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Lawhl;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    iput-boolean v1, p0, Lawgf;->j:Z

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lawgf;->c:Lawhl;

    .line 53
    .line 54
    instance-of v0, p0, Lawge;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    check-cast p0, Lawge;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lawge;->i(Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawgf;->E(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawgf;->n:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Lawhl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lawga;->c:Lawhl;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lawgf;->p:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lawhl;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    iget-boolean p0, p0, Lawgf;->j:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    instance-of p0, p1, Lawge;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lawge;

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, p0}, Lawge;->i(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method
