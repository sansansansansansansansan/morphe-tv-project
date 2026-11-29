.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;
.super Ljava/lang/Object;
.source "LyricsSearchUI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;
    }
.end annotation


# static fields
.field private static final SUGGESTION_TEXT_SIZE_SP:F = 14.0f


# direct methods
.method public static synthetic $r8$lambda$8iTr5BoKxW_64b2Pdc2m9kOY-YA(Landroid/widget/AutoCompleteTextView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic -$$Nest$smcreateSuggestionRow(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;->createSuggestionRow(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createSearchInput(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/AutoCompleteTextView;
    .locals 4

    .line 33
    new-instance v0, Landroid/widget/AutoCompleteTextView;

    invoke-direct {v0, p0}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/high16 v2, 0x41200000    # 10.0f

    .line 41
    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 42
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 47
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$$ExternalSyntheticLambda0;-><init>(Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method private static createSuggestionRow(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 3

    .line 59
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    .line 60
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static setSuggestionAdapter(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/AutoCompleteTextView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;

    invoke-direct {v0, p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI$SuggestionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
