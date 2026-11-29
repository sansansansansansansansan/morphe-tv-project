.class public final Laeoh;
.super Laepe;
.source "PG"


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/util/UUID;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laepe;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Laeoh;->a:Ljava/util/UUID;

    .line 7
    .line 8
    iput p2, p0, Laeoh;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "Null uuid"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Laeoh;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Laeoh;->b:I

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
    instance-of v1, p1, Laepe;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laepe;

    .line 11
    .line 12
    iget-object v1, p0, Laeoh;->a:Ljava/util/UUID;

    .line 13
    .line 14
    invoke-virtual {p1}, Laepe;->a()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget p0, p0, Laeoh;->b:I

    .line 25
    .line 26
    invoke-virtual {p1}, Laepe;->b()I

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
    iget-object v0, p0, Laeoh;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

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
    iget p0, p0, Laeoh;->b:I

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Laeoh;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Laeoh;->a:Ljava/util/UUID;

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
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "OPEN_GL_ERROR"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "FAILED_TO_APPLY_EFFECT_ON_FRAME"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, "FAILED_TO_UPDATE_EFFECT"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string v0, "SOURCE_ERROR"

    .line 28
    .line 29
    :goto_0
    const-string v1, ", errorType="

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "SegmentContext{uuid="

    .line 34
    .line 35
    invoke-static {v0, p0, v3, v1, v2}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
