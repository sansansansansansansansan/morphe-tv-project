.class final Lmqt;
.super Lmsl;
.source "PG"


# instance fields
.field public final a:Lbkfl;

.field public final b:Lbkfn;

.field public final c:Lbkfn;

.field public final d:Lbkfn;

.field public final e:Lbkfn;

.field private final f:Lbkff;


# direct methods
.method public constructor <init>(Lbkfl;Lbkff;Lbkfn;Lbkfn;Lbkfn;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmsl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqt;->a:Lbkfl;

    .line 5
    .line 6
    iput-object p2, p0, Lmqt;->f:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lmqt;->b:Lbkfn;

    .line 9
    .line 10
    iput-object p4, p0, Lmqt;->c:Lbkfn;

    .line 11
    .line 12
    iput-object p5, p0, Lmqt;->d:Lbkfn;

    .line 13
    .line 14
    iput-object p6, p0, Lmqt;->e:Lbkfn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqt;->f:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbkfl;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqt;->a:Lbkfl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqt;->e:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqt;->c:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqt;->d:Lbkfn;

    .line 2
    .line 3
    return-object p0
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
    instance-of v1, p1, Lmsl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lmsl;

    .line 11
    .line 12
    iget-object v1, p0, Lmqt;->a:Lbkfl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmsl;->b()Lbkfl;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lmqt;->f:Lbkff;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmsl;->a()Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lmqt;->b:Lbkfn;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmsl;->f()Lbkfn;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lmqt;->c:Lbkfn;

    .line 49
    .line 50
    invoke-virtual {p1}, Lmsl;->d()Lbkfn;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lmqt;->d:Lbkfn;

    .line 61
    .line 62
    invoke-virtual {p1}, Lmsl;->e()Lbkfn;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lmqt;->e:Lbkfn;

    .line 73
    .line 74
    invoke-virtual {p1}, Lmsl;->c()Lbkfn;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    return v0

    .line 85
    :cond_1
    return v2
.end method

.method public final f()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqt;->b:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmqt;->a:Lbkfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lmqt;->f:Lbkff;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lmqt;->b:Lbkfn;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Lmqt;->c:Lbkfn;

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Lmqt;->d:Lbkfn;

    .line 36
    .line 37
    mul-int/2addr v0, v1

    .line 38
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    iget-object p0, p0, Lmqt;->e:Lbkfn;

    .line 44
    .line 45
    mul-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Lbkfn;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lmqt;->e:Lbkfn;

    .line 2
    .line 3
    iget-object v1, p0, Lmqt;->d:Lbkfn;

    .line 4
    .line 5
    iget-object v2, p0, Lmqt;->c:Lbkfn;

    .line 6
    .line 7
    iget-object v3, p0, Lmqt;->b:Lbkfn;

    .line 8
    .line 9
    iget-object v4, p0, Lmqt;->f:Lbkff;

    .line 10
    .line 11
    iget-object p0, p0, Lmqt;->a:Lbkfl;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "PlaylistRefreshData{results="

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", playlistIdsToDownload="

    .line 48
    .line 49
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", videosMap="

    .line 56
    .line 57
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ", playlistMap="

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ", undownloadedVideoIdsMap="

    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", formatTypeMap="

    .line 80
    .line 81
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, "}"

    .line 88
    .line 89
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
