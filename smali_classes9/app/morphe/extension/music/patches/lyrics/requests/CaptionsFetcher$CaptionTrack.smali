.class final Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;
.super Lcom/android/tools/r8/RecordTag;
.source "CaptionsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptionTrack"
.end annotation


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final hasTlang:Z

.field private final isAsr:Z

.field private final isTranslatable:Z

.field private final isTranslation:Z

.field private final langCode:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final vssId:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->vssId:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->vssId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->displayName:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->displayName:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlangCode(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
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
            0x0
        }
        names = {
            "url",
            "langCode",
            "vssId",
            "isAsr",
            "isTranslatable",
            "isTranslation",
            "hasTlang",
            "displayName"
        }
    .end annotation

    .line 1076
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->vssId:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr:Z

    iput-boolean p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable:Z

    iput-boolean p6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation:Z

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang:Z

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->displayName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayName()Ljava/lang/String;
    .locals 0

    .line 1076
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1076
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasTlang()Z
    .locals 0

    .line 1076
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang:Z

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1076
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable:Z

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation:Z

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang:Z

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->vssId:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->displayName:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack$$ExternalSyntheticRecord0;->m(ZZZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAsr()Z
    .locals 0

    .line 1076
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr:Z

    return p0
.end method

.method public isTranslatable()Z
    .locals 0

    .line 1076
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable:Z

    return p0
.end method

.method public isTranslation()Z
    .locals 0

    .line 1076
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation:Z

    return p0
.end method

.method public langCode()Ljava/lang/String;
    .locals 0

    .line 1076
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1083
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr:Z

    if-eqz v1, :cond_0

    const-string v1, " (ASR)"

    goto :goto_0

    :cond_0
    const-string v1, " (manual)"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vssId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->vssId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation:Z

    if-eqz v1, :cond_1

    const-string v1, " [trans]"

    goto :goto_1

    :cond_1
    const-string v1, " [orig]"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang:Z

    if-eqz v1, :cond_2

    const-string v1, " [tlang]"

    goto :goto_2

    :cond_2
    const-string v1, ""

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->displayName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public url()Ljava/lang/String;
    .locals 0

    .line 1076
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url:Ljava/lang/String;

    return-object p0
.end method

.method public vssId()Ljava/lang/String;
    .locals 0

    .line 1076
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->vssId:Ljava/lang/String;

    return-object p0
.end method
