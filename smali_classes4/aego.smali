.class public final Laego;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laefe;

.field private final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Laefe;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laego;->a:Laefe;

    .line 5
    .line 6
    iput-object p2, p0, Laego;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Laego;->a:Laefe;

    .line 2
    .line 3
    iget-object p0, p0, Laego;->b:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Laefe;->a(Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b(Ljava/io/InputStream;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Laego;->a:Laefe;

    .line 2
    .line 3
    iget-object p0, p0, Laego;->b:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Laefe;->a(Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v3, p2, v1

    .line 10
    .line 11
    if-gtz v3, :cond_3

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long p2, p2, v1

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Laegt;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Laehc;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p0, p2}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/io/OutputStream;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1, p0}, Lbkwl;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    throw p1

    .line 57
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 58
    .line 59
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 p3, 0x2

    .line 68
    new-array p3, p3, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    aput-object p1, p3, v0

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    aput-object p2, p3, p1

    .line 75
    .line 76
    const-string p1, "Invalid resumed download; offsetBytes exceeds the existing data size: %d, %d"

    .line 77
    .line 78
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
