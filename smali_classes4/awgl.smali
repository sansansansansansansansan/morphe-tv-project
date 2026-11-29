.class public final Lawgl;
.super Lawgo;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lawhm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laweo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lawgo;-><init>(Landroid/content/Context;Laweo;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lawgl;->e:Landroid/view/SurfaceView;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()Lawhq;
    .locals 0

    .line 1
    sget-object p0, Lawhq;->e:Lawhq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/graphics/Bitmap;Lajdx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
