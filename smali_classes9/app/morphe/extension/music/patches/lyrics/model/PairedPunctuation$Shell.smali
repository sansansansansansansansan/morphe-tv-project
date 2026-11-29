.class final Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;
.super Lcom/android/tools/r8/RecordTag;
.source "PairedPunctuation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Shell"
.end annotation


# instance fields
.field private final closeStart:I

.field private final openEnd:I

.field private final pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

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
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart:I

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

.method private constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pair",
            "openEnd",
            "closeStart"
        }
    .end annotation

    .line 270
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;IILapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;II)V

    return-void
.end method


# virtual methods
.method public closeStart()I
    .locals 0

    .line 270
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 270
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 270
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->closeStart:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate$$ExternalSyntheticRecord0;->m(IILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public openEnd()I
    .locals 0

    .line 270
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->openEnd:I

    return p0
.end method

.method public pair()Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;
    .locals 0

    .line 270
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->pair:Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Pair;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 270
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/PairedPunctuation$Shell;

    const-string v1, "pair;openEnd;closeStart"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
