.class public final Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton;
.super Landroid/widget/ImageView;
.source "SoundProofButton.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;


# static fields
.field private static final REPLACED_SPACER_ID:Ljava/lang/String; = "morphe_soundproof_spacer"

.field private static final SKIP_OFF_ICON_ALPHA:I = 0x66

.field private static final SKIP_ON_ICON_ALPHA:I = 0xff


# direct methods
.method public static synthetic $r8$lambda$9DL9wAizJCOZRqa-HS-gB0u-dlQ(Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dB7KnjDVIts731xjZAJv3QWyFss()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "SoundProof button attach failure"

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    const-string p1, "morphe_music_soundproof_button_description"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    new-instance p1, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofSheet;->show(Landroid/content/Context;)V

    return-void
.end method

.method private setShown(Z)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 79
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-string v2, "morphe_soundproof_spacer"

    invoke-static {v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdIdentifier(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 81
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 49
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 51
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SHOW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 52
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton;->setShown(Z)V

    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->addListener(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;)V

    .line 55
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton;->onStateChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 58
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofButton$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 64
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SHOW_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->removeListener(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;)V

    .line 67
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public onStateChanged()V
    .locals 2

    .line 72
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getCurrentAssessment()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance;->iconOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isSkipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    goto :goto_0

    :cond_0
    const/16 v0, 0x66

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method
