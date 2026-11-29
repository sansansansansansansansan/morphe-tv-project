.class public final synthetic Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/media/session/MediaSession;

.field public final synthetic f$1:Landroid/media/MediaMetadata;


# direct methods
.method public synthetic constructor <init>(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;->f$0:Landroid/media/session/MediaSession;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;->f$1:Landroid/media/MediaMetadata;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;->f$0:Landroid/media/session/MediaSession;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch$$ExternalSyntheticLambda1;->f$1:Landroid/media/MediaMetadata;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofPatch;->$r8$lambda$Fgu_-NHKBAAmYtKPmMlriwHjRU8(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V

    return-void
.end method
