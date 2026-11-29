.class public final Lacno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbod;


# direct methods
.method private static final d(Lacxx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacxx;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lacxx;->i:I

    .line 13
    .line 14
    invoke-static {p0}, Lacxv;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private static final e(Lacxx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacxx;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lacxx;->i:I

    .line 13
    .line 14
    invoke-static {p0}, Lacxv;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lacxx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacxu;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lacno;->e(Lacxx;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-static {p1, p0}, Lacxy;->k(ILacxu;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lacno;->d(Lacxx;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p1, p0}, Lacxy;->k(ILacxu;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lacxu;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p1, Lacxx;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p1, Lacxx;->l:Z

    .line 42
    .line 43
    invoke-static {p0}, Lacxy;->a(Lacxu;)Lacxx;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lacxx;

    .line 2
    .line 3
    iget-boolean p0, p1, Lacxx;->l:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lacno;->e(Lacxx;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lacno;->d(Lacxx;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move p2, v0

    .line 22
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 2
    .line 3
    return-object p0
.end method
