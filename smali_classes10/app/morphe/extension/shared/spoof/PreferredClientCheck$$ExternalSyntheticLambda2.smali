.class public final synthetic Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/EnumSetting;

.field public final synthetic f$1:Lapp/morphe/extension/shared/spoof/ClientType;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/EnumSetting;Lapp/morphe/extension/shared/spoof/ClientType;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/shared/settings/EnumSetting;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;->f$1:Lapp/morphe/extension/shared/spoof/ClientType;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/shared/settings/EnumSetting;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;->f$1:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/PreferredClientCheck$$ExternalSyntheticLambda2;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;->$r8$lambda$G1rmNoxOKYOhi3bzmGpPbItWLS0(Lapp/morphe/extension/shared/settings/EnumSetting;Lapp/morphe/extension/shared/spoof/ClientType;Landroid/app/Activity;)V

    return-void
.end method
