.class public final Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
.super Ljava/lang/Object;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/MwebSiteSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# instance fields
.field final clientInfo:[B

.field final poToken:[B

.field public final serverAbrStreamingUrl:Ljava/lang/String;

.field final streamId:Ljava/lang/String;

.field final ustreamerConfig:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 302
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 303
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 304
    const-string v3, "rn"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 305
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 308
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 309
    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->streamId:Ljava/lang/String;

    const/4 p1, 0x5

    .line 310
    invoke-static {p2, p1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->ustreamerConfig:[B

    const/16 p1, 0x13

    .line 312
    invoke-static {p2, p1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    move-object v0, p2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 314
    invoke-static {p1, v0}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->clientInfo:[B

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    .line 316
    invoke-static {p1, p2}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->poToken:[B

    return-void
.end method
