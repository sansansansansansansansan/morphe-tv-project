.class final Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;
.super Lcom/android/tools/r8/RecordTag;
.source "RMMProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoredItem"
.end annotation


# instance fields
.field private final exact:Z

.field private final item:Lorg/json/JSONObject;

.field private final score:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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

.method public static bridge synthetic -$$Nest$fgetexact(Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetitem(Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetscore(Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    return p0
.end method

.method private constructor <init>(Lorg/json/JSONObject;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "item",
            "score",
            "exact"
        }
    .end annotation

    .line 366
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;IZLapp/morphe/extension/music/patches/lyrics/requests/RMMProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;-><init>(Lorg/json/JSONObject;IZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 366
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public exact()Z
    .locals 0

    .line 366
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 366
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->exact:Z

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem$$ExternalSyntheticRecord0;->m(ZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public item()Lorg/json/JSONObject;
    .locals 0

    .line 366
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->item:Lorg/json/JSONObject;

    return-object p0
.end method

.method public score()I
    .locals 0

    .line 366
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->score:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 366
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider$ScoredItem;

    const-string v1, "item;score;exact"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
