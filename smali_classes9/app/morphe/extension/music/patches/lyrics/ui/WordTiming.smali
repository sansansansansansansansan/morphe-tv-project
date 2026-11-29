.class public final Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;
.super Lcom/android/tools/r8/RecordTag;
.source "WordTiming.java"


# instance fields
.field private final averaged:Z

.field private final end:I

.field private final endMs:J

.field private final hasTrailingSpace:Z

.field private final romaji:Ljava/lang/String;

.field private final ruby:Ljava/lang/String;

.field private final start:I

.field private final startMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby:Ljava/lang/String;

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
    .locals 9

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji:Ljava/lang/String;

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby:Ljava/lang/String;

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    const/4 v0, 0x7

    aput-object p0, v7, v0

    return-object v7
.end method

.method public constructor <init>(IIJJLjava/lang/String;)V
    .locals 11

    move-object/from16 v7, p7

    if-eqz v7, :cond_0

    .line 39
    const-string v0, " "

    .line 40
    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    .line 39
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;Z)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 45
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;ZLjava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 29
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V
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
            "start",
            "end",
            "startMs",
            "endMs",
            "romaji",
            "hasTrailingSpace",
            "ruby",
            "averaged"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end:I

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs:J

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs:J

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji:Ljava/lang/String;

    iput-boolean p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace:Z

    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby:Ljava/lang/String;

    iput-boolean p10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged:Z

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/String;ZZ)V
    .locals 11

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v10, p9

    .line 34
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public averaged()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged:Z

    return p0
.end method

.method public end()I
    .locals 0

    .line 22
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end:I

    return p0
.end method

.method public endMs()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasTrailingSpace()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace:Z

    return p0
.end method

.method public final hashCode()I
    .locals 10

    .line 22
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged:Z

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end:I

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs:J

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs:J

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming$$ExternalSyntheticRecord0;->m(ZZIIJJLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public romaji()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji:Ljava/lang/String;

    return-object p0
.end method

.method public ruby()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby:Ljava/lang/String;

    return-object p0
.end method

.method public start()I
    .locals 0

    .line 22
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start:I

    return p0
.end method

.method public startMs()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 22
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    const-string v1, "start;end;startMs;endMs;romaji;hasTrailingSpace;ruby;averaged"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
