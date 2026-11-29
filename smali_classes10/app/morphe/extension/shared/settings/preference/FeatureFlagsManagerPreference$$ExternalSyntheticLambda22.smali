.class public final synthetic Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

.field public final synthetic f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;->f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;->f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->$r8$lambda$qNFbFAu36D9mc2w1B5CCz4D7cus(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V

    return-void
.end method
