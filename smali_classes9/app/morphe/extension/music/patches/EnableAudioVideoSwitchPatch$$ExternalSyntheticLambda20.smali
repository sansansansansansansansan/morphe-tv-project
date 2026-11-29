.class public final synthetic Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>([ZLandroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;->f$0:[Z

    iput-object p2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;->f$1:Landroid/view/View;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;->f$0:[Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;->f$1:Landroid/view/View;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda20;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1, p2}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->$r8$lambda$jw5oW8Oe48cP1PQ-dBN6meJRyUk([ZLandroid/view/View;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
