.class Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$2;
.super Landroid/database/ContentObserver;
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
.method public constructor <init>(Landroid/os/Handler;Landroid/media/AudioManager;)V
    .locals 0

    .line 134
    iput-object p2, p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$2;->val$manager:Landroid/media/AudioManager;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 137
    iget-object p0, p0, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch$2;->val$manager:Landroid/media/AudioManager;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/PauseWhenMutedPatch;->-$$Nest$smonVolumeChanged(Landroid/media/AudioManager;)V

    return-void
.end method
