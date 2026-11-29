.class public final synthetic Lsjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsjo;


# direct methods
.method public synthetic constructor <init>(Lsjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsjf;->a:Lsjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsjf;->a:Lsjo;

    .line 2
    .line 3
    iget-object p0, p0, Lsjo;->M:Lavnt;

    .line 4
    .line 5
    iget-object p0, p0, Lavnt;->a:Lavns;

    .line 6
    .line 7
    iget-object p0, p0, Lavns;->b:Lavkg;

    .line 8
    .line 9
    iget-object p0, p0, Lavkg;->n:Lawhm;

    .line 10
    .line 11
    instance-of v0, p0, Lawgs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lawgs;

    .line 16
    .line 17
    iget-object p0, p0, Lawgs;->d:Lawhm;

    .line 18
    .line 19
    instance-of v0, p0, Lawgf;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lawgf;

    .line 24
    .line 25
    iget-object v0, p0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lawgf;->C()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lawgf;->c:Lawhl;

    .line 50
    .line 51
    instance-of v1, p0, Lawge;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast p0, Lawge;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lawge;->i(Landroid/view/Surface;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
