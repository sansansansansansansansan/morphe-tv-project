.class public final Lakis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lakis;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lakis;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lakis;->c:I

    .line 9
    .line 10
    iput v0, p0, Lakis;->d:I

    .line 11
    .line 12
    iput p1, p0, Lakis;->b:I

    .line 13
    .line 14
    iput v0, p0, Lakis;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lakis;->f:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lakis;->g:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lakis;->h:Z

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lakis;->i:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lakis;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lakis;

    .line 12
    .line 13
    iget p0, p1, Lakis;->a:I

    .line 14
    .line 15
    iget p0, p1, Lakis;->c:I

    .line 16
    .line 17
    iget p0, p1, Lakis;->d:I

    .line 18
    .line 19
    iget p0, p1, Lakis;->b:I

    .line 20
    .line 21
    iget p0, p1, Lakis;->e:I

    .line 22
    .line 23
    iget-boolean p0, p1, Lakis;->f:Z

    .line 24
    .line 25
    iget-boolean p0, p1, Lakis;->g:Z

    .line 26
    .line 27
    iget-boolean p0, p1, Lakis;->h:Z

    .line 28
    .line 29
    iget-wide p0, p1, Lakis;->i:J

    .line 30
    .line 31
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x4972f96

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "StartupEdgeCaseData(startupPowerSaverStatus="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", startupPowerLevel=-1, startupDiskSpace=-1, startupThermalStatus="

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", startupTooEarlyTime=-1, wasInBackground=false, wasScreenOff=false, isBrowseResponseFromDiskCache=false, androidEdgeCaseLoggingBitset=-1)"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
