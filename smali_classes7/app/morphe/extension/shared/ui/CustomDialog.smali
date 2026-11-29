.class public Lapp/morphe/extension/shared/ui/CustomDialog;
.super Ljava/lang/Object;
.source "CustomDialog.java"


# instance fields
.field private final context:Landroid/content/Context;

.field private final dialog:Landroid/app/Dialog;

.field private final mainLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0A7QHC_xJXL5HF7G9DRLuAj0Igk(Ljava/lang/Runnable;ZLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 357
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 358
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$Pr76rn2BI-4WAt9atv2ufMVdmDs(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating custom dialog with title: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vu7cVyVu7rdlua2KOUOx8r35Cck(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 613
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 614
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x2

    .line 615
    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    .line 616
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    aget-object p1, p1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr v2, p1

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    .line 617
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)V
    .locals 1
    .param p4    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    .line 146
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->dialog:Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 147
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 150
    invoke-direct {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createMainLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    .line 151
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/ui/CustomDialog;->addTitle(Ljava/lang/CharSequence;)V

    .line 152
    invoke-direct {p0, p3, p4}, Lapp/morphe/extension/shared/ui/CustomDialog;->addContent(Ljava/lang/CharSequence;Landroid/widget/EditText;)V

    move-object p2, p0

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, p9

    move p8, p10

    move p9, p11

    .line 153
    invoke-direct/range {p2 .. p9}, Lapp/morphe/extension/shared/ui/CustomDialog;->addButtons(Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)V

    .line 157
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 158
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x11

    const/16 p2, 0x5a

    const/4 p3, 0x0

    .line 160
    invoke-static {p0, p1, p3, p2, p3}, Lapp/morphe/extension/shared/Utils;->setDialogWindowParameters(Landroid/view/Window;IIIZ)V

    :cond_0
    return-void
.end method

.method private addButtons(Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)V
    .locals 11
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 277
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 278
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    .line 282
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 286
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 290
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    iget-object v4, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->dialog:Landroid/app/Dialog;

    const/4 v7, 0x0

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    invoke-static/range {v3 .. v8}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v3

    .line 292
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    invoke-direct {p0, v3}, Lapp/morphe/extension/shared/ui/CustomDialog;->measureButtonWidth(Landroid/widget/Button;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    .line 296
    sget-object v3, Lapp/morphe/extension/shared/settings/BaseSettings;->MORPHE_LANGUAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 297
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/settings/AppLanguage;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v3

    .line 296
    const-string v4, "cancel"

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/ResourceUtils;->getSystemStringByLocale(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 298
    iget-object v5, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    iget-object v6, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->dialog:Landroid/app/Dialog;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v8, p3

    invoke-static/range {v5 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p3

    .line 300
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    invoke-direct {p0, p3}, Lapp/morphe/extension/shared/ui/CustomDialog;->measureButtonWidth(Landroid/widget/Button;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    :goto_0
    move-object v5, p1

    goto :goto_1

    .line 305
    :cond_2
    sget-object p1, Lapp/morphe/extension/shared/settings/BaseSettings;->MORPHE_LANGUAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 306
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/settings/AppLanguage;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object p1

    .line 305
    const-string p3, "ok"

    invoke-static {p3, p1}, Lapp/morphe/extension/shared/ResourceUtils;->getSystemStringByLocale(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 307
    :goto_1
    iget-object v3, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    iget-object v4, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->dialog:Landroid/app/Dialog;

    const/4 v8, 0x1

    move-object v6, p2

    move/from16 v7, p7

    invoke-static/range {v3 .. v8}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p1

    .line 309
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/ui/CustomDialog;->measureButtonWidth(Landroid/widget/Button;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_3
    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/shared/ui/CustomDialog;->layoutButtons(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;)V

    .line 315
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addContent(Ljava/lang/CharSequence;Landroid/widget/EditText;)V
    .locals 7
    .param p2    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 212
    :cond_0
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v2, 0x2

    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 217
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 218
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 219
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    const/16 p1, 0xa

    .line 223
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v6

    invoke-static {p1, v6}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 225
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 228
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 229
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 231
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 234
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 239
    :cond_2
    new-instance p2, Landroid/widget/TextView;

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {p2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 241
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 242
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 243
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    instance-of p1, p1, Landroid/text/Spanned;

    if-eqz p1, :cond_3

    .line 246
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 248
    :cond_3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, v5, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 258
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addTitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 186
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41900000    # 18.0f

    .line 189
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 190
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTitleColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    .line 191
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 196
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 197
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buttonAreaWidth()I
    .locals 1

    .line 399
    invoke-static {}, Lapp/morphe/extension/shared/ui/Dim;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;
    .locals 11
    .param p3    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Landroid/widget/EditText;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "Z)",
            "Landroid/util/Pair<",
            "Landroid/app/Dialog;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 90
    invoke-static/range {v0 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/util/Pair;
    .locals 13
    .param p3    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Landroid/widget/EditText;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "ZZ)",
            "Landroid/util/Pair<",
            "Landroid/app/Dialog;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    .line 101
    new-instance v0, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda1;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 102
    new-instance v1, Lapp/morphe/extension/shared/ui/CustomDialog;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lapp/morphe/extension/shared/ui/CustomDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)V

    .line 105
    new-instance p0, Landroid/util/Pair;

    iget-object p1, v1, Lapp/morphe/extension/shared/ui/CustomDialog;->dialog:Landroid/app/Dialog;

    iget-object p2, v1, Lapp/morphe/extension/shared/ui/CustomDialog;->mainLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 333
    new-instance v0, Landroid/widget/Button;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 334
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 335
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 336
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/4 p0, 0x1

    .line 337
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 338
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p0, 0x11

    .line 339
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 341
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, p0, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 343
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 344
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    if-eqz p4, :cond_0

    .line 347
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getOkButtonBackgroundColor()I

    move-result p0

    goto :goto_0

    .line 348
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getCancelOrNeutralButtonBackgroundColor()I

    move-result p0

    :goto_0
    const/16 p2, 0x14

    .line 346
    invoke-static {p2, p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p4, :cond_1

    .line 351
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getOkButtonTextColor()I

    move-result p0

    goto :goto_1

    .line 352
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getCancelOrNeutralButtonTextColor()I

    move-result p0

    .line 350
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/ViewAnimations;->applyPressEffect(Landroid/view/View;)V

    .line 356
    new-instance p0, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda2;

    invoke-direct {p0, p3, p5, p1}, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;ZLandroid/app/Dialog;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static createButtonRow(Landroid/content/Context;Landroid/widget/Button;Landroid/widget/Button;)Landroid/widget/LinearLayout;
    .locals 5

    .line 374
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 375
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {v0, v2, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 376
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 379
    invoke-virtual {v0, v4, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 380
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 383
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 384
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {p0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 386
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-virtual {p0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 387
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static createEditText(Landroid/content/Context;)Landroid/widget/EditText;
    .locals 4

    .line 113
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/high16 p0, 0x41800000    # 16.0f

    .line 114
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 115
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/high16 v2, 0x41200000    # 10.0f

    .line 118
    invoke-static {v2}, Lapp/morphe/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 119
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-object v0
.end method

.method private createMainLayout()Landroid/widget/LinearLayout;
    .locals 2

    .line 170
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 171
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-virtual {v0, p0, v1, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    const/16 p0, 0x1c

    .line 173
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v1

    invoke-static {p0, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    .line 635
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    int-to-float p0, p0

    .line 636
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 637
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public static createSearchBar(Landroid/content/Context;Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/EditText;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/widget/EditText;"
        }
    .end annotation

    .line 571
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 572
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 573
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 574
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 575
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    .line 576
    invoke-virtual {v0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 577
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 578
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v1, 0x14

    .line 579
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v2

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 581
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->DRAWABLE:Lapp/morphe/extension/shared/ResourceType;

    const-string v2, "morphe_settings_search_icon_bold"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v2

    .line 583
    const-string v3, "morphe_settings_search_remove_bold"

    invoke-static {v1, v3}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    .line 586
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 588
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    invoke-virtual {v2, p1, p1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 589
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 592
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 594
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    invoke-virtual {p0, p1, p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 595
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    const/4 p1, 0x0

    .line 598
    invoke-virtual {v0, v2, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 600
    new-instance p1, Lapp/morphe/extension/shared/ui/CustomDialog$1;

    invoke-direct {p1, v0, v2, p0, p2}, Lapp/morphe/extension/shared/ui/CustomDialog$1;-><init>(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 612
    new-instance p0, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/ui/CustomDialog$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private getButton(Ljava/util/List;Ljava/util/List;I)Landroid/widget/Button;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Landroid/widget/Button;"
        }
    .end annotation

    .line 491
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 493
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 495
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    .line 496
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 499
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    if-nez p3, :cond_1

    move p1, v2

    goto :goto_0

    .line 501
    :cond_1
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    :goto_0
    if-nez p3, :cond_2

    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    invoke-virtual {v0, p1, v2, p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_4

    .line 502
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    if-nez p3, :cond_4

    move p1, v2

    goto :goto_2

    .line 506
    :cond_4
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    :goto_2
    if-ne p3, v1, :cond_5

    move p2, v2

    goto :goto_3

    :cond_5
    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    :goto_3
    invoke-virtual {v0, p1, v2, p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 509
    :cond_6
    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method private layoutButtons(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 420
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 424
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 425
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 427
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    .line 429
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    mul-int/2addr v0, v4

    add-int/2addr v2, v0

    .line 433
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 434
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/ui/CustomDialog;->layoutSingleButton(Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    return-void

    .line 435
    :cond_3
    invoke-direct {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->buttonAreaWidth()I

    move-result v0

    if-gt v2, v0, :cond_4

    .line 437
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/ui/CustomDialog;->layoutButtonsInRow(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 440
    :cond_4
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/ui/CustomDialog;->layoutButtonsInColumns(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method

.method private layoutButtonsInColumns(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;)V"
        }
    .end annotation

    .line 521
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_0

    .line 523
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 526
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 527
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    move p2, v4

    .line 531
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_4

    .line 532
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 533
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 534
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    .line 535
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 536
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    const/4 v7, -0x1

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 541
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 543
    :cond_2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 547
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 550
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    if-ge p2, v1, :cond_3

    .line 551
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 552
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-direct {v2, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 555
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private layoutButtonsInRow(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 473
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 474
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 475
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 476
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 482
    invoke-direct {p0, p2, p3, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->getButton(Ljava/util/List;Ljava/util/List;I)Landroid/widget/Button;

    move-result-object v2

    .line 483
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 486
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private layoutSingleButton(Landroid/widget/LinearLayout;Landroid/widget/Button;)V
    .locals 3

    .line 451
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lapp/morphe/extension/shared/ui/CustomDialog;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 452
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p0, 0x11

    .line 453
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 455
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 456
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 458
    :cond_0
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 462
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private measureButtonWidth(Landroid/widget/Button;)I
    .locals 1

    .line 406
    invoke-direct {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->buttonAreaWidth()I

    move-result p0

    const/high16 v0, -0x80000000

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v0, 0x0

    .line 407
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 408
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    .line 409
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method
