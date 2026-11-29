.class final Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Header"
.end annotation


# instance fields
.field private final about:Ljava/lang/String;

.field private final contentStart:I

.field private final credits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formatType:Ljava/lang/String;

.field private final notFound:Z

.field private final provider:Ljava/lang/String;

.field private final songwriters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceUrl:Ljava/lang/String;

.field private final synced:Z

.field private final videoId:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId:Ljava/lang/String;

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
    .locals 11

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider:Ljava/lang/String;

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters:Ljava/util/List;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits:Ljava/util/List;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v9, 0xa

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    const/16 v0, 0x9

    aput-object p0, v9, v0

    return-object v9
.end method

.method private constructor <init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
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
            0x0,
            0x0
        }
        names = {
            "notFound",
            "provider",
            "synced",
            "sourceUrl",
            "formatType",
            "songwriters",
            "credits",
            "about",
            "videoId",
            "contentStart"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1193
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound:Z

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters:Ljava/util/List;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits:Ljava/util/List;

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about:Ljava/lang/String;

    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId:Ljava/lang/String;

    iput p10, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/storage/LyricsCache-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public about()Ljava/lang/String;
    .locals 0

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about:Ljava/lang/String;

    return-object p0
.end method

.method public contentStart()I
    .locals 0

    .line 1193
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart:I

    return p0
.end method

.method public credits()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1193
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public formatType()Ljava/lang/String;
    .locals 0

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 10

    .line 1193
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced:Z

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->contentStart:I

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->formatType:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters:Ljava/util/List;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->credits:Ljava/util/List;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->about:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header$$ExternalSyntheticRecord0;->m(ZZILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public notFound()Z
    .locals 0

    .line 1193
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->notFound:Z

    return p0
.end method

.method public provider()Ljava/lang/String;
    .locals 0

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public songwriters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->songwriters:Ljava/util/List;

    return-object p0
.end method

.method public sourceUrl()Ljava/lang/String;
    .locals 0

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->sourceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public synced()Z
    .locals 0

    .line 1193
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->synced:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1193
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;

    const-string v1, "notFound;provider;synced;sourceUrl;formatType;songwriters;credits;about;videoId;contentStart"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public videoId()Ljava/lang/String;
    .locals 0

    .line 1193
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache$Header;->videoId:Ljava/lang/String;

    return-object p0
.end method
