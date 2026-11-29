.class public final Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;
.super Ljava/lang/Object;
.source "ArtistLineCycle.java"


# instance fields
.field private frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private index:I

.field private pending:Z

.field private shownAt:J

.field private token:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public current(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->index:I

    :goto_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->token:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->pending:Z

    return-void
.end method

.method public update(Ljava/util/List;Ljava/lang/Object;JII)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "JII)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 31
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    .line 32
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->index:I

    .line 33
    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->shownAt:J

    .line 34
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->pending:Z

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->token:Ljava/lang/Object;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->pending:Z

    .line 38
    :cond_1
    :goto_0
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->token:Ljava/lang/Object;

    .line 39
    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->shownAt:J

    sub-long v3, p3, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 40
    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 41
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 42
    iget-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v1, :cond_3

    int-to-long v5, p2

    cmp-long p2, v3, v5

    if-ltz p2, :cond_3

    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->pending:Z

    if-nez p2, :cond_2

    int-to-long p5, p5

    cmp-long p2, v3, p5

    if-ltz p2, :cond_3

    .line 43
    :cond_2
    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->index:I

    add-int/2addr p2, v1

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->frames:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    rem-int/2addr p2, p5

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->index:I

    .line 44
    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->shownAt:J

    .line 45
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->pending:Z

    .line 47
    :cond_3
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->current(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
