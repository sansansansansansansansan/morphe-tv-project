.class final Lbeig;
.super Lbeld;
.source "PG"


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lbeld;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lbeld;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbeld;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbeld;->a()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x16fc2197

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "LocalElementsFlag{touchInterceptorEnabled=false, incrementalMountEnabled=false}"

    .line 2
    .line 3
    return-object p0
.end method
