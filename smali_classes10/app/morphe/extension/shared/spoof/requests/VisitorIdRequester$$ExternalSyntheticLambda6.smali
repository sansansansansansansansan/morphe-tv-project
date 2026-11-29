.class public final synthetic Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/morphe/extension/shared/spoof/ClientType;

.field public final synthetic f$2:Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;


# direct methods
.method public synthetic constructor <init>(ZLapp/morphe/extension/shared/spoof/ClientType;Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;->f$0:Z

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;->f$1:Lapp/morphe/extension/shared/spoof/ClientType;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;->f$2:Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;->f$0:Z

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;->f$1:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;->f$2:Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->$r8$lambda$v3bKww1csbkuGsikCNE8dtmPau8(ZLapp/morphe/extension/shared/spoof/ClientType;Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
