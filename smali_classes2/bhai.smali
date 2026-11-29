.class final Lbhai;
.super Lbhaw;
.source "PG"


# instance fields
.field public final a:Lasee;

.field private final b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lasee;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhaw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhai;->a:Lasee;

    .line 5
    .line 6
    iput-object p2, p0, Lbhai;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhai;->a:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhai;->b:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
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
    instance-of v1, p1, Lbhaw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbhaw;

    .line 11
    .line 12
    iget-object v1, p0, Lbhai;->a:Lasee;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbhaw;->a()Lasee;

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
    invoke-virtual {p1}, Lbhaw;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbhai;->b:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbhaw;->b()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbhai;->a:Lasee;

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
    iget-object p0, p0, Lbhai;->b:Lj$/util/Optional;

    .line 12
    .line 13
    const v1, -0x2aff6277

    .line 14
    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbhai;->b:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lbhai;->a:Lasee;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "ScrollLoggingParams{interactionLogger="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", interactionLoggerSupplier=null, shortsExperienceType="

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "}"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
