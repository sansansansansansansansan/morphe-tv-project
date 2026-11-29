.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda11;->f$0:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda11;->f$0:Landroid/widget/EditText;

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->$r8$lambda$J44MjWfg2P8ovYTAg-xTipO3H2Q(Landroid/widget/EditText;Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;)V

    return-void
.end method
