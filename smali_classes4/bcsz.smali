.class final Lbcsz;
.super Lbcte;
.source "PG"


# instance fields
.field private final a:Lbpnr;

.field private final b:[B

.field private final c:Lbctb;


# direct methods
.method public constructor <init>(Lbpnr;[BLbctb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbcte;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcsz;->a:Lbpnr;

    .line 5
    .line 6
    iput-object p2, p0, Lbcsz;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lbcsz;->c:Lbctb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbctb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsz;->c:Lbctb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbpnr;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsz;->a:Lbpnr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    instance-of v1, p1, Lbcte;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lbcte;

    .line 11
    .line 12
    iget-object v1, p0, Lbcsz;->a:Lbpnr;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbcte;->b()Lbpnr;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lbcsz;->b:[B

    .line 25
    .line 26
    instance-of v3, p1, Lbcsz;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lbcsz;

    .line 32
    .line 33
    iget-object v3, v3, Lbcsz;->b:[B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lbcte;->g()[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lbcsz;->c:Lbctb;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbcte;->a()Lbctb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Lbctb;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lbcte;->f()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lbcte;->e()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbcte;->d()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lbcte;->c()Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lbcte;->h()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    return v2
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsz;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbcsz;->a:Lbpnr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->hashCode()I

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
    iget-object v2, p0, Lbcsz;->b:[B

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object p0, p0, Lbcsz;->c:Lbctb;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lbctb;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    mul-int/2addr p0, v1

    .line 28
    xor-int/lit16 p0, p0, 0x4d5

    .line 29
    .line 30
    mul-int/2addr p0, v1

    .line 31
    xor-int/lit16 p0, p0, 0x4d5

    .line 32
    .line 33
    mul-int/2addr p0, v1

    .line 34
    xor-int/lit16 p0, p0, 0x4d5

    .line 35
    .line 36
    mul-int/2addr p0, v1

    .line 37
    xor-int/lit16 p0, p0, 0x4d5

    .line 38
    .line 39
    mul-int/2addr p0, v1

    .line 40
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcsz;->c:Lbctb;

    .line 2
    .line 3
    iget-object v1, p0, Lbcsz;->b:[B

    .line 4
    .line 5
    iget-object p0, p0, Lbcsz;->a:Lbpnr;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "BatchItemContinuationDataWrapper{batchItemContinuationData="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", requestTrackingParams="

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ", type="

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ", showSpinnerOnReload=false, keepHeaderOnReload=false, disableScrollToRevealActionBar=false, disableLogClickGestureOnContinuation=false, clientAttachmentRequestData=null}"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
