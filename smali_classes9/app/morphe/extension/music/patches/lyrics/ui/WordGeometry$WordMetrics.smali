.class final Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;
.super Lcom/android/tools/r8/RecordTag;
.source "WordGeometry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordMetrics"
.end annotation


# instance fields
.field private final lineBottom:[I

.field private final lineCount:I

.field private final lineLeft:[F

.field private final lineRight:[F

.field private final lineTop:[I

.field private final wordLeadX:[F

.field private final wordLine:[I

.field private final wordTrailX:[F

.field private final wordWrappedLine:[I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX:[F

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX:[F

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX:[F

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX:[F

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine:[I

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine:[I

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine:[I

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine:[I

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop:[I

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop:[I

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom:[I

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom:[I

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft:[F

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft:[F

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight:[F

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight:[F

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
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX:[F

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX:[F

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine:[I

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine:[I

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop:[I

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom:[I

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft:[F

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight:[F

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v8, 0x9

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const/4 v0, 0x5

    aput-object v5, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    const/16 v0, 0x8

    aput-object p0, v8, v0

    return-object v8
.end method

.method public constructor <init>([F[F[I[I[I[I[F[FI)V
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
            0x0
        }
        names = {
            "wordLeadX",
            "wordTrailX",
            "wordLine",
            "wordWrappedLine",
            "lineTop",
            "lineBottom",
            "lineLeft",
            "lineRight",
            "lineCount"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX:[F

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX:[F

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine:[I

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine:[I

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop:[I

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom:[I

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft:[F

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight:[F

    iput p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 27
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX:[F

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX:[F

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine:[I

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine:[I

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop:[I

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom:[I

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft:[F

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight:[F

    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lineBottom()[I
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom:[I

    return-object p0
.end method

.method public lineCount()I
    .locals 0

    .line 27
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount:I

    return p0
.end method

.method public lineLeft()[F
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft:[F

    return-object p0
.end method

.method public lineRight()[F
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight:[F

    return-object p0
.end method

.method public lineTop()[I
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop:[I

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 27
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;

    const-string v1, "wordLeadX;wordTrailX;wordLine;wordWrappedLine;lineTop;lineBottom;lineLeft;lineRight;lineCount"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wordLeadX()[F
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX:[F

    return-object p0
.end method

.method public wordLine()[I
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine:[I

    return-object p0
.end method

.method public wordTrailX()[F
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX:[F

    return-object p0
.end method

.method public wordWrappedLine()[I
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine:[I

    return-object p0
.end method
