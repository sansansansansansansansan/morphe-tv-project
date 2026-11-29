.class public final synthetic Lavow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lavpd;


# direct methods
.method public synthetic constructor <init>(Lavpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavow;->a:Lavpd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    new-instance p1, Lavpb;

    .line 2
    .line 3
    iget-object p0, p0, Lavow;->a:Lavpd;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lavpb;-><init>(Lavpd;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lavpd;->a:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
