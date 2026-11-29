.class synthetic Lapp/morphe/extension/music/settings/preference/CrossfadeCurvePreference$2;
.super Ljava/lang/Object;
.source "CrossfadeCurvePreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/settings/preference/CrossfadeCurvePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$app$morphe$extension$music$patches$CrossfadePatch$FadeCurve:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 252
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->values()[Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lapp/morphe/extension/music/settings/preference/CrossfadeCurvePreference$2;->$SwitchMap$app$morphe$extension$music$patches$CrossfadePatch$FadeCurve:[I

    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->EASE_OUT_CUBIC:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lapp/morphe/extension/music/settings/preference/CrossfadeCurvePreference$2;->$SwitchMap$app$morphe$extension$music$patches$CrossfadePatch$FadeCurve:[I

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->EASE_OUT_QUAD:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lapp/morphe/extension/music/settings/preference/CrossfadeCurvePreference$2;->$SwitchMap$app$morphe$extension$music$patches$CrossfadePatch$FadeCurve:[I

    sget-object v1, Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;->SMOOTHSTEP:Lapp/morphe/extension/music/patches/CrossfadePatch$FadeCurve;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
