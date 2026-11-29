.class public final Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;
.super Lcom/android/tools/r8/RecordTag;
.source "ProcessingProviders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderEntry"
.end annotation


# instance fields
.field private final enabled:Z

.field private final id:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id:Ljava/lang/String;

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "enabled"
        }
    .end annotation

    .line 182
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled:Z

    return-void
.end method


# virtual methods
.method public enabled()Z
    .locals 0

    .line 182
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 182
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 182
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled:Z

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public id()Ljava/lang/String;
    .locals 0

    .line 182
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 182
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    const-string v1, "id;enabled"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
