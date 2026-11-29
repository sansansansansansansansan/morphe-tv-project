.class final Lbjxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxo;


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 5

    .line 1
    invoke-static {}, Lbjxs;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :try_start_1
    const-string v1, "com.google.common.base.internal.Finalizer"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    :cond_1
    return-object v0

    .line 23
    :catch_1
    sget-object p0, Lbjxs;->a:Ljava/util/logging/Logger;

    .line 24
    .line 25
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 26
    .line 27
    const-string v2, "loadFinalizer"

    .line 28
    .line 29
    const-string v3, "Not allowed to access system class loader."

    .line 30
    .line 31
    const-string v4, "com.google.common.base.FinalizableReferenceQueue$SystemLoader"

    .line 32
    .line 33
    invoke-virtual {p0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
