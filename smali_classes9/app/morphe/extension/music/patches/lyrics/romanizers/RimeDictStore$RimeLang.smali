.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;
.super Lcom/android/tools/r8/RecordTag;
.source "RimeDictStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RimeLang"
.end annotation


# instance fields
.field private final archive:Ljava/lang/String;

.field private final charSource:I

.field private final code:Ljava/lang/String;

.field private final custom:Z

.field private final dictionaryName:Ljava/lang/String;

.field private final magic:[B

.field private final slotCount:I

.field private final tableName:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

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
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

    iget v6, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v8, 0x9

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const/4 v0, 0x5

    aput-object v5, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    const/16 v0, 0x8

    aput-object p0, v8, v0

    return-object v8
.end method

.method public static bridge synthetic -$$Nest$fgetarchive(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcharSource(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcode(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcustom(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdictionaryName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmagic(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetslotCount(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettableName(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgeturl(Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "url",
            "archive",
            "tableName",
            "dictionaryName",
            "magic",
            "slotCount",
            "charSource",
            "custom"
        }
    .end annotation

    .line 892
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

    iput p7, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    iput p8, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    iput-boolean p9, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZLapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZ)V

    return-void
.end method


# virtual methods
.method public archive()Ljava/lang/String;
    .locals 0

    .line 891
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    return-object p0
.end method

.method public charSource()I
    .locals 0

    .line 891
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    return p0
.end method

.method public code()Ljava/lang/String;
    .locals 0

    .line 891
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    return-object p0
.end method

.method public custom()Z
    .locals 0

    .line 891
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    return p0
.end method

.method public dictionaryName()Ljava/lang/String;
    .locals 0

    .line 891
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 891
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 891
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->custom:Z

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->charSource:I

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->code:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->archive:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->dictionaryName:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang$$ExternalSyntheticRecord0;->m(ZIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public magic()[B
    .locals 0

    .line 891
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->magic:[B

    return-object p0
.end method

.method public slotCount()I
    .locals 0

    .line 891
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->slotCount:I

    return p0
.end method

.method public tableName()Ljava/lang/String;
    .locals 0

    .line 891
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->tableName:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 891
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;

    const-string v1, "code;url;archive;tableName;dictionaryName;magic;slotCount;charSource;custom"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public url()Ljava/lang/String;
    .locals 0

    .line 891
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore$RimeLang;->url:Ljava/lang/String;

    return-object p0
.end method
