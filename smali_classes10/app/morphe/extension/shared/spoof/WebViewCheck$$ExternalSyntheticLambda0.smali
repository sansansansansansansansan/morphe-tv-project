.class public final synthetic Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;Ljava/lang/String;Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;->f$2:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$$ExternalSyntheticLambda0;->f$2:Landroid/content/pm/PackageInfo;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/WebViewCheck;->$r8$lambda$hehRmh5yQ3TJD5q03E6q3UO1TX0(Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
