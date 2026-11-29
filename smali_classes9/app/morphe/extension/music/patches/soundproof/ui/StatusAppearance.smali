.class final Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance;
.super Ljava/lang/Object;
.source "StatusAppearance.java"


# static fields
.field static final AI_COLOR:I = -0x7580

.field static final HUMAN_COLOR:I = -0x922a74

.field private static final UNAVAILABLE_COLOR:I = -0x757576

.field private static final UNKNOWN_COLOR:I = -0x3b3b3c


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static colorOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)I
    .locals 1

    .line 29
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance$1;->$SwitchMap$app$morphe$extension$music$patches$soundproof$domain$ArtistStatus:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, -0x757576

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    :cond_1
    const p0, -0x3b3b3c

    return p0

    :cond_2
    const/16 p0, -0x7580

    return p0

    :cond_3
    const p0, -0x922a74

    return p0
.end method

.method private static drawableNameOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Ljava/lang/String;
    .locals 1

    .line 44
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance$1;->$SwitchMap$app$morphe$extension$music$patches$soundproof$domain$ArtistStatus:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 48
    const-string p0, "morphe_soundproof_shield"

    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 47
    :cond_1
    const-string p0, "morphe_soundproof_shield_question"

    return-object p0

    .line 46
    :cond_2
    const-string p0, "morphe_soundproof_shield_alert"

    return-object p0

    .line 45
    :cond_3
    const-string p0, "morphe_soundproof_shield_check"

    return-object p0
.end method

.method public static iconOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 38
    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance;->drawableNameOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getDrawableOrThrow(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 39
    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/ui/StatusAppearance;->colorOf(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v0
.end method
