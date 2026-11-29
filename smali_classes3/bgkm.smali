.class public final synthetic Lbgkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbgkn;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbgkn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgkm;->a:Lbgkn;

    .line 5
    .line 6
    iput-object p2, p0, Lbgkm;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbgkm;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbgkm;->a:Lbgkn;

    .line 4
    .line 5
    iget-object v1, p0, Lbgkn;->a:Lbgfx;

    .line 6
    .line 7
    const-string v2, "MULTI_PROFILE"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x6

    .line 14
    const-string v3, "ProfileStoreManager"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "Multi-profile is not supported."

    .line 20
    .line 21
    invoke-static {v3, v2, v0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbgkn;->c:Lbgkr;

    .line 25
    .line 26
    const/16 v0, 0x2c

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lbgkr;->d(I)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    iget-object v1, p0, Lbgkn;->b:Lckup;

    .line 33
    .line 34
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-string v0, "ProfileStore was null."

    .line 47
    .line 48
    invoke-static {v3, v2, v0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbgkn;->c:Lbgkr;

    .line 52
    .line 53
    const/16 v0, 0x2d

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lbgkr;->d(I)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_1
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lfha;

    .line 70
    .line 71
    :try_start_0
    sget-object v5, Lfhn;->d:Lfgl;

    .line 72
    .line 73
    invoke-virtual {v5}, Lfgs;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v5, v1, Lfha;->c:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v6, Lfgz;

    .line 82
    .line 83
    invoke-direct {v6, v1, v0}, Lfgz;-><init>(Lfha;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v0, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lfgx;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 94
    .line 95
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    const-string v0, "Failed to create profile."

    .line 102
    .line 103
    invoke-static {v3, v2, v0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lbgkn;->c:Lbgkr;

    .line 107
    .line 108
    const/16 v0, 0x2e

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lbgkr;->d(I)V

    .line 111
    .line 112
    .line 113
    return-object v4
.end method
