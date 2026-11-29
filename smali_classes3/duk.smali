.class public final synthetic Lduk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lduo;


# direct methods
.method public synthetic constructor <init>(Lduo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduk;->a:Lduo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lduk;->a:Lduo;

    .line 2
    .line 3
    iget-object v0, p0, Lduo;->e:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lduo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldun;

    .line 24
    .line 25
    invoke-interface {v2}, Ldun;->C()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lduo;->d:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lduo;->a(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lduo;->d:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    iput-object v0, p0, Lduo;->e:Landroid/view/Surface;

    .line 38
    .line 39
    return-void
.end method
