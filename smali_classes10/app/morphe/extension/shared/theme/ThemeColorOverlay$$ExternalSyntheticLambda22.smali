.class public final synthetic Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;->f$0:Z

    iput-object p2, p0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;->f$0:Z

    iget-object p0, p0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;->f$1:Ljava/util/Map;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->$r8$lambda$TBcQWPAaDs7hR-FEOPuRVlhuV28(ZLjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
