.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

.field public final synthetic f$1:[Landroid/app/Dialog;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;[Landroid/app/Dialog;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;->f$1:[Landroid/app/Dialog;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;->f$2:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;->f$1:[Landroid/app/Dialog;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;->f$2:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;->$r8$lambda$5V1g1RLMTPBHkx3KxreTnlZt5bs(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;[Landroid/app/Dialog;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;Landroid/view/View;)V

    return-void
.end method
