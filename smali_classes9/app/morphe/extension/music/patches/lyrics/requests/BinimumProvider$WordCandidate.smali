.class final Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;
.super Lcom/android/tools/r8/RecordTag;
.source "BinimumProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordCandidate"
.end annotation


# instance fields
.field private final romaji:Ljava/lang/String;

.field private final syl:Lorg/json/JSONObject;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public static bridge synthetic -$$Nest$fgetromaji(Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsyl(Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    return-object p0
.end method

.method private constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "syl",
            "romaji"
        }
    .end annotation

    .line 411
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 411
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 411
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public romaji()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->romaji:Ljava/lang/String;

    return-object p0
.end method

.method public syl()Lorg/json/JSONObject;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->syl:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 411
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;

    const-string v1, "syl;romaji"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
