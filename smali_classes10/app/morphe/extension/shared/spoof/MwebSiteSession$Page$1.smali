.class Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1;
.super Landroid/webkit/WebChromeClient;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;


# direct methods
.method public static synthetic $r8$lambda$WQ5G8oQRSU0CHW_QU1835Qm3Gic(Landroid/webkit/ConsoleMessage;)Ljava/lang/String;
    .locals 2

    .line 695
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: page error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 690
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    .line 693
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    sget-object v1, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loggedErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 694
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    .line 695
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/ConsoleMessage;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
