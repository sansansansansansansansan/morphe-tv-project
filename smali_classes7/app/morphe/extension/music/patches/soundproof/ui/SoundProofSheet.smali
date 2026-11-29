.class final Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;
.super Ljava/lang/Object;
.source "SoundProofSheet.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;


# static fields
.field private static final CHECK_MARK:Ljava/lang/String; = "\u2713 "

.field private static final CHIP_BORDER_COLOR:I = -0xa0a0a1

.field private static final CHIP_TEXT_COLOR:I = -0x2f2f30

.field private static final DISABLED_ALPHA:F = 0.4f

.field private static final EMPTY_BAR_COLOR:I = -0xbdbdbe

.field private static final PRIMARY_TEXT_COLOR:I = -0x1

.field private static final SECONDARY_TEXT_COLOR:I = -0x4c4c4d

.field private static final SHEET_COLOR:I = -0xdededf

.field private static final SLIDE_ANIMATION_MILLIS:I = 0xc8

.field private static final SWITCH_OFF_THUMB_COLOR:I = -0x424243

.field private static final SWITCH_OFF_TRACK_COLOR:I = -0xa0a0a1

.field private static final TERTIARY_TEXT_COLOR:I = -0x575758

.field private static final TINT_ALPHA:I = 0x29


# instance fields
.field private final content:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;

.field private final dialog:Landroid/app/Dialog;

.field private final skipSwitch:Landroid/widget/Switch;


