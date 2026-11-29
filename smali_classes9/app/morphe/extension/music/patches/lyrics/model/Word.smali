.class public final Lapp/morphe/extension/music/patches/lyrics/model/Word;
.super Lcom/android/tools/r8/RecordTag;
.source "Word.java"


# instance fields
.field private final endMs:J

.field private final endsWithSpace:Z

.field private final romaji:Ljava/lang/String;

.field private final ruby:Ljava/lang/String;

.field private final startMs:J

.field private final text:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby:Ljava/lang/String;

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
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji:Ljava/lang/String;

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby:Ljava/lang/String;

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

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 16
    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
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
            "startMs",
            "endMs",
            "text",
            "romaji",
            "endsWithSpace",
            "ruby"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs:J

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs:J

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji:Ljava/lang/String;

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace:Z

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public endMs()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs:J

    return-wide v0
.end method

.method public endsWithSpace()Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 12
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace:Z

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs:J

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs:J

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word$$ExternalSyntheticRecord0;->m(ZJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public romaji()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji:Ljava/lang/String;

    return-object p0
.end method

.method public ruby()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby:Ljava/lang/String;

    return-object p0
.end method

.method public startMs()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs:J

    return-wide v0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 12
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const-string v1, "startMs;endMs;text;romaji;endsWithSpace;ruby"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
