.class public final synthetic Lbgkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbgkn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbgkn;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgkh;->a:Lbgkn;

    .line 5
    .line 6
    iput-object p2, p0, Lbgkh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbgkh;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 2
    .line 3
    const-string v1, "ProfileStoreManager"

    .line 4
    .line 5
    iget-object v2, p0, Lbgkh;->a:Lbgkn;

    .line 6
    .line 7
    iget-object v3, v2, Lbgkn;->b:Lckup;

    .line 8
    .line 9
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lfha;

    .line 20
    .line 21
    iget-object v4, p0, Lbgkh;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_0
    sget-object v7, Lfhn;->d:Lfgl;

    .line 26
    .line 27
    invoke-virtual {v7}, Lfgs;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lfha;->b:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    const-string v3, "Failed to delete profile"

    .line 42
    .line 43
    invoke-static {v1, v5, v3, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    const-string p0, "Failed to delete profile."

    .line 54
    .line 55
    invoke-static {v1, v5, p0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    iget-boolean p0, p0, Lbgkh;->c:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-object p0, v2, Lbgkn;->a:Lbgfx;

    .line 64
    .line 65
    const-string v3, "DELETE_BROWSING_DATA"

    .line 66
    .line 67
    invoke-interface {p0, v3}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    const-string p0, "DELETE_BROWSING_DATA is not supported, cannot delete data."

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-static {v1, v0, p0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object p0, v2, Lbgkn;->b:Lckup;

    .line 81
    .line 82
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lfha;

    .line 93
    .line 94
    :try_start_1
    sget-object v3, Lfhn;->d:Lfgl;

    .line 95
    .line 96
    invoke-virtual {v3}, Lfgs;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lfha;->c:Ljava/util/Map;

    .line 103
    .line 104
    new-instance v3, Lfgy;

    .line 105
    .line 106
    invoke-direct {v3, p0, v4}, Lfgy;-><init>(Lfha;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, v3}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lfgx;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 122
    :catch_2
    const-string p0, "Failed to get profile for deletion."

    .line 123
    .line 124
    invoke-static {v1, v5, p0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p0, v6

    .line 128
    :goto_0
    if-eqz p0, :cond_3

    .line 129
    .line 130
    :try_start_2
    iget-object v0, v2, Lbgkn;->a:Lbgfx;

    .line 131
    .line 132
    invoke-virtual {p0}, Lfgx;->b()Landroid/webkit/WebStorage;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v3, Lbgki;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lbgki;-><init>(Lbgkn;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p0, v3}, Lbgfx;->c(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_3
    const-string p0, "Failed to delete browsing data for profile."

    .line 146
    .line 147
    invoke-static {v1, v5, p0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    return-object v6
.end method
