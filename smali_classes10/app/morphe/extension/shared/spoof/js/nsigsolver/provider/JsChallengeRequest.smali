.class public final Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;
.super Lcom/android/tools/r8/RecordTag;
.source "JsChallengeRequest.java"


# instance fields
.field private final input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

.field private final type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

.field private final videoId:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->videoId:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->videoId:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->videoId:Ljava/lang/String;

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

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;-><init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "input",
            "videoId"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->videoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 3
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->videoId:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportResult$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public input()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->input:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeInput;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 3
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;

    const-string v1, "type;input;videoId"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public type()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    return-object p0
.end method

.method public videoId()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeRequest;->videoId:Ljava/lang/String;

    return-object p0
.end method