# direct methods
.method public static synthetic $r8$lambda$80EkimWga3632k1H260gdZfw7ak(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 312
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->setSkipEnabled(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9--W1BuP2gEYbBd4oQOx0MnwOhM(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Landroid/view/View;)V
    .locals 0

    .line 302
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->vote(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pyuy6FbVg9EbFGiSv9i_ePKc_SU(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 322
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void
.end method

.method public static synthetic $r8$lambda$UySkaXKOhnoGb9Bq7C37_5KrzP4()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "SoundProof sheet failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bz5QNp8Trrnu3clljIVkuTkWBqc(Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->lambda$new$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    .line 84
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->verticalLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->content:Landroid/widget/LinearLayout;

    .line 85
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->skipSwitch()Landroid/widget/Switch;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->skipSwitch:Landroid/widget/Switch;

    const v2, -0xdededf

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createMainLayout(Landroid/content/Context;Ljava/lang/Integer;)Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    .line 88
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v4

    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v5

    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 89
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->skipRow(Landroid/widget/Switch;)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    const-string v0, "morphe_music_soundproof_sheet_source"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const v4, -0x575758

    invoke-direct {p0, v0, v1, v4, v6}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 92
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 91
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc8

    .line 94
    invoke-static {p1, v2, v0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createSlideDialog(Landroid/content/Context;Landroid/view/View;I)Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->dialog:Landroid/app/Dialog;

    .line 95
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private static barParams(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 376
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 377
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private barShape(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 234
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 235
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 236
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p0
.end method

.method private emptyState(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Landroid/view/View;
    .locals 6

    .line 241
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 242
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->verticalLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 244
    const-string v3, "morphe_music_soundproof_sheet_unavailable_title"

    goto :goto_1

    .line 245
    :cond_1
    const-string v3, "morphe_music_soundproof_sheet_no_votes_title"

    .line 243
    :goto_1
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, -0x1

    invoke-direct {p0, v3, v4, v5, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_2

    .line 248
    const-string p1, "morphe_music_soundproof_sheet_unavailable_summary"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x4c4c4d

    invoke-direct {p0, p1, v2, v3, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x0

    const v1, 0x3fa66666    # 1.3f

    .line 250
    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 251
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    .line 254
    :cond_2
    new-instance p1, Landroid/view/View;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0xbdbdbe

    .line 255
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->barShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x41200000    # 10.0f

    .line 256
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->barParams(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private header(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Ljava/lang/String;Z)Landroid/view/View;
    .locals 7

    .line 138
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->horizontalLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 141
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 142
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    .line 143
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 144
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance;->colorOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)I

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->tinted(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance;->iconOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v5

    invoke-static {v4}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v4

    const/16 v6, 0x11

    invoke-direct {p1, v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v4

    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    invoke-direct {p1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->verticalLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 152
    const-string v1, "morphe_music_soundproof_screen_title"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const v4, -0x575758

    const/4 v5, 0x0

    invoke-direct {p0, v1, v2, v4, v5}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 153
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v2, 0x3d75c28f    # 0.06f

    .line 154
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, -0x1

    .line 157
    invoke-direct {p0, p2, v1, v2, v3}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 158
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 159
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    invoke-direct {p2, v5, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 163
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 164
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    .line 167
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 169
    invoke-static {p2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 170
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->verifiedChip()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method private horizontalLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 360
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 361
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private synthetic lambda$new$1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 95
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->removeListener(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;)V

    return-void
.end method

.method private static matchWidth()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 366
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private open()V
    .locals 1

    .line 99
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->reloadLiveStatus()V

    .line 101
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->onStateChanged()V

    .line 102
    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->addListener(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;)V

    .line 103
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private proportionBar(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Landroid/view/View;
    .locals 4

    .line 219
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->horizontalLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    .line 220
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->barShape(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 223
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes()I

    move-result v2

    if-lez v2, :cond_0

    const v2, -0x922a74

    .line 224
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->segment(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes()I

    move-result v3

    invoke-static {v3, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->weighted(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes()I

    move-result v2

    if-lez v2, :cond_2

    .line 227
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes()I

    move-result v2

    if-lez v2, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    :cond_1
    const/16 v2, -0x7580

    .line 228
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->segment(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes()I

    move-result p1

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->weighted(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object v0
.end method

.method private segment(I)Landroid/view/View;
    .locals 1

    .line 344
    new-instance v0, Landroid/view/View;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 345
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0
.end method

.method public static show(Landroid/content/Context;)V
    .locals 1

    .line 75
    :try_start_0
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;-><init>(Landroid/content/Context;)V

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->open()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 77
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private skipRow(Landroid/widget/Switch;)Landroid/view/View;
    .locals 5

    .line 317
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->horizontalLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42400000    # 48.0f

    .line 319
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 320
    const-string v1, "morphe_music_soundproof_skip_ai_artists_title"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 322
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda0;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private skipSwitch()Landroid/widget/Switch;
    .locals 4

    .line 307
    new-instance v0, Landroid/widget/Switch;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    const p0, 0x10100a0

    .line 308
    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {p0, v1}, [[I

    move-result-object p0

    .line 309
    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, -0x424243

    const v3, -0x922a74

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 310
    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, -0xa0a0a1

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 311
    new-instance p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method private text(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 333
    new-instance v0, Landroid/widget/TextView;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 334
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    .line 335
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 336
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    .line 338
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method

.method private static tinted(I)I
    .locals 3

    .line 350
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v2, 0x29

    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private verifiedChip()Landroid/view/View;
    .locals 4

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2713 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "morphe_music_soundproof_sheet_verified"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x2f2f30

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 177
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 178
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    const v2, -0xa0a0a1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 181
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v3

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p0
.end method

.method private verticalLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 354
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 355
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private voteButton(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Z)Landroid/view/View;
    .locals 5

    .line 286
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const v3, -0x922a74

    goto :goto_1

    :cond_1
    const/16 v3, -0x7580

    :goto_1
    if-ne p1, p2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v0, :cond_3

    .line 289
    const-string p2, "morphe_music_soundproof_sheet_vote_human"

    goto :goto_2

    :cond_3
    const-string p2, "morphe_music_soundproof_sheet_vote_ai"

    :goto_2
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_4

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u2713 "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    const/high16 v0, 0x41700000    # 15.0f

    invoke-direct {p0, p2, v0, v3, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    const/16 p2, 0x11

    .line 292
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 293
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41b00000    # 22.0f

    .line 294
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 295
    invoke-static {v3}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->tinted(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v1, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    .line 297
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    invoke-virtual {p2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 299
    :cond_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p3, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const p2, 0x3ecccccd    # 0.4f

    .line 301
    :goto_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 302
    new-instance p2, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method private voteSection(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)Landroid/view/View;
    .locals 7

    .line 262
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getLiveState()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    move-result-object v0

    .line 263
    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->FAILED:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    const v2, -0x4c4c4d

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 264
    const-string p1, "morphe_music_soundproof_sheet_live_failed"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoteLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 267
    const-string p1, "morphe_music_soundproof_sheet_voting_locked"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    .line 271
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v4

    .line 272
    :goto_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getMyVote()Ljava/util/Optional;

    move-result-object p1

    .line 273
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->horizontalLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 274
    sget-object v3, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-direct {p0, v3, v6, v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->voteButton(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->weighted(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    sget-object v3, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-direct {p0, v3, p1, v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->voteButton(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;Z)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->weighted(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->verticalLayout()Landroid/widget/LinearLayout;

    move-result-object p0

    const/high16 p1, 0x42300000    # 44.0f

    .line 277
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->barParams(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method private votes(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;)Landroid/view/View;
    .locals 10

    .line 186
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->verticalLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 188
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side()Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 189
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->horizontalLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 191
    const-string v5, "morphe_music_soundproof_sheet_percent_ai"

    goto :goto_1

    .line 192
    :cond_1
    const-string v5, "morphe_music_soundproof_sheet_percent_human"

    :goto_1
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 190
    invoke-static {v5, p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v5, -0x922a74

    const/16 v6, -0x7580

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    const/high16 v7, 0x42200000    # 40.0f

    invoke-direct {p0, p2, v7, v1, v3}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 194
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->totalVotes()I

    move-result p2

    if-ne p2, v3, :cond_3

    .line 196
    const-string p2, "morphe_music_soundproof_sheet_one_vote"

    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 197
    :cond_3
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->totalVotes()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "morphe_music_soundproof_sheet_votes"

    invoke-static {v1, p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 198
    :goto_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41200000    # 10.0f

    .line 200
    invoke-static {v7}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v8, -0x4c4c4d

    const/high16 v9, 0x41600000    # 14.0f

    .line 201
    invoke-direct {p0, p2, v9, v8, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v2, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->proportionBar(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Landroid/view/View;

    move-result-object p2

    invoke-static {v7}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-static {v7}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->barParams(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->horizontalLayout()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 207
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "morphe_music_soundproof_sheet_human_votes"

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v9, v5, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "morphe_music_soundproof_sheet_ai_votes"

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v9, v6, v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    const p1, 0x800005

    .line 212
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    invoke-static {v7}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static weighted(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 382
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 383
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-object v0
.end method

.method private static withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 370
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->matchWidth()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 371
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method


# virtual methods
.method public onStateChanged()V
    .locals 8

    .line 108
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->skipSwitch:Landroid/widget/Switch;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isSkipEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 112
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->loadLiveStatus()V

    .line 114
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getCurrentAssessment()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object v1

    .line 115
    iget-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 116
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getCurrentCredit()Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist()Ljava/util/Optional;

    move-result-object v3

    .line 118
    new-instance v4, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 120
    iget-object v4, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {p0, v5, v2, v6}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->header(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    .line 121
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->matchWidth()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    .line 120
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v2, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    .line 127
    iget-object v5, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->content:Landroid/widget/LinearLayout;

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v4, :cond_0

    .line 125
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->votes(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;)Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    move-result-object v1

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->emptyState(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :goto_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getVoteTarget()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 131
    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->content:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->voteSection(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)Landroid/view/View;

    move-result-object p0

    invoke-static {v6}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->withTopMargin(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
