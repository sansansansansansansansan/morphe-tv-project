.class final Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;
.super Lcom/android/tools/r8/RecordTag;
.source "KuGouProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KrcResult"
.end annotation


# instance fields
.field private final creditLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final romanization:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final translation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation:Ljava/util/List;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation:Ljava/util/List;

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

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000,
            0x8000,
            0x8000,
            0x8000
        }
        names = {
            "lines",
            "creditLines",
            "romanization",
            "translation"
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
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    .line 504
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    if-eqz p2, :cond_0

    goto :goto_0

    .line 0
    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 504
    :goto_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization:Ljava/util/List;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation:Ljava/util/List;

    return-void
.end method


# virtual methods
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

    .line 501
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 501
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 501
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 501
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines:Ljava/util/List;

    return-object p0
.end method

.method public romanization()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 501
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 501
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    const-string v1, "lines;creditLines;romanization;translation"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public translation()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 501
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation:Ljava/util/List;

    return-object p0
.end method
