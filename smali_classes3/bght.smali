.class public final synthetic Lbght;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lj$/util/Optional;
    .locals 2

    .line 1
    const-string v0, "MULTI_PROFILE"

    .line 2
    .line 3
    invoke-static {v0}, Lfhn;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lfhn;->d:Lfgl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfgs;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lfha;->a:Lfha;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lfha;

    .line 22
    .line 23
    sget-object v1, Lfhp;->a:Lfhr;

    .line 24
    .line 25
    invoke-interface {v1}, Lfhr;->a()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lfha;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lfha;->a:Lfha;

    .line 33
    .line 34
    :cond_0
    sget-object v0, Lfha;->a:Lfha;

    .line 35
    .line 36
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 42
    .line 43
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
