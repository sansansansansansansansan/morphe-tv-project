.class public final synthetic Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/morphe/extension/shared/spoof/ClientType;

.field public final synthetic f$3:J

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLapp/morphe/extension/shared/spoof/ClientType;JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$1:Z

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$2:Lapp/morphe/extension/shared/spoof/ClientType;

    iput-wide p4, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$3:J

    iput-boolean p6, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$4:Z

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$1:Z

    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$2:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-wide v3, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$3:J

    iget-boolean v5, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;->f$4:Z

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->$r8$lambda$xW-p5o7ecGSzKO8Feq4jLeO7Ykk(Ljava/lang/String;ZLapp/morphe/extension/shared/spoof/ClientType;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
