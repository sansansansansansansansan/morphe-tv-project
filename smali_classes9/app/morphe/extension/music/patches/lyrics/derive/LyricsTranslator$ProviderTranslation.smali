.class final Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsTranslator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderTranslation"
.end annotation


# instance fields
.field private final fromAI:Z

.field private final fromGoogle:Z

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final model:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model:Ljava/lang/String;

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
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines:Ljava/util/List;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method private constructor <init>(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lines",
            "fromGoogle",
            "fromAI",
            "model"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 270
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines:Ljava/util/List;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle:Z

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;-><init>(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 270
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public fromAI()Z
    .locals 0

    .line 270
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI:Z

    return p0
.end method

.method public fromGoogle()Z
    .locals 0

    .line 270
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 270
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI:Z

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation$$ExternalSyntheticRecord0;->m(ZZLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 270
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines:Ljava/util/List;

    return-object p0
.end method

.method public model()Ljava/lang/String;
    .locals 0

    .line 270
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 270
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    const-string v1, "lines;fromGoogle;fromAI;model"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
