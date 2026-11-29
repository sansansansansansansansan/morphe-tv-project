.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
