.class public final synthetic Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Z

.field public final synthetic f$4:[Lapp/morphe/extension/shared/spoof/ClientType;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$0:Z

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$2:Ljava/util/Map;

    iput-boolean p4, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$3:Z

    iput-object p5, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$4:[Lapp/morphe/extension/shared/spoof/ClientType;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$0:Z

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$2:Ljava/util/Map;

    iget-boolean v3, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$3:Z

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;->f$4:[Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->$r8$lambda$-Yg35TNZoTZFTlNr2sotmp1uPXI(ZLjava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object p0

    return-object p0
.end method
