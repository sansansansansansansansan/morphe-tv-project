.class public final synthetic Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;->f$0:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;->f$0:Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->$r8$lambda$0Fgh58sc4gp2_t3ATjj77f5AvTU(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
