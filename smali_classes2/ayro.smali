.class public final Layro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxbo;


# instance fields
.field private final a:Lakyv;

.field private final b:Lakyr;


# direct methods
.method public constructor <init>(Lakyv;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Layro;->a:Lakyv;

    .line 8
    .line 9
    invoke-virtual {p2}, Lbase;->be()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Lakyq;

    .line 14
    .line 15
    invoke-direct {v0}, Lakyq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lbccv;->g(Lakyq;ZLbase;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lbccv;->h(Lakyq;ZLbase;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lakyq;->a()Lakyr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Layro;->b:Lakyr;

    .line 29
    .line 30
    return-void
.end method

.method private static b(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lajdx;)V
    .locals 4

    .line 1
    check-cast p1, Lbcch;

    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lbcch;->a:Lbced;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbced;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    new-instance v3, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1000

    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v0, p0, Layro;->a:Lakyv;

    .line 43
    .line 44
    iget-object p0, p0, Layro;->b:Lakyr;

    .line 45
    .line 46
    invoke-virtual {v0, v2, p0}, Lakyv;->a(Ljava/io/InputStream;Lakyr;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lawze;

    .line 51
    .line 52
    invoke-interface {p0}, Lawze;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbcdo;

    .line 57
    .line 58
    invoke-interface {p2, p1, p0}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Layro;->b(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object v0, v2

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    move-object v0, v2

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p0

    .line 72
    :goto_0
    :try_start_2
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Layro;->b(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :goto_1
    invoke-static {v0}, Layro;->b(Ljava/io/InputStream;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
