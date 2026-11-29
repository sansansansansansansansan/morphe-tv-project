.class final Lbdoq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lbced;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v7}, Lbdoq;-><init>(ZZLjava/lang/String;IZZLbced;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IZZLbced;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbdoq;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbdoq;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbdoq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lbdoq;->g:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lbdoq;->d:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbdoq;->e:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbdoq;->f:Lbced;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lbdoq;->a:Z

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Lbdoq;->b:Z

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lbdoq;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lbdoq;->g:I

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p5, p0, Lbdoq;->d:Z

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-boolean p6, p0, Lbdoq;->e:Z

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    and-int/lit8 p1, p8, 0x40

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget-object p7, p0, Lbdoq;->f:Lbced;

    .line 48
    .line 49
    :cond_6
    move-object v7, p7

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    new-instance v0, Lbdoq;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lbdoq;-><init>(ZZLjava/lang/String;IZZLbced;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_7
    const/4 p0, 0x0

    .line 59
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbdoq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbdoq;

    .line 12
    .line 13
    iget-boolean v1, p0, Lbdoq;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lbdoq;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lbdoq;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lbdoq;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lbdoq;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lbdoq;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lbdoq;->g:I

    .line 39
    .line 40
    iget v3, p1, Lbdoq;->g:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lbdoq;->d:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lbdoq;->d:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lbdoq;->e:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lbdoq;->e:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object p0, p0, Lbdoq;->f:Lbced;

    .line 60
    .line 61
    iget-object p1, p1, Lbdoq;->f:Lbced;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbdoq;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-boolean v2, p0, Lbdoq;->a:Z

    .line 13
    .line 14
    iget-boolean v3, p0, Lbdoq;->b:Z

    .line 15
    .line 16
    iget v4, p0, Lbdoq;->g:I

    .line 17
    .line 18
    iget-boolean v5, p0, Lbdoq;->d:Z

    .line 19
    .line 20
    iget-boolean v6, p0, Lbdoq;->e:Z

    .line 21
    .line 22
    iget-object p0, p0, Lbdoq;->f:Lbced;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lbced;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    invoke-static {v2}, Lbdop;->a(Z)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v3}, Lbdop;->a(Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-int/lit8 p0, p0, 0x1f

    .line 40
    .line 41
    add-int/2addr p0, v2

    .line 42
    mul-int/lit8 p0, p0, 0x1f

    .line 43
    .line 44
    add-int/2addr p0, v0

    .line 45
    mul-int/lit8 p0, p0, 0x1f

    .line 46
    .line 47
    add-int/2addr p0, v4

    .line 48
    invoke-static {v5}, Lbdop;->a(Z)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v6}, Lbdop;->a(Z)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-int/lit8 p0, p0, 0x1f

    .line 57
    .line 58
    add-int/2addr p0, v0

    .line 59
    mul-int/lit8 p0, p0, 0x1f

    .line 60
    .line 61
    add-int/2addr p0, v2

    .line 62
    mul-int/lit8 p0, p0, 0x1f

    .line 63
    .line 64
    add-int/2addr p0, v1

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptionMuteState(isMuted="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lbdoq;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", captionEnabledByMute="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lbdoq;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cpn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbdoq;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autoCaptionState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lbdoq;->g:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    const-string v1, "USER_OVERRIDDEN"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "EVALUATED"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "PENDING"

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", triggerCaptionSelect="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lbdoq;->d:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", triggerCaptionReset="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lbdoq;->e:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", currentTrack="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lbdoq;->f:Lbced;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
