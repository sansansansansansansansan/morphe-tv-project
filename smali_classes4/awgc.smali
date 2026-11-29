.class public final synthetic Lawgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawgf;


# direct methods
.method public synthetic constructor <init>(Lawgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawgc;->a:Lawgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawgc;->a:Lawgf;

    .line 2
    .line 3
    iget-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lawgf;->e:Laweo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lawav;->aO()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lawgf;->c:Lawhl;

    .line 17
    .line 18
    instance-of v3, v2, Lawge;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lawge;

    .line 23
    .line 24
    invoke-interface {v2}, Lawge;->g()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lawav;->bF()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lawgf;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v2, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lawgf;->E(Landroid/view/SurfaceHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v1}, Lawav;->bF()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lawgf;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 66
    .line 67
    iput-object v0, p0, Lawgf;->i:Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lawgf;->j:Z

    .line 71
    .line 72
    return-void
.end method
