.class public final Ltxj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltwl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltxj;->b:Ltwl;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ltvl;)Ltwn;
    .locals 3

    .line 1
    new-instance v0, Ltwj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ltwj;->a(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Ltwj;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Ltwm;->a(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object p0, p0, Ltvl;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "clientVersion"

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "appArchitecture"

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "timeoutMs"

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    iput-object v2, v0, Ltwj;->b:Landroid/os/Bundle;

    .line 52
    .line 53
    :cond_0
    iget-byte p0, v0, Ltwj;->c:B

    .line 54
    .line 55
    if-ne p0, v1, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Ltwj;->b:Landroid/os/Bundle;

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Ltwk;

    .line 63
    .line 64
    iget-boolean v0, v0, Ltwj;->a:Z

    .line 65
    .line 66
    invoke-direct {v1, v0, p0}, Ltwk;-><init>(ZLandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-byte v1, v0, Ltwj;->c:B

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const-string v1, " reinitializeHandleOnGetSnapshot"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, v0, Ltwj;->b:Landroid/os/Bundle;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string v0, " extras"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v1, "Missing required properties:"

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static c(Landroid/content/Context;Lvni;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lvnr;

    .line 9
    .line 10
    iget-boolean v0, v0, Lvnr;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    const-string v0, "Task is canceled"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ltwp;

    .line 31
    .line 32
    iget-object p0, p0, Ltwp;->a:[B

    .line 33
    .line 34
    const/16 p1, 0xb

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p0, v0}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    .line 1
    instance-of v0, p1, Ltlr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ltlr;

    .line 15
    .line 16
    iget-object v0, v0, Ltlr;->a:Lcom/google/android/gms/common/api/Status;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v6, v0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 27
    .line 28
    invoke-static {v6}, Ltlw;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->i:Ltjw;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v8, ", "

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/4 v8, 0x4

    .line 52
    new-array v8, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v1, v8, v5

    .line 55
    .line 56
    aput-object v6, v8, v4

    .line 57
    .line 58
    aput-object v7, v8, v3

    .line 59
    .line 60
    aput-object v0, v8, v2

    .line 61
    .line 62
    const-string v0, "%s: %s: %s%s"

    .line 63
    .line 64
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    sget-object v0, Lbjvz;->a:Lbjvz;

    .line 69
    .line 70
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v1, v2, v5

    .line 81
    .line 82
    aput-object v6, v2, v4

    .line 83
    .line 84
    const-string v1, "26.29.80-000"

    .line 85
    .line 86
    aput-object v1, v2, v3

    .line 87
    .line 88
    const-string v1, "ERROR : %s\nAPI_LEVEL: %d\nGMSCORE_VERSION: %s"

    .line 89
    .line 90
    invoke-static {v7, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v3, v5

    .line 105
    .line 106
    aput-object v6, v3, v4

    .line 107
    .line 108
    const-string p1, "\nEXCEPTION: %s\nSTACK_TRACE: %s"

    .line 109
    .line 110
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    new-array v2, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v3, v2, v5

    .line 133
    .line 134
    const-string v3, "\nBuild.FINGERPRINT: %s"

    .line 135
    .line 136
    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1, v0}, Ltwg;->a(Landroid/content/Context;[BLbjvz;)Lbjwb;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Ltwg;->b(Lbjwb;)[B

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const/16 p1, 0xb

    .line 167
    .line 168
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltvl;)Ltvj;
    .locals 3

    .line 1
    iget-object v0, p2, Ltvl;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p2}, Ltxj;->b(Ltvl;)Ltwn;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "timeoutMs"

    .line 8
    .line 9
    sget v2, Ltvl;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :try_start_0
    iget-object v1, p0, Ltxj;->b:Ltwl;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Ltwl;->a(Ljava/lang/String;Ltwn;)Lvni;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    int-to-long v1, v0

    .line 22
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, p2}, Lvnw;->e(Lvni;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltwo;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object p0, p0, Ltxj;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance p2, Ltxi;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1, v0}, Ltxi;-><init>(Landroid/content/Context;Ltwo;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object p0, p0, Ltxj;->a:Landroid/content/Context;

    .line 40
    .line 41
    new-instance p2, Ltxg;

    .line 42
    .line 43
    invoke-static {p0, p1}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p2, p0}, Ltxg;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :catch_1
    move-exception p1

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ltxj;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p2, Ltxg;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p2, p0}, Ltxg;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :catch_2
    move-exception p1

    .line 72
    iget-object p0, p0, Ltxj;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_0
    invoke-static {p0, p1}, Ltxj;->d(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ltxg;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ltxg;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
