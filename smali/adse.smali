.class final Ladse;
.super Ladsh;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ladsg;


# direct methods
.method public constructor <init>(IILadsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladsh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ladse;->b:I

    .line 5
    .line 6
    iput p2, p0, Ladse;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ladse;->c:Ladsg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ladse;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Ladse;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ladsg;
    .locals 0

    .line 1
    iget-object p0, p0, Ladse;->c:Ladsg;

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
    instance-of v1, p1, Ladsh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ladsh;

    .line 11
    .line 12
    iget v1, p0, Ladse;->b:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ladsh;->d()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget v1, p0, Ladse;->a:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ladsh;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ladse;->c:Ladsg;

    .line 29
    .line 30
    invoke-virtual {p1}, Ladsh;->e()Ladsg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Ladsg;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ladsh;->f()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ladsh;->g()V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    return v2
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ladse;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ladse;->c:Ladsg;

    .line 4
    .line 5
    const v2, 0xf4243

    .line 6
    .line 7
    .line 8
    xor-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v2

    .line 10
    iget p0, p0, Ladse;->a:I

    .line 11
    .line 12
    xor-int/2addr p0, v0

    .line 13
    mul-int/2addr p0, v2

    .line 14
    invoke-virtual {v1}, Ladsg;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/2addr p0, v0

    .line 19
    mul-int/2addr p0, v2

    .line 20
    xor-int/lit16 p0, p0, 0x4d5

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    xor-int/lit16 p0, p0, 0x4d5

    .line 24
    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ladse;->c:Ladsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TraceConfigurations{enablement="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Ladse;->b:I

    .line 15
    .line 16
    invoke-static {v2}, Ladjh;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", rateLimitPerSecond="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Ladse;->a:I

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ", dynamicSampler="

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ", recordTimerDuration=false, sendEmptyTraces=false}"

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
