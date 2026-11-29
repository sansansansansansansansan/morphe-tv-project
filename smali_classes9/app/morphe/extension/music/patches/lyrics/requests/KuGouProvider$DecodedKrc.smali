.class final Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;
.super Lcom/android/tools/r8/RecordTag;
.source "KuGouProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodedKrc"
.end annotation


# instance fields
.field private final attachedRomanization:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final creditLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formatType:Ljava/lang/String;

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final rawFormat:Ljava/lang/String;

.field private final translations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType:Ljava/lang/String;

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
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations:Ljava/util/Map;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType:Ljava/lang/String;

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p0, v5, v0

    return-object v5
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lines",
            "creditLines",
            "attachedRomanization",
            "translations",
            "rawFormat",
            "formatType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 486
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization:Ljava/util/List;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations:Ljava/util/Map;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attachedRomanization()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 486
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization:Ljava/util/List;

    return-object p0
.end method

.method public creditLines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 486
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 486
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public formatType()Ljava/lang/String;
    .locals 0

    .line 486
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 486
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations:Ljava/util/Map;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 486
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines:Ljava/util/List;

    return-object p0
.end method

.method public rawFormat()Ljava/lang/String;
    .locals 0

    .line 486
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 486
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;

    const-string v1, "lines;creditLines;attachedRomanization;translations;rawFormat;formatType"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public translations()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 486
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations:Ljava/util/Map;

    return-object p0
.end method
