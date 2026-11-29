.class public final Ldfz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Throwable;I)I
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcjr;->l(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lcjr;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    .line 21
    .line 22
    const/16 v1, 0x1776

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    instance-of v0, p0, Landroid/media/NotProvisionedException;

    .line 28
    .line 29
    const/16 v2, 0x1772

    .line 30
    .line 31
    if-nez v0, :cond_8

    .line 32
    .line 33
    invoke-static {p0}, Ldfz;->c(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p0, Landroid/media/DeniedByServerException;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/16 p0, 0x1777

    .line 45
    .line 46
    return p0

    .line 47
    :cond_3
    instance-of v0, p0, Ldgu;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/16 p0, 0x1771

    .line 52
    .line 53
    return p0

    .line 54
    :cond_4
    instance-of v0, p0, Ldfa;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const/16 p0, 0x1773

    .line 59
    .line 60
    return p0

    .line 61
    :cond_5
    instance-of p0, p0, Ldgp;

    .line 62
    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    const/16 p0, 0x1778

    .line 66
    .line 67
    return p0

    .line 68
    :cond_6
    const/4 p0, 0x1

    .line 69
    if-ne p1, p0, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    const/4 p0, 0x2

    .line 73
    if-ne p1, p0, :cond_8

    .line 74
    .line 75
    const/16 p0, 0x1774

    .line 76
    .line 77
    return p0

    .line 78
    :cond_8
    :goto_0
    return v2
.end method

.method public static b(Lcmk;Ljava/lang/String;[BLjava/util/Map;)Ldgr;
    .locals 9

    .line 1
    new-instance v1, Lcno;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcno;-><init>(Lcmk;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcmo;

    .line 7
    .line 8
    invoke-direct {p0}, Lcmo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcmo;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcmo;->e:Ljava/util/Map;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcmo;->c:I

    .line 18
    .line 19
    iput-object p2, p0, Lcmo;->d:[B

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcmo;->i:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcmo;->a()Lcmp;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 p0, 0x0

    .line 29
    move p2, p0

    .line 30
    move-object p1, v3

    .line 31
    :goto_0
    :try_start_0
    new-instance p3, Lcmm;

    .line 32
    .line 33
    invoke-direct {p3, v1, p1}, Lcmm;-><init>(Lcmk;Lcmp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-static {p3}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ldkh;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6
    :try_end_1
    .catch Lcne; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    move-object v5, v3

    .line 47
    const-wide/16 v3, -0x1

    .line 48
    .line 49
    :try_start_2
    invoke-direct/range {v2 .. v7}, Ldkh;-><init>(JLcmp;J)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lcno;->b:Landroid/net/Uri;

    .line 53
    .line 54
    iput-object v3, v2, Ldkh;->d:Landroid/net/Uri;

    .line 55
    .line 56
    iget-object v3, v1, Lcno;->c:Ljava/util/Map;

    .line 57
    .line 58
    iput-object v3, v2, Ldkh;->e:Ljava/util/Map;

    .line 59
    .line 60
    array-length v3, v0

    .line 61
    int-to-long v3, v3

    .line 62
    iput-wide v3, v2, Ldkh;->g:J

    .line 63
    .line 64
    new-instance v3, Ldki;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Ldki;-><init>(Ldkh;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ldgq;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ldgq;-><init>([B)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v2, Ldgq;->b:Ldki;

    .line 75
    .line 76
    new-instance v0, Ldgr;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ldgr;-><init>(Ldgq;)V
    :try_end_2
    .catch Lcne; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-static {p3}, Lcjr;->U(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v5, v3

    .line 89
    :goto_1
    move-object p0, v0

    .line 90
    goto :goto_3

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v5, v3

    .line 93
    :goto_2
    :try_start_4
    iget v2, v0, Lcne;->d:I

    .line 94
    .line 95
    const/16 v3, 0x133

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eq v2, v3, :cond_0

    .line 99
    .line 100
    const/16 v3, 0x134

    .line 101
    .line 102
    if-ne v2, v3, :cond_1

    .line 103
    .line 104
    :cond_0
    const/4 v2, 0x5

    .line 105
    if-ge p2, v2, :cond_1

    .line 106
    .line 107
    iget-object v2, v0, Lcne;->e:Ljava/util/Map;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    const-string v3, "Location"

    .line 112
    .line 113
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v4, v2

    .line 132
    check-cast v4, Ljava/lang/String;

    .line 133
    .line 134
    :cond_1
    if-eqz v4, :cond_2

    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x1

    .line 137
    .line 138
    new-instance v0, Lcmo;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lcmo;-><init>(Lcmp;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcmo;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    :try_start_5
    invoke-static {p3}, Lcjr;->U(Ljava/io/Closeable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 151
    .line 152
    .line 153
    move-object v3, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    :try_start_7
    invoke-static {p3}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 159
    .line 160
    .line 161
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 162
    :catch_2
    move-exception v0

    .line 163
    goto :goto_4

    .line 164
    :catch_3
    move-exception v0

    .line 165
    move-object v5, v3

    .line 166
    :goto_4
    move-object p0, v0

    .line 167
    move-object v8, p0

    .line 168
    new-instance v2, Ldgt;

    .line 169
    .line 170
    iget-object v4, v1, Lcno;->b:Landroid/net/Uri;

    .line 171
    .line 172
    move-object v3, v5

    .line 173
    invoke-virtual {v1}, Lcno;->d()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-wide v6, v1, Lcno;->a:J

    .line 178
    .line 179
    invoke-direct/range {v2 .. v8}, Ldgt;-><init>(Lcmp;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v2
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static d(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
