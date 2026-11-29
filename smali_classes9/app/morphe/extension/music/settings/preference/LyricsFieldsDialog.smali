.class final Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;
.super Ljava/lang/Object;
.source "LyricsFieldsDialog.java"


# instance fields
.field private final content:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$XD7zrp2BWQxSTtzLSXiWdHMnxWs()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->context:Landroid/content/Context;

    .line 34
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->content:Landroid/widget/LinearLayout;

    const/4 p0, 0x1

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static text(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 0

    .line 93
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static withAlpha(I)I
    .locals 1

    .line 0
    const v0, 0xffffff

    and-int/2addr p0, v0

    const/high16 v0, -0x67000000

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public addInput(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addLabel(Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->context:Landroid/content/Context;

    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->content:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public addLabel(Ljava/lang/String;)V
    .locals 3

    .line 39
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 43
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->content:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addNoteLabel()V
    .locals 4

    .line 49
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v1, "morphe_music_lyrics_mini_artist_timing_explanation"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->withAlpha(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->content:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addNumberInput(Ljava/lang/String;Ljava/lang/Number;Z)Landroid/widget/EditText;
    .locals 0

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    const/16 p3, 0x2000

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    or-int/lit8 p3, p3, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->addInput(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public show(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 10

    .line 76
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->context:Landroid/content/Context;

    .line 77
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "morphe_settings_save"

    .line 78
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog$$ExternalSyntheticLambda0;-><init>()V

    const-string p1, "morphe_settings_reset"

    .line 80
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    move-object v8, p3

    .line 76
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    .line 82
    new-instance p2, Landroid/widget/ScrollView;

    iget-object p3, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->context:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 83
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsFieldsDialog;->content:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 85
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 87
    sget p3, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 88
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Landroid/widget/LinearLayout;

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {v0, p2, p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
