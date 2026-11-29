.class public Lapp/morphe/extension/music/patches/RememberShuffleStatePatch;
.super Ljava/lang/Object;
.source "RememberShuffleStatePatch.java"


# static fields
.field public static shuffleClass:Lobl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applySavedShuffleState(Ljava/lang/String;)V
    .locals 2

    .line 31
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->REMEMBER_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SAVED_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lapp/morphe/extension/music/patches/RememberShuffleStatePatch$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/RememberShuffleStatePatch$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static saveShuffleState(Ljava/lang/Enum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;)V"
        }
    .end annotation

    .line 22
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->REMEMBER_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SAVED_SHUFFLE_STATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static shuffleTracks()V
    .locals 2

    sget-object v0, Lapp/morphe/extension/music/patches/RememberShuffleStatePatch;->shuffleClass:Lobl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lobl;->b()Lobk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_0

    sget-object v1, Lobk;->b:Lobk;

    invoke-virtual {v0, v1}, Lobl;->shuffleTracks(Lobk;)V

    :cond_0
    return-void

    .line 43
    const-string v0, "Morphe: RememberShuffle"

    const-string v1, "Tracks are shuffled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
