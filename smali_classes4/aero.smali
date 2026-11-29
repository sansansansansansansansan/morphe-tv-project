.class public final Laero;
.super Laesc;
.source "PG"


# static fields
.field static final a:Lj$/time/Duration;

.field static final b:Lbkff;

.field private static final g:Lafae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laero;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laero;->g:Lafae;

    .line 8
    .line 9
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 10
    .line 11
    sput-object v0, Laero;->a:Lj$/time/Duration;

    .line 12
    .line 13
    sget v0, Lbkff;->d:I

    .line 14
    .line 15
    sget-object v0, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    sput-object v0, Laero;->b:Lbkff;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/net/Uri;Landroid/content/Context;)Laero;
    .locals 1

    .line 1
    new-instance v0, Laero;

    .line 2
    .line 3
    invoke-static {p0}, Laerr;->a(Landroid/net/Uri;)Laesf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Laesc;-><init>(Laesf;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;)Laero;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Laero;->b(Landroid/net/Uri;Landroid/content/Context;)Laero;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Laero;->c:Laesf;

    .line 2
    .line 3
    check-cast p0, Laerp;

    .line 4
    .line 5
    iget-object p0, p0, Laerp;->a:Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Laero;->f:Laesb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lafvz;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    new-instance v1, Laesi;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    new-instance v2, Laesh;

    .line 16
    .line 17
    iget-object v3, p0, Laero;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v2}, Laesh;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_2
    iget-object v4, p0, Laero;->c:Laesf;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Laesi;->a(Laesf;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Laero;->a:Lj$/time/Duration;

    .line 28
    .line 29
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v1, v5, v6}, Laesj;->d(Landroid/media/MediaMetadataRetriever;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v7, 0x1f

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    if-lt v6, v7, :cond_1

    .line 47
    .line 48
    const/16 v6, 0x26

    .line 49
    .line 50
    invoke-static {v1, v6, v8, v0}, Laesj;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :cond_1
    invoke-virtual {v2, v4, v3}, Laesh;->b(Laesf;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Laesh;->a()Lbkff;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Laern;->a:Laern;

    .line 62
    .line 63
    new-instance v4, Laers;

    .line 64
    .line 65
    invoke-direct {v4, v5, v8, v3}, Laers;-><init>(Lj$/time/Duration;ILbkff;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Laero;->f:Laesb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v2}, Laesh;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-virtual {v1}, Laesi;->close()V
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v3

    .line 78
    :try_start_5
    invoke-virtual {v2}, Laesh;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v2

    .line 83
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 87
    :catchall_2
    move-exception v2

    .line 88
    :try_start_7
    invoke-virtual {v1}, Laesi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_3
    move-exception v1

    .line 93
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    throw v2
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v1

    .line 100
    :goto_2
    sget-object v2, Laero;->g:Lafae;

    .line 101
    .line 102
    new-instance v3, Lafad;

    .line 103
    .line 104
    sget-object v4, Lafaf;->e:Lafaf;

    .line 105
    .line 106
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-virtual {v3}, Lafad;->c()V

    .line 112
    .line 113
    .line 114
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string v1, "Failed to parse audio metadata"

    .line 117
    .line 118
    invoke-virtual {v3, v1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Laern;->a:Laern;

    .line 122
    .line 123
    iput-object v0, p0, Laero;->f:Laesb;

    .line 124
    .line 125
    return-void

    .line 126
    :catch_2
    sget-object v0, Laern;->a:Laern;

    .line 127
    .line 128
    iput-object v0, p0, Laero;->f:Laesb;

    .line 129
    .line 130
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laero;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Laero;

    .line 8
    .line 9
    iget-object p0, p0, Laero;->c:Laesf;

    .line 10
    .line 11
    iget-object p1, p1, Laero;->c:Laesf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laero;->c:Laesf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
