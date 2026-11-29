.class public final Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;
.super Lcom/android/tools/r8/RecordTag;
.source "ProcessingProviders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndpointPreset"
.end annotation


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final model:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "baseUrl",
            "model"
        }
    .end annotation

    .line 186
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model:Ljava/lang/String;

    return-void
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;
    .locals 2

    .line 188
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->chatUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-direct {v0, p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;
    .locals 1

    .line 192
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->chatUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public baseUrl()Ljava/lang/String;
    .locals 0

    .line 186
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 186
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 186
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->baseUrl:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public label()Ljava/lang/String;
    .locals 0

    .line 186
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->label:Ljava/lang/String;

    return-object p0
.end method

.method public model()Ljava/lang/String;
    .locals 0

    .line 186
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 186
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    const-string v1, "label;baseUrl;model"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
