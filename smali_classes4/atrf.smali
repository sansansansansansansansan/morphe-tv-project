.class final Latrf;
.super Lattw;
.source "PG"


# instance fields
.field public final a:Latkj;

.field public final b:Latjn;


# direct methods
.method public constructor <init>(Latkj;Latjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lattw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latrf;->a:Latkj;

    .line 5
    .line 6
    iput-object p2, p0, Latrf;->b:Latjn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Latjn;
    .locals 0

    .line 1
    iget-object p0, p0, Latrf;->b:Latjn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Latkj;
    .locals 0

    .line 1
    iget-object p0, p0, Latrf;->a:Latkj;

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
    instance-of v1, p1, Lattw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lattw;

    .line 11
    .line 12
    iget-object v1, p0, Latrf;->a:Latkj;

    .line 13
    .line 14
    invoke-virtual {p1}, Lattw;->b()Latkj;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Latrf;->b:Latjn;

    .line 25
    .line 26
    invoke-virtual {p1}, Lattw;->a()Latjn;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Latrf;->a:Latkj;

    .line 2
    .line 3
    invoke-virtual {v0}, Latkm;->hashCode()I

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
    iget-object p0, p0, Latrf;->b:Latjn;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Latkm;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LocalStorageCloudScreenInfo{screenId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Latrf;->a:Latkj;

    .line 9
    .line 10
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", loungeDeviceId="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Latrf;->b:Latjn;

    .line 21
    .line 22
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "}"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
