.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;
.super Landroid/widget/ArrayAdapter;
.source "LyricsSearchUI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuggestionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final input:Landroid/widget/AutoCompleteTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/widget/AutoCompleteTextView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/AutoCompleteTextView;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 78
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;->input:Landroid/widget/AutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 84
    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    .line 85
    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;->-$$Nest$smcreateSuggestionRow(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p2

    .line 86
    :goto_0
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;->input:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    if-lez p3, :cond_1

    .line 88
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 90
    :cond_1
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
