.class final Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;
.super Ljava/lang/Object;
.source "LyricsTicker.java"


# static fields
.field private static final TICK_INTERVAL_MS:J = 0x12cL


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->handler:Landroid/os/Handler;

    .line 21
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->task:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public schedule()V
    .locals 3

    .line 26
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->task:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->task:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stop()V
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/session/LyricsTicker;->task:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
