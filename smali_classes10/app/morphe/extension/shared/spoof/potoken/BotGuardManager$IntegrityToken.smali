.class public final Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;
.super Lcom/android/tools/r8/RecordTag;
.source "BotGuardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntegrityToken"
.end annotation


# instance fields
.field private final expirationMs:J

.field private final token:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;

    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs:J

    iget-wide v2, p1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token:Ljava/lang/String;

    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "token",
            "expirationMs"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token:Ljava/lang/String;

    iput-wide p2, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public expirationMs()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 48
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs:J

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch$$ExternalSyntheticRecord0;->m(JLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 48
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;

    const-string v1, "token;expirationMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public token()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token:Ljava/lang/String;

    return-object p0
.end method
