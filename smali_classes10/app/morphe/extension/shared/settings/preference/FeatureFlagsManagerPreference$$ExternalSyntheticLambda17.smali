.class public final synthetic Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;->f$2:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;->f$2:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->$r8$lambda$ZMq0nQshXrWgcRpqZ64jujSAazI(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    return-void
.end method
