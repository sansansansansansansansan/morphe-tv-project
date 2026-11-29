.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsActiveLines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineSecondary"
.end annotation


# instance fields
.field private final isLineView:Z

.field private final isSecondary:Z

.field private final parentLineIndex:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex:I

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public constructor <init>(ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isLineView",
            "isSecondary",
            "parentLineIndex"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView:Z

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary:Z

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 30
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary:Z

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary$$ExternalSyntheticRecord0;->m(ZZI)I

    move-result p0

    return p0
.end method

.method public isLineView()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView:Z

    return p0
.end method

.method public isSecondary()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary:Z

    return p0
.end method

.method public parentLineIndex()I
    .locals 0

    .line 30
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 30
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    const-string v1, "isLineView;isSecondary;parentLineIndex"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
