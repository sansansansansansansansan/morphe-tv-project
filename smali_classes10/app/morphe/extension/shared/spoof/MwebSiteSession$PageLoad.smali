.class final Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;
.super Lcom/android/tools/r8/RecordTag;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/MwebSiteSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageLoad"
.end annotation


# instance fields
.field private final page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

.field private final session:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public static bridge synthetic -$$Nest$fgetpage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsession(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "page",
            "session"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;",
            ">;)V"
        }
    .end annotation

    .line 333
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;Lapp/morphe/extension/shared/spoof/MwebSiteSession-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 333
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 333
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public page()Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;
    .locals 0

    .line 333
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    return-object p0
.end method

.method public session()Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;",
            ">;"
        }
    .end annotation

    .line 333
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->session:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 333
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;

    const-string v1, "page;session"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
