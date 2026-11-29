.class public final Laczr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laczm;

.field public final b:Z

.field public final c:I

.field private final d:Laczz;


# direct methods
.method public constructor <init>(ILaczz;Laczm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laczr;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Laczr;->d:Laczz;

    .line 7
    .line 8
    iput-object p3, p0, Laczr;->a:Laczm;

    .line 9
    .line 10
    iput-boolean p4, p0, Laczr;->b:Z

    .line 11
    .line 12
    return-void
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
    instance-of v1, p1, Laczr;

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
    check-cast p1, Laczr;

    .line 12
    .line 13
    iget v1, p0, Laczr;->c:I

    .line 14
    .line 15
    iget v3, p1, Laczr;->c:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Laczr;->d:Laczz;

    .line 21
    .line 22
    iget-object v3, p1, Laczr;->d:Laczz;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Laczr;->a:Laczm;

    .line 32
    .line 33
    iget-object v3, p1, Laczr;->a:Laczm;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean p0, p0, Laczr;->b:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Laczr;->b:Z

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Laczr;->a:Laczm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Laczm;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Laczr;->d:Laczz;

    .line 12
    .line 13
    iget v2, p0, Laczr;->c:I

    .line 14
    .line 15
    iget-boolean p0, p0, Laczr;->b:Z

    .line 16
    .line 17
    mul-int/lit8 v2, v2, 0x1f

    .line 18
    .line 19
    iget v1, v1, Laczz;->a:I

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    mul-int/lit8 v2, v2, 0x1f

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq v0, p0, :cond_1

    .line 27
    .line 28
    const/16 p0, 0x4d5

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 p0, 0x4cf

    .line 32
    .line 33
    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    .line 34
    .line 35
    add-int/2addr v2, p0

    .line 36
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NotificationCreatedInfo(reason="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Laczr;->c:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const-string v1, "RESURFACE"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "REPLACED"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, "NEW"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", processingMetadata="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Laczr;->d:Laczz;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", imageLoadingOutcome="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Laczr;->a:Laczm;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", hasUserFeedbackSurvey="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Laczr;->b:Z

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
