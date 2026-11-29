.class interface abstract Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;
.super Ljava/lang/Object;
.source "LyricsSearchDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract applyPendingAlignment()V
.end method

.method public abstract cancelTranscription(Z)V
.end method

.method public abstract getCurrentLyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
.end method

.method public abstract getPendingAlignment()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
.end method

.method public abstract onConfirmSearch(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onSearchDialogDismiss()V
.end method

.method public abstract setDialogAlignButton(Landroid/widget/TextView;)V
.end method

.method public abstract setDialogSectionButton(Landroid/widget/TextView;)V
.end method

.method public abstract startTranscription(Ljava/lang/String;)V
.end method

.method public abstract styleButton(Landroid/widget/TextView;)V
.end method

.method public abstract toastError(Ljava/lang/String;)V
.end method

.method public abstract updateSectionButton()V
.end method
