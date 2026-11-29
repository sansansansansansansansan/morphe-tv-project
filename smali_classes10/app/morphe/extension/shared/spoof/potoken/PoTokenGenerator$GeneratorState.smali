.class final Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;
.super Lcom/android/tools/r8/RecordTag;
.source "PoTokenGenerator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeneratorState"
.end annotation


# instance fields
.field private final expirationMs:J

.field private final generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

.field private final hasBeenRecreated:Z

.field private final sessionIdentifier:Ljava/lang/String;

.field private final streamingPot:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;

    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    iget-boolean v1, p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    iget-wide v2, p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->sessionIdentifier:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->sessionIdentifier:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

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
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->sessionIdentifier:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

    iget-wide v3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public static bridge synthetic -$$Nest$fgetexpirationMs(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetgenerator(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethasBeenRecreated(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetstreamingPot(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "generator",
            "sessionIdentifier",
            "streamingPot",
            "expirationMs",
            "hasBeenRecreated"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->sessionIdentifier:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

    iput-wide p4, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    iput-boolean p6, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;JZLapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public expirationMs()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    return-wide v0
.end method

.method public generator()Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    return-object p0
.end method

.method public hasBeenRecreated()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 29
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->hasBeenRecreated:Z

    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->expirationMs:J

    iget-object v3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->generator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->sessionIdentifier:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState$$ExternalSyntheticRecord0;->m(ZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public sessionIdentifier()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->sessionIdentifier:Ljava/lang/String;

    return-object p0
.end method

.method public streamingPot()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->streamingPot:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 29
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;

    const-string v1, "generator;sessionIdentifier;streamingPot;expirationMs;hasBeenRecreated"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
