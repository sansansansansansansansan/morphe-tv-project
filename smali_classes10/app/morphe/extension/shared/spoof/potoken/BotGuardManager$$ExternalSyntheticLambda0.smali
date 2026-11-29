.class public final synthetic Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;->f$0:J

    iput p3, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;->f$0:J

    iget p0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->$r8$lambda$0pi9U7GazCP2jjPI4ff1OIa1vtk(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
