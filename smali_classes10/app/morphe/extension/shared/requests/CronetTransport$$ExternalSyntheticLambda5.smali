.class public final synthetic Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;


# instance fields
.field public final synthetic f$0:Ljava/net/URL;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/net/URL;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;->f$0:Ljava/net/URL;

    iput-boolean p2, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;->f$1:Z

    iput-boolean p3, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;->f$2:Z

    return-void
.end method


# virtual methods
.method public final openConnection(I)Ljava/net/HttpURLConnection;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;->f$0:Ljava/net/URL;

    iget-boolean v1, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;->f$1:Z

    iget-boolean p0, p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;->f$2:Z

    invoke-static {v0, v1, p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport;->$r8$lambda$RYghu6cOlB-eqSePCnQNcc55glg(Ljava/net/URL;ZZI)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method
