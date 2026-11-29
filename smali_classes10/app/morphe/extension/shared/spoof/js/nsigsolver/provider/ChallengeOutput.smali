.class public final Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;
.super Lcom/android/tools/r8/RecordTag;
.source "ChallengeOutput.java"


# instance fields
.field private final results:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->results:Ljava/util/Map;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->results:Ljava/util/Map;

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
    .locals 2

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->results:Ljava/util/Map;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "results"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->results:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 5
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->results:Ljava/util/Map;

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord1;->m(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public results()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->results:Ljava/util/Map;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 5
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/ChallengeOutput;

    const-string v1, "results"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
