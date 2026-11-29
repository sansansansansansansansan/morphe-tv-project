.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;->f$0:[Z

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;->f$1:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;->f$0:[Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;->f$1:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->$r8$lambda$01WFSU1GJNSus6532UxvxKcxP9M([ZLapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method
