.class public final Lbxl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbxn;)Lbxm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbxn;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lbxm;->ON_PAUSE:Lbxm;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lbxm;->ON_STOP:Lbxm;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lbxm;->ON_DESTROY:Lbxm;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final b(Lbxn;)Lbxm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbxn;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lbxm;->ON_RESUME:Lbxm;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lbxm;->ON_START:Lbxm;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lbxm;->ON_CREATE:Lbxm;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final c(Lbxn;)Lbxm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbxn;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lbxm;->ON_RESUME:Lbxm;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lbxm;->ON_START:Lbxm;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object p0, Lbxm;->ON_CREATE:Lbxm;

    .line 26
    .line 27
    return-object p0
.end method
