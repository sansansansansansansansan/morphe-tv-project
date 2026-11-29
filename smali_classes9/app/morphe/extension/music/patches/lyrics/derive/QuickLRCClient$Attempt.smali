.class final Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;
.super Lcom/android/tools/r8/RecordTag;
.source "QuickLRCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attempt"
.end annotation


# instance fields
.field private final body:Ljava/lang/String;

.field private final code:I

.field private final contentLength:I

.field private final contentType:Ljava/lang/String;

.field private final errorBody:Ljava/lang/String;

.field private final location:Ljava/lang/String;

.field private final message:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentLength:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentLength:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->message:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->message:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentType:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentType:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->errorBody:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->errorBody:Ljava/lang/String;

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
    .locals 8

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->message:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentType:Ljava/lang/String;

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentLength:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->errorBody:Ljava/lang/String;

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

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000
        }
        names = {
            "code",
            "message",
            "contentType",
            "contentLength",
            "location",
            "body",
            "errorBody"
        }
    .end annotation

    .line 413
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    if-nez p2, :cond_0

    .line 414
    const-string p2, ""

    .line 413
    :cond_0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->message:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentType:Ljava/lang/String;

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentLength:I

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body:Ljava/lang/String;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->errorBody:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public body()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body:Ljava/lang/String;

    return-object p0
.end method

.method public code()I
    .locals 0

    .line 411
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code:I

    return p0
.end method

.method public contentLength()I
    .locals 0

    .line 411
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentLength:I

    return p0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 411
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public errorBody()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->errorBody:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 411
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentLength:I

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->message:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->contentType:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->errorBody:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt$$ExternalSyntheticRecord0;->m(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public location()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location:Ljava/lang/String;

    return-object p0
.end method

.method public message()Ljava/lang/String;
    .locals 0

    .line 411
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 411
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;

    const-string v1, "code;message;contentType;contentLength;location;body;errorBody"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
