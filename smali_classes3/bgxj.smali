.class public final Lbgxj;
.super Lbgxl;
.source "PG"


# instance fields
.field public final a:Lazdb;

.field private final b:Lazda;

.field private final c:Lazdc;


# direct methods
.method public constructor <init>(Lazdb;Lazda;Lazdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbgxl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgxj;->a:Lazdb;

    .line 5
    .line 6
    iput-object p2, p0, Lbgxj;->b:Lazda;

    .line 7
    .line 8
    iput-object p3, p0, Lbgxj;->c:Lazdc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lazdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgxj;->c:Lazdc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lazdb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgxj;->a:Lazdb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lazda;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgxj;->b:Lazda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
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
    instance-of v1, p1, Lbgxl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbgxl;

    .line 11
    .line 12
    iget-object v1, p0, Lbgxj;->a:Lazdb;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbgxl;->b()Lazdb;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lazdb;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lbgxj;->b:Lazda;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbgxl;->c()Lazda;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lazda;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lbgxj;->c:Lazdc;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbgxl;->a()Lazdc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lazdc;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lbgxl;->d()V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbgxj;->a:Lazdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazdb;->hashCode()I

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
    iget-object v2, p0, Lbgxj;->b:Lazda;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lazda;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object p0, p0, Lbgxj;->c:Lazdc;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lazdc;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    mul-int/2addr p0, v1

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbgxj;->c:Lazdc;

    .line 2
    .line 3
    iget-object v1, p0, Lbgxj;->b:Lazda;

    .line 4
    .line 5
    iget-object p0, p0, Lbgxj;->a:Lazdb;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    const-string v3, "CachePolicy{expiryGenerator="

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
    const-string p0, ", keyConverter="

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
    const-string p0, ", costGenerator="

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
    const-string p0, ", cacheMissFetcher=null}"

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
