.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;
.super Lcom/android/tools/r8/RecordTag;
.source "RimeDictStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation


# instance fields
.field private final builtinOn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final builtinRaw:Ljava/lang/String;

.field private final langs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation
.end field

.field private final raw:Ljava/lang/String;

.field private final stored:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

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
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public static bridge synthetic -$$Nest$fgetbuiltinOn(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbuiltinRaw(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlangs(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetraw(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstored(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "raw",
            "builtinRaw",
            "stored",
            "builtinOn",
            "langs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;)V"
        }
    .end annotation

    .line 908
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public builtinOn()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 908
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    return-object p0
.end method

.method public builtinRaw()Ljava/lang/String;
    .locals 0

    .line 908
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 908
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 908
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinRaw:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->builtinOn:Ljava/util/Set;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$PendingTrack$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public langs()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation

    .line 908
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->langs:Ljava/util/Map;

    return-object p0
.end method

.method public raw()Ljava/lang/String;
    .locals 0

    .line 908
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->raw:Ljava/lang/String;

    return-object p0
.end method

.method public stored()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;",
            ">;"
        }
    .end annotation

    .line 908
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->stored:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 908
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$Snapshot;

    const-string v1, "raw;builtinRaw;stored;builtinOn;langs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
