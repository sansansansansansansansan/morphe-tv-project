.class public final Lapp/morphe/extension/music/patches/jam/JamBar;
.super Landroid/widget/LinearLayout;
.source "JamBar.java"


# static fields
.field private static final HEIGHT_DP:I = 0x30


# instance fields
.field private final action:Landroid/widget/TextView;

.field private final observer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final people:Landroid/widget/ImageView;

.field private final progress:Landroid/widget/ProgressBar;

.field private final subtitle:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$2h8WDHlacDPDBCIPyg2UAPNpxtI(Lapp/morphe/extension/music/patches/jam/JamBar;Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamBar;->render(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w-R12kE3aNJSY1C0OBn6iGfO7qw(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 102
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->open(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    new-instance p2, Lapp/morphe/extension/music/patches/jam/JamBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/patches/jam/JamBar$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/jam/JamBar;)V

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->observer:Ljava/util/function/Consumer;

    .line 46
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->enabled()Z

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iput-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->title:Landroid/widget/TextView;

    .line 49
    iput-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->subtitle:Landroid/widget/TextView;

    .line 50
    iput-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->action:Landroid/widget/TextView;

    .line 51
    iput-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->progress:Landroid/widget/ProgressBar;

    .line 52
    iput-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->people:Landroid/widget/ImageView;

    return-void

    :cond_0
    const/16 p2, 0x10

    .line 55
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 56
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-static {p1, v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->people:Landroid/widget/ImageView;

    .line 61
    const-string v5, "yt_outline_people_vd_theme_24"

    invoke-static {v5}, Lapp/morphe/extension/shared/ResourceUtils;->getDrawableIdentifier(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    .line 63
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v5, -0x111112

    .line 64
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 65
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v3, Landroid/widget/ProgressBar;

    invoke-direct {v3, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->progress:Landroid/widget/ProgressBar;

    .line 68
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 67
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 p2, 0xc

    .line 74
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v6, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->title:Landroid/widget/TextView;

    .line 77
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 78
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 81
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 82
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->subtitle:Landroid/widget/TextView;

    const v6, -0x444445

    .line 84
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    .line 85
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 88
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->action:Landroid/widget/TextView;

    const/high16 v1, 0x41500000    # 13.0f

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 91
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, v1, v4, p2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v4, 0x101030e

    invoke-virtual {v1, v4, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 101
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    new-instance p2, Lapp/morphe/extension/music/patches/jam/JamBar$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lapp/morphe/extension/music/patches/jam/JamBar$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 104
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x4

    .line 105
    invoke-virtual {v2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x2

    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 109
    sget-object p1, Lapp/morphe/extension/music/patches/jam/JamUI;->latest:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamBar;->render(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static getBottomSheetPeekHeight(Landroid/view/View;I)I
    .locals 1

    .line 153
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private render(Lorg/json/JSONObject;)V
    .locals 4

    .line 113
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 114
    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->title:Landroid/widget/TextView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPanel;->title(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->subtitle:Landroid/widget/TextView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPanel;->status(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->action:Landroid/widget/TextView;

    .line 117
    const-string v2, "Host"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 118
    const-string v0, "morphe_music_jam_manage"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 119
    :cond_0
    const-string v2, "Participant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 120
    const-string v0, "morphe_music_jam_details"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 121
    :cond_1
    const-string v2, "Joining"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 122
    const-string v0, "morphe_music_jam_cancel"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 123
    :cond_2
    const-string v0, "morphe_music_jam_open"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPanel;->waiting(Lorg/json/JSONObject;)Z

    move-result p1

    .line 126
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->people:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->title:Landroid/widget/TextView;

    .line 129
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->subtitle:Landroid/widget/TextView;

    .line 131
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->action:Landroid/widget/TextView;

    .line 133
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 139
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 140
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->observer:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->observe(Landroid/content/Context;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 145
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamBar;->observer:Ljava/util/function/Consumer;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->unobserve(Ljava/util/function/Consumer;)V

    .line 146
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
