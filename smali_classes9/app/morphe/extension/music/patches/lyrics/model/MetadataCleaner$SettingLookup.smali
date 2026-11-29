.class final Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;
.super Lcom/android/tools/r8/RecordTag;
.source "MetadataCleaner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingLookup"
.end annotation


# instance fields
.field private final local:Ljava/lang/String;

.field private final remote:Z

.field private final trimmed:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed:Ljava/lang/String;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local:Ljava/lang/String;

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

.method private constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "trimmed",
            "remote",
            "local"
        }
    .end annotation

    .line 348
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote:Z

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 348
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 348
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public local()Ljava/lang/String;
    .locals 0

    .line 348
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->local:Ljava/lang/String;

    return-object p0
.end method

.method public remote()Z
    .locals 0

    .line 348
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->remote:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 348
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;

    const-string v1, "trimmed;remote;local"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trimmed()Ljava/lang/String;
    .locals 0

    .line 348
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$SettingLookup;->trimmed:Ljava/lang/String;

    return-object p0
.end method
