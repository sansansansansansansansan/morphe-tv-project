.class final Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;
.super Lcom/android/tools/r8/RecordTag;
.source "GapLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GapInterval"
.end annotation


# instance fields
.field private final beforeLineIndex:I

.field private final endMs:J

.field private final isCentered:Z

.field private final isRightAligned:Z

.field private final isRtl:Z

.field private final nextStartMs:J

.field private final startMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs:J

    iget-wide p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 8

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p0, v6, v0

    return-object v6
.end method

.method public constructor <init>(JJJIZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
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
            "nextStartMs",
            "beforeLineIndex",
            "isRightAligned",
            "isCentered",
            "isRtl"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs:J

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs:J

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs:J

    iput p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex:I

    iput-boolean p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned:Z

    iput-boolean p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered:Z

    iput-boolean p10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl:Z

    return-void
.end method


# virtual methods
.method public beforeLineIndex()I
    .locals 0

    .line 42
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex:I

    return p0
.end method

.method public endMs()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 10

    .line 42
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered:Z

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl:Z

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex:I

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs:J

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs:J

    iget-wide v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs:J

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval$$ExternalSyntheticRecord0;->m(ZZZIJJJ)I

    move-result p0

    return p0
.end method

.method public isCentered()Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered:Z

    return p0
.end method

.method public isRightAligned()Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned:Z

    return p0
.end method

.method public isRtl()Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl:Z

    return p0
.end method

.method public nextStartMs()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs:J

    return-wide v0
.end method

.method public startMs()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 42
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    const-string v1, "startMs;endMs;nextStartMs;beforeLineIndex;isRightAligned;isCentered;isRtl"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
