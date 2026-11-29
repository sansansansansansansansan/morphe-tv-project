.class public final Lavgc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbsjk;->d:Lbsjk;

    .line 2
    .line 3
    sget-object v1, Lbsjk;->e:Lbsjk;

    .line 4
    .line 5
    sget-object v2, Lbsjk;->f:Lbsjk;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lavgc;->b:Lbkgg;

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized a(Ldgg;)I
    .locals 5

    .line 1
    const-class v0, Lavgc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    const-string v2, "securityLevel"

    .line 6
    .line 7
    invoke-interface {p0, v2}, Ldgg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    :try_start_1
    const-string v2, "L3"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :pswitch_1
    :try_start_2
    const-string v2, "L2"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const-string v2, "L1"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    :goto_1
    monitor-exit v0

    .line 51
    return v1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p0

    .line 55
    :try_start_3
    sget-object v2, Lawwx;->a:Lawwx;

    .line 56
    .line 57
    sget-object v3, Lawww;->f:Lawww;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v4, "Cannot get mediaDrm securityLevel "

    .line 68
    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2, v3, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return v1

    .line 78
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    throw p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x965
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lavfs;Lj$/util/Optional;)Lawbo;
    .locals 4

    .line 1
    iget-object v0, p0, Lavfs;->a:Lavft;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavfs;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lawbk;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v2, Lawbk;->a:Lj$/util/Optional;

    .line 15
    .line 16
    sget-object v3, Lawbl;->e:Lawbl;

    .line 17
    .line 18
    iput-object v3, v2, Lawbk;->b:Lawbl;

    .line 19
    .line 20
    iput-object p0, v2, Lawbk;->d:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v2}, Lawbk;->a()Lawbo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lawbk;

    .line 29
    .line 30
    const-string v2, "auth"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lawbk;->a:Lj$/util/Optional;

    .line 36
    .line 37
    iput-object v3, v1, Lawbk;->b:Lawbl;

    .line 38
    .line 39
    iput-object p0, v1, Lawbk;->d:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lawbk;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    iget-boolean p0, p0, Lavfs;->c:Z

    .line 50
    .line 51
    instance-of v0, v1, Lakek;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v1, p0, v2, p1}, Lavgc;->f(Ljava/lang/Throwable;ZLawbo;Lj$/util/Optional;)Lawbo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    instance-of v0, v1, Laqmg;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v1, v0, Lakek;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {v0, p0, v2, p1}, Lavgc;->f(Ljava/lang/Throwable;ZLawbo;Lj$/util/Optional;)Lawbo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object v2
.end method

.method public static c(Ldgg;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast p0, Ldgl;

    .line 10
    .line 11
    iget-object p0, p0, Ldgl;->a:Landroid/media/MediaDrm;

    .line 12
    .line 13
    const-string v0, "metrics"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {p0}, Lavga;->a([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget-object v0, Lawbe;->d:Lawbe;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v3, "Failed to retrieve DRM Metrics"

    .line 31
    .line 32
    invoke-static {v0, p0, v3, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v2
.end method

.method public static d(Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 16
    .line 17
    sget-object v1, Lavgc;->b:Lbkgg;

    .line 18
    .line 19
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 20
    .line 21
    invoke-static {v2}, Lbsjk;->a(I)Lbsjk;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lbsjk;->a:Lbsjk;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static e(Lbkff;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 14
    .line 15
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->e:Z

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method private static f(Ljava/lang/Throwable;ZLawbo;Lj$/util/Optional;)Lawbo;
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lakek;

    .line 3
    .line 4
    iget-object v0, v0, Lakek;->b:Lakds;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    const-string p0, "info."

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "info.provisioning."

    .line 15
    .line 16
    :goto_0
    new-instance p1, Lawbk;

    .line 17
    .line 18
    const-string p2, "net.badstatus"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p1, Lawbk;->a:Lj$/util/Optional;

    .line 24
    .line 25
    sget-object p2, Lawbl;->e:Lawbl;

    .line 26
    .line 27
    iput-object p2, p1, Lawbk;->b:Lawbl;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, v0, Lakds;->d:I

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Lawbk;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v1, p1, Lawbk;->e:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lawbk;->a()Lawbo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    instance-of v0, p0, Lakej;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const-string v3, "info.provisioning"

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance p0, Lawbk;

    .line 60
    .line 61
    const-string p2, "net.timeout"

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lawbk;->a:Lj$/util/Optional;

    .line 67
    .line 68
    sget-object p2, Lawbl;->e:Lawbl;

    .line 69
    .line 70
    iput-object p2, p0, Lawbk;->b:Lawbl;

    .line 71
    .line 72
    if-eq v1, p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v2, v3

    .line 76
    :goto_1
    iput-object v2, p0, Lawbk;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v1, p0, Lawbk;->e:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    instance-of v0, p0, Lakdo;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance p0, Lawbk;

    .line 90
    .line 91
    const-string p2, "net.connect"

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Lawbk;->a:Lj$/util/Optional;

    .line 97
    .line 98
    sget-object p2, Lawbl;->e:Lawbl;

    .line 99
    .line 100
    iput-object p2, p0, Lawbk;->b:Lawbl;

    .line 101
    .line 102
    if-eq v1, p1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v2, v3

    .line 106
    :goto_2
    iput-object v2, p0, Lawbk;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v1, p0, Lawbk;->e:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    instance-of v0, p0, Lakbx;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    instance-of p0, p0, Lakdg;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    return-object p2

    .line 125
    :cond_7
    :goto_3
    new-instance p0, Lawbk;

    .line 126
    .line 127
    const-string p2, "auth"

    .line 128
    .line 129
    invoke-direct {p0, p2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object p3, p0, Lawbk;->a:Lj$/util/Optional;

    .line 133
    .line 134
    sget-object p2, Lawbl;->e:Lawbl;

    .line 135
    .line 136
    iput-object p2, p0, Lawbk;->b:Lawbl;

    .line 137
    .line 138
    if-eq v1, p1, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move-object v2, v3

    .line 142
    :goto_4
    iput-object v2, p0, Lawbk;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
