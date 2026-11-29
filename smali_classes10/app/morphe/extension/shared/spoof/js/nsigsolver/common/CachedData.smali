.class public final Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;
.super Lcom/android/tools/r8/RecordTag;
.source "CachedData.java"


# instance fields
.field private final code:Ljava/lang/String;

.field private final variant:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant:Ljava/lang/String;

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
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "version",
            "variant"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public code()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 3
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->code:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 3
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;

    const-string v1, "code;version;variant"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public variant()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->variant:Ljava/lang/String;

    return-object p0
.end method

.method public version()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/common/CachedData;->version:Ljava/lang/String;

    return-object p0
.end method
