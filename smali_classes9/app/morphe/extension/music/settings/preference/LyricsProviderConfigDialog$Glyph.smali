.class final enum Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;
.super Ljava/lang/Enum;
.source "LyricsProviderConfigDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Glyph"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

.field public static final enum DOWN:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

.field public static final enum PLAY:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

.field private static final SIZE_DP:I = 0x24


# instance fields
.field final character:C

.field final sizeSp:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;
    .locals 2

    .line 503
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->PLAY:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    sget-object v1, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->DOWN:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    filled-new-array {v0, v1}, [Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 505
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    const/16 v1, 0x25b6

    const/16 v2, 0xb

    const-string v3, "PLAY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;-><init>(Ljava/lang/String;ICI)V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->PLAY:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    .line 507
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    const/16 v1, 0x25be

    const/16 v2, 0xd

    const-string v3, "DOWN"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;-><init>(Ljava/lang/String;ICI)V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->DOWN:Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    .line 503
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->$values()[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->$VALUES:[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI)V"
        }
    .end annotation

    .line 515
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 516
    iput-char p3, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->character:C

    .line 517
    iput p4, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->sizeSp:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 503
    const-class v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;
    .locals 1

    .line 503
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->$VALUES:[Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;

    return-object v0
.end method


# virtual methods
.method public create(Landroid/content/Context;)Landroid/widget/Button;
    .locals 2

    .line 521
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 522
    iget-char p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->character:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 523
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/16 v1, 0x11

    .line 524
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 525
    iget p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$Glyph;->sizeSp:I

    int-to-float p0, p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 526
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x12

    .line 528
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v1

    .line 527
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 529
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 530
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 531
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 532
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 533
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-object v0
.end method

.method public params()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 538
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method
