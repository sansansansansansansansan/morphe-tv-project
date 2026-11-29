.class public final Lxkk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lxkk;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxkk;

    .line 2
    .line 3
    sget-object v1, Lyyn;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxkk;-><init>([B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxkk;->b:Lxkk;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkk;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lzbu;)Lxkk;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lzbu;->c()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbnhe;->T(Ljava/nio/ByteBuffer;)Lbnhe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbnhe;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lxkk;->b:Lxkk;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lbnhe;->q()I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lxkk;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbnhe;->J()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lxkk;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance v0, Lyyu;

    .line 33
    .line 34
    const-string v1, "Error reading extension from model"

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public final b(I)Lzbu;
    .locals 4

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    rsub-int v0, v0, 0x160

    .line 10
    .line 11
    ushr-int/lit8 v0, v0, 0x6

    .line 12
    .line 13
    iget-object p0, p0, Lxkk;->a:[B

    .line 14
    .line 15
    invoke-static {p0}, Lbnhl;->G([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    invoke-static {v0}, Lbnhl;->R([B)Lbnhl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    array-length v2, p0

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lbnhg;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lbnhg;->y(I)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    check-cast p1, Lbnhg;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v2}, Lbnhg;->B([BI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lbnhl;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lbnhl;->S()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lzbu;->a([B)Lzbu;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Lyyu;

    .line 54
    .line 55
    const-string v0, "Error adding extension to model"

    .line 56
    .line 57
    invoke-direct {p1, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
