.class Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$1;
.super Landroid/content/BroadcastReceiver;
.source "PauseWhenMutedPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->startListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$manager:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$1;->val$manager:Landroid/media/AudioManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 118
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 120
    :cond_1
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$1;->val$manager:Landroid/media/AudioManager;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->-$$Nest$smonVolumeChanged(Landroid/media/AudioManager;)V

    return-void
.end method
