.class public final synthetic Lawgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawgf;

.field public final synthetic b:Landroid/view/SurfaceHolder;

.field public final synthetic c:Landroid/view/SurfaceHolder;


# direct methods
.method public synthetic constructor <init>(Lawgf;Landroid/view/SurfaceHolder;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawgb;->a:Lawgf;

    .line 5
    .line 6
    iput-object p2, p0, Lawgb;->b:Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lawgb;->c:Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lawgb;->a:Lawgf;

    .line 2
    .line 3
    iget-object v1, v0, Lawgf;->e:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->aO()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lawgf;->c:Lawhl;

    .line 12
    .line 13
    instance-of v3, v2, Lawge;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lawge;

    .line 18
    .line 19
    invoke-interface {v2}, Lawge;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lawav;->bF()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lawgf;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lawgb;->b:Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lawgf;->E(Landroid/view/SurfaceHolder;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Lawav;->bF()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lawgf;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v1}, Lawav;->bF()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lawgf;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lawgb;->c:Landroid/view/SurfaceHolder;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-interface {p0, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lawgf;->E(Landroid/view/SurfaceHolder;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {v1}, Lawav;->bF()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    iget-object p0, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lawgf;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v0}, Lawgf;->D()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
