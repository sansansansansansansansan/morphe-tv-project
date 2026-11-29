.class public final Lbegt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lcnhe;Lclij;)Lcom/google/android/libraries/elements/interfaces/ThemeStore;
    .locals 3

    .line 1
    sget v0, Lbegi;->a:I

    .line 2
    .line 3
    invoke-static {}, Lwpc;->a()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laqgo;

    .line 11
    .line 12
    invoke-virtual {p0}, Laqgo;->b()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Q:I

    .line 17
    .line 18
    invoke-static {p0}, Lbpbj;->a(I)Lbpbj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lbpbj;->a:Lbpbj;

    .line 25
    .line 26
    :cond_0
    iget p0, p0, Lbpbj;->d:I

    .line 27
    .line 28
    int-to-long v0, p0

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->create(J)Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-wide/32 v0, 0x2b9efde

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->setEnablePreparsedTheme(Z)V

    .line 45
    .line 46
    .line 47
    const-wide/32 v0, 0x2b82d37

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/android/libraries/elements/NativeThemeProviderWrapper;->nativeUpdateStore(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
