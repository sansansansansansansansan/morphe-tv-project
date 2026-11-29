.class final Lbfqp;
.super Lbfrk;
.source "PG"


# instance fields
.field public final a:Lbxhr;

.field public final b:Lbkfn;

.field public final c:Z

.field public final d:Lbqlf;


# direct methods
.method public constructor <init>(Lbxhr;Lbkfn;ZLbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfrk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfqp;->a:Lbxhr;

    .line 5
    .line 6
    iput-object p2, p0, Lbfqp;->b:Lbkfn;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbfqp;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbfqp;->d:Lbqlf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqp;->b:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqp;->d:Lbqlf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbxhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqp;->a:Lbxhr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbfqp;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()V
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
    instance-of v1, p1, Lbfrk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lbfrk;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbfrk;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbfqp;->a:Lbxhr;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbfrk;->c()Lbxhr;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lbfqp;->b:Lbkfn;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbfrk;->a()Lbkfn;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lbfrk;->f()V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lbfqp;->c:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lbfrk;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v1, v3, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lbfqp;->d:Lbqlf;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lbfrk;->b()Lbqlf;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lbfrk;->b()Lbqlf;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lbfrk;->e()V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_3
    :goto_1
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
    .locals 5

    .line 1
    iget-object v0, p0, Lbfqp;->a:Lbxhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x2aff6277

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lbfqp;->b:Lbkfn;

    .line 12
    .line 13
    const v3, 0xf4243

    .line 14
    .line 15
    .line 16
    mul-int/2addr v0, v3

    .line 17
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Lbfqp;->d:Lbqlf;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    const/4 v4, 0x1

    .line 33
    iget-boolean p0, p0, Lbfqp;->c:Z

    .line 34
    .line 35
    if-eq v4, p0, :cond_1

    .line 36
    .line 37
    const/16 p0, 0x4d5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 p0, 0x4cf

    .line 41
    .line 42
    :goto_1
    mul-int/2addr v0, v1

    .line 43
    xor-int/2addr p0, v0

    .line 44
    mul-int/2addr p0, v3

    .line 45
    xor-int/2addr p0, v2

    .line 46
    mul-int/2addr p0, v3

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lbfqp;->d:Lbqlf;

    .line 2
    .line 3
    iget-object v1, p0, Lbfqp;->b:Lbkfn;

    .line 4
    .line 5
    iget-object v2, p0, Lbfqp;->a:Lbxhr;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "ShowMenuBottomSheetArgs{navigationBarColorOverride=null, menuModel="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", endpointArgs="

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", iconTintColorId=null, shouldResolveOfflineMenuItemAsync="

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lbfqp;->c:Z

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", menuEntryPointCommand="

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", entityStore=null}"

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
