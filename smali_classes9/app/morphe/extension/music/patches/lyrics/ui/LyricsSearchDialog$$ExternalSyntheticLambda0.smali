.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/AutoCompleteTextView;

.field public final synthetic f$1:Landroid/widget/AutoCompleteTextView;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;->f$0:Landroid/widget/AutoCompleteTextView;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;->f$1:Landroid/widget/AutoCompleteTextView;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;->f$0:Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;->f$1:Landroid/widget/AutoCompleteTextView;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;->$r8$lambda$hU5iMruhePIDdZbko9hlTrPKSsU(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
