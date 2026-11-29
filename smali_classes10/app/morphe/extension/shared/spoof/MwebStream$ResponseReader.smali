.class final Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;
.super Lcom/android/tools/r8/RecordTag;
.source "MwebStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/MwebStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseReader"
.end annotation


# instance fields
.field private final reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

.field private final stream:Lapp/morphe/extension/shared/spoof/MwebStream;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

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
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public static bridge synthetic -$$Nest$fgetreader(Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;)Lapp/morphe/extension/shared/spoof/SabrResponseReader;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstream(Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;)Lapp/morphe/extension/shared/spoof/MwebStream;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/spoof/MwebStream;Lapp/morphe/extension/shared/spoof/SabrResponseReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stream",
            "reader"
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/MwebStream;Lapp/morphe/extension/shared/spoof/SabrResponseReader;Lapp/morphe/extension/shared/spoof/MwebStream-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/MwebStream;Lapp/morphe/extension/shared/spoof/SabrResponseReader;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 82
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public reader()Lapp/morphe/extension/shared/spoof/SabrResponseReader;
    .locals 0

    .line 82
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->reader:Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    return-object p0
.end method

.method public stream()Lapp/morphe/extension/shared/spoof/MwebStream;
    .locals 0

    .line 82
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->stream:Lapp/morphe/extension/shared/spoof/MwebStream;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 82
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;

    const-string v1, "stream;reader"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
