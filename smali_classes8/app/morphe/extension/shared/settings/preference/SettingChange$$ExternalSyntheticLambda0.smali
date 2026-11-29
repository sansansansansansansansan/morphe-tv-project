.class public final synthetic Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/preference/Preference;

.field public final synthetic f$1:Lapp/morphe/extension/shared/settings/Setting;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;->f$0:Landroid/preference/Preference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/shared/settings/Setting;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;->f$0:Landroid/preference/Preference;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;->f$1:Lapp/morphe/extension/shared/settings/Setting;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/SettingChange$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/settings/preference/SettingChange;->$r8$lambda$hV-sREvpxD07A-sQYbpvI-iEutE(Landroid/preference/Preference;Lapp/morphe/extension/shared/settings/Setting;Ljava/lang/String;)V

    return-void
.end method
