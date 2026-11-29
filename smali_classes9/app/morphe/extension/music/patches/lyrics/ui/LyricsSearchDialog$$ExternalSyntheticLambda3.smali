.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/AutoCompleteTextView;

.field public final synthetic f$1:Landroid/widget/AutoCompleteTextView;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$0:Landroid/widget/AutoCompleteTextView;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$1:Landroid/widget/AutoCompleteTextView;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$4:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$0:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$1:Landroid/widget/AutoCompleteTextView;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;->f$4:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;->$r8$lambda$84BQ7xejNUY-BVcTulb_Ta9jzyc(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V

    return-void
.end method
