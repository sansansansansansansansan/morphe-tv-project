.class public final Ljla;
.super Ljmz;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field private final f:J


# direct methods
.method public constructor <init>(JZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljla;->f:J

    .line 5
    .line 6
    iput-boolean p3, p0, Ljla;->a:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Ljla;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Ljla;->c:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Ljla;->d:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Ljla;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljla;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljla;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljla;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljla;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljla;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljmz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljmz;

    .line 11
    .line 12
    iget-wide v3, p0, Ljla;->f:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljmz;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Ljla;->a:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Ljmz;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Ljla;->b:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Ljmz;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-boolean v1, p0, Ljla;->c:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Ljmz;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-boolean v1, p0, Ljla;->d:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Ljmz;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v1, v3, :cond_1

    .line 53
    .line 54
    iget-boolean p0, p0, Ljla;->e:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Ljmz;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p0, p1, :cond_1

    .line 61
    .line 62
    return v0

    .line 63
    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljla;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Ljla;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-wide v4, p0, Ljla;->f:J

    .line 14
    .line 15
    iget-boolean v6, p0, Ljla;->b:Z

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    move v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v6, v2

    .line 22
    :goto_1
    const/16 v7, 0x20

    .line 23
    .line 24
    ushr-long v7, v4, v7

    .line 25
    .line 26
    xor-long/2addr v4, v7

    .line 27
    long-to-int v4, v4

    .line 28
    const v5, 0xf4243

    .line 29
    .line 30
    .line 31
    xor-int/2addr v4, v5

    .line 32
    mul-int/2addr v4, v5

    .line 33
    xor-int/2addr v0, v4

    .line 34
    iget-boolean v4, p0, Ljla;->c:Z

    .line 35
    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    move v4, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v2

    .line 41
    :goto_2
    mul-int/2addr v0, v5

    .line 42
    xor-int/2addr v0, v6

    .line 43
    mul-int/2addr v0, v5

    .line 44
    xor-int/2addr v0, v4

    .line 45
    mul-int/2addr v0, v5

    .line 46
    iget-boolean v4, p0, Ljla;->d:Z

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    move v4, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v4, v2

    .line 53
    :goto_3
    xor-int/2addr v0, v4

    .line 54
    mul-int/2addr v0, v5

    .line 55
    iget-boolean p0, p0, Ljla;->e:Z

    .line 56
    .line 57
    if-eq v3, p0, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v1, v2

    .line 61
    :goto_4
    xor-int p0, v0, v1

    .line 62
    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BrowseResponseMetadata{responseTimeMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ljla;->f:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", wasLoadedFromDiskCache="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ljla;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", wasSavedToDiskCache="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Ljla;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", wasClientGenerated="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ljla;->c:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", wasStaleOnRead="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Ljla;->d:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isGhostLoadingState="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Ljla;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "}"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
