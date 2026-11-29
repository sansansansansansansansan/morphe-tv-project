.class public final synthetic Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/spoof/MwebStream;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/MwebStream;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/shared/spoof/MwebStream;

    iput p2, p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;->f$1:I

    iput p3, p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;->f$2:I

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/shared/spoof/MwebStream;

    iget v1, p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;->f$1:I

    iget p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;->f$2:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/MwebStream;->$r8$lambda$jrni5CF55_H9vH-yY8c59tWMeH0(Lapp/morphe/extension/shared/spoof/MwebStream;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
