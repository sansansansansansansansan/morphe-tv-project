.class public final synthetic Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lapp/morphe/extension/shared/spoof/ClientType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;->f$1:Lapp/morphe/extension/shared/spoof/ClientType;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;->f$1:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->$r8$lambda$c6-ooSaLjALik4WH5v8Wyd0WkTE(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
