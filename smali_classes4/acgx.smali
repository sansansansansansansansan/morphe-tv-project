.class public final Lacgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacgw;


# static fields
.field private static final a:Lbkpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacgx;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([B)Lacby;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x2000

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcnmo;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_2
    invoke-static {p0, v0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Laccc;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_4
    invoke-static {p0, p1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    sget-object p1, Lacgx;->a:Lbkpk;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "Failed to decompress the decrypted bytes."

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lacbu;

    .line 66
    .line 67
    sget-object v0, Lacbw;->aJ:Lacbw;

    .line 68
    .line 69
    invoke-direct {p1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
