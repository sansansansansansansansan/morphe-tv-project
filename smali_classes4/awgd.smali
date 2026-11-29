.class public final synthetic Lawgd;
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
    iput-object p1, p0, Lawgd;->a:Lawgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lawgd;->a:Lawgf;

    .line 2
    .line 3
    iget-object v0, p0, Lawgf;->e:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->aO()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawgf;->c:Lawhl;

    .line 12
    .line 13
    instance-of v1, v0, Lawge;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lawge;

    .line 18
    .line 19
    invoke-interface {v0}, Lawge;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lawgf;->g:Landroid/view/SurfaceHolder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lawgf;->E(Landroid/view/SurfaceHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
