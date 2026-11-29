.class public final Lauwf;
.super Lauwn;
.source "PG"


# instance fields
.field public final a:I

.field private final b:Lavad;


# direct methods
.method public constructor <init>(Lavad;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lauwn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauwf;->b:Lavad;

    .line 5
    .line 6
    iput p2, p0, Lauwf;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lavad;
    .locals 0

    .line 1
    iget-object p0, p0, Lauwf;->b:Lavad;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lauwf;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lauwn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lauwn;

    .line 11
    .line 12
    iget-object v1, p0, Lauwf;->b:Lavad;

    .line 13
    .line 14
    invoke-virtual {p1}, Lauwn;->a()Lavad;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lavad;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lauwf;->a:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lauwn;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lauwf;->b:Lavad;

    .line 2
    .line 3
    invoke-virtual {v0}, Lavad;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget p0, p0, Lauwf;->a:I

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lauwf;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lauwf;->b:Lavad;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "VIDEO"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "AUDIO"

    .line 16
    .line 17
    :goto_0
    const-string v1, ", dataType="

    .line 18
    .line 19
    const-string v2, "}"

    .line 20
    .line 21
    const-string v3, "InitSegmentData{onesieVideoData="

    .line 22
    .line 23
    invoke-static {v0, p0, v3, v1, v2}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
