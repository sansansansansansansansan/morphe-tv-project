.class final Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
.super Lcom/android/tools/r8/RecordTag;
.source "CronetHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestDeadline"
.end annotation


# static fields
.field private static final NONE:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;


# instance fields
.field private final startNanos:J

.field private final timeoutNanos:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    iget-wide v2, p1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    iget-wide p0, p1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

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

.method public static bridge synthetic -$$Nest$fgetstartNanos(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgettimeoutNanos(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mextendByMillis(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->extendByMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misFinite(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->isFinite()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetNONE()Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->NONE:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smafterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->afterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 341
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;-><init>(JJ)V

    sput-object v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->NONE:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "startNanos",
            "timeoutNanos"
        }
    .end annotation

    .line 340
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    iput-wide p3, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    return-void
.end method

.method private static afterMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    .line 345
    sget-object p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->NONE:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    return-object p0

    .line 346
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    .line 347
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 348
    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;-><init>(JJ)V

    return-object v0
.end method

.method private extendByMillis(J)Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;
    .locals 5

    .line 357
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->isFinite()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 358
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    iget-wide v1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    iget-wide v3, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 360
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    add-long/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;-><init>(JJ)V

    return-object v0

    .line 362
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->NONE:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    return-object p0
.end method

.method private isFinite()Z
    .locals 4

    .line 353
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 340
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    iget-wide v2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline$$ExternalSyntheticRecord0;->m(JJ)I

    move-result p0

    return p0
.end method

.method public startNanos()J
    .locals 2

    .line 340
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->startNanos:J

    return-wide v0
.end method

.method public timeoutNanos()J
    .locals 2

    .line 340
    iget-wide v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->timeoutNanos:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 340
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$RequestDeadline;

    const-string v1, "startNanos;timeoutNanos"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
