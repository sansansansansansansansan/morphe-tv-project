.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

.field public final synthetic f$2:[Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;[Landroid/app/Dialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;->f$2:[Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;->f$1:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;->f$2:[Landroid/app/Dialog;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;->$r8$lambda$rnGy_-sHZOrYGBJAn1U8r_pqxDI(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;[Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
