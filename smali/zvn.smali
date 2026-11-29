.class public final Lzvn;
.super Laaay;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lbjyh;

.field public final d:I

.field private final e:Lbjyh;

.field private final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JILbjyh;Lbjyh;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laaay;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lzvn;->b:J

    .line 7
    .line 8
    iput p4, p0, Lzvn;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Lzvn;->c:Lbjyh;

    .line 11
    .line 12
    iput-object p6, p0, Lzvn;->e:Lbjyh;

    .line 13
    .line 14
    iput-wide p7, p0, Lzvn;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzvn;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzvn;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvn;->c:Lbjyh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvn;->e:Lbjyh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzvn;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    instance-of v1, p1, Laaay;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laaay;

    .line 11
    .line 12
    iget-object v1, p0, Lzvn;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Laaay;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-wide v3, p0, Lzvn;->b:J

    .line 25
    .line 26
    invoke-virtual {p1}, Laaay;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    cmp-long v1, v3, v5

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lzvn;->d:I

    .line 35
    .line 36
    invoke-virtual {p1}, Laaay;->f()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lzvn;->c:Lbjyh;

    .line 43
    .line 44
    invoke-virtual {p1}, Laaay;->c()Lbjyh;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lzvn;->e:Lbjyh;

    .line 55
    .line 56
    invoke-virtual {p1}, Laaay;->d()Lbjyh;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-wide v3, p0, Lzvn;->f:J

    .line 67
    .line 68
    invoke-virtual {p1}, Laaay;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, v3, p0

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    return v0

    .line 77
    :cond_1
    return v2
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lzvn;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzvn;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lzvn;->b:J

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    xor-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget v2, p0, Lzvn;->d:I

    .line 18
    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-object v2, p0, Lzvn;->c:Lbjyh;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbjyh;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    xor-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-wide v2, p0, Lzvn;->f:J

    .line 30
    .line 31
    const p0, 0x79a31aac

    .line 32
    .line 33
    .line 34
    xor-int/2addr p0, v0

    .line 35
    mul-int/2addr p0, v1

    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    ushr-long v0, v2, v0

    .line 39
    .line 40
    xor-long/2addr v0, v2

    .line 41
    long-to-int v0, v0

    .line 42
    xor-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lzvn;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "NETWORK_STATE_ANY"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "NETWORK_STATE_UNMETERED"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "NETWORK_STATE_CONNECTED"

    .line 16
    .line 17
    :goto_0
    iget-wide v1, p0, Lzvn;->b:J

    .line 18
    .line 19
    iget-object v3, p0, Lzvn;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lzvn;->c:Lbjyh;

    .line 22
    .line 23
    iget-object v5, p0, Lzvn;->e:Lbjyh;

    .line 24
    .line 25
    iget-wide v6, p0, Lzvn;->f:J

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v8, "TaskParams{tag="

    .line 38
    .line 39
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", periodSeconds="

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", networkState="

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", constraintOverridesOptional="

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ", flexIntervalOptional="

    .line 70
    .line 71
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", nextScheduleTimeOverride="

    .line 78
    .line 79
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, "}"

    .line 86
    .line 87
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
