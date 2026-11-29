.class public final Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;
.super Lcom/android/tools/r8/RecordTag;
.source "JsChallengeResponse.java"


# instance fields
.field private final output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

.field private final type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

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
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "output"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 3
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public output()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->output:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 3
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;

    const-string v1, "type;output"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public type()Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;
    .locals 0

    .line 3
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeResponse;->type:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    return-object p0
.end method
