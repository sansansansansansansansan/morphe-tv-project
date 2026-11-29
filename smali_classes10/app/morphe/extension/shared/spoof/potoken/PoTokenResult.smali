.class public Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;
.super Ljava/lang/Object;
.source "PoTokenResult.java"


# instance fields
.field private final expirationMs:J

.field public final playerRequestPoToken:Ljava/lang/String;

.field public final streamingDataPoToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->playerRequestPoToken:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->streamingDataPoToken:Ljava/lang/String;

    .line 23
    iput-wide p3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->expirationMs:J

    return-void
.end method


# virtual methods
.method public isExpired()Z
    .locals 4

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;->expirationMs:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
