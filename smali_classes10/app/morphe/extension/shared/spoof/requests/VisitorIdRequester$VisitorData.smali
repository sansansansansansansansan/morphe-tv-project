.class final Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;
.super Lcom/android/tools/r8/RecordTag;
.source "VisitorIdRequester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VisitorData"
.end annotation


# static fields
.field private static final VISITOR_ID_EXPIRATION_MS:J = 0x9a7ec800L


# instance fields
.field private final fetchedTime:J

.field private final visitorId:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    iget-wide v2, p1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    iget-wide v1, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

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

.method public static bridge synthetic -$$Nest$fgetfetchedTime(Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetvisitorId(Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visitorId",
            "fetchedTime"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    iput-wide p2, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLapp/morphe/extension/shared/spoof/requests/VisitorIdRequester-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public fetchedTime()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    return-wide v0
.end method

.method public getFetchedTimeFormatted()Ljava/lang/String;
    .locals 2

    .line 45
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 36
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch$$ExternalSyntheticRecord0;->m(JLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isNotExpired()Z
    .locals 4

    .line 40
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->fetchedTime:J

    sub-long/2addr v0, v2

    const-wide v2, 0x9a7ec800L

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 36
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    const-string v1, "visitorId;fetchedTime"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public visitorId()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->visitorId:Ljava/lang/String;

    return-object p0
.end method
