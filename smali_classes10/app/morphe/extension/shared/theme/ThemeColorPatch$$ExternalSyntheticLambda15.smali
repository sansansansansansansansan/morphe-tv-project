.class public final synthetic Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Landroid/content/res/Configuration;

.field public final synthetic f$1:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;->f$0:Landroid/content/res/Configuration;

    iput-object p2, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;->f$1:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;->f$0:Landroid/content/res/Configuration;

    iget-object p0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$$ExternalSyntheticLambda15;->f$1:Landroid/content/res/Configuration;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->$r8$lambda$_z2mlG47udjBpW9hI-gki0OzPPQ(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
