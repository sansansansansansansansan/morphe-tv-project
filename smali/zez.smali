.class public final Lzez;
.super Lbmhe;
.source "PG"


# static fields
.field private static final b:Ljava/nio/charset/Charset;

.field private static final c:Lbmhe;


# instance fields
.field private final d:Lyys;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lzez;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    new-instance v0, Lbmhf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzez;->c:Lbmhe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbmhe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzez;->d:Lyys;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/2addr p1, p2

    .line 18
    sget-object p2, Lzez;->b:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, p3, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Lzez;->c:Lbmhe;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lbmhe;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v3, p1

    .line 34
    iget-object v0, p0, Lzez;->d:Lyys;

    .line 35
    .line 36
    sget-object v1, Lchfx;->o:Lchfx;

    .line 37
    .line 38
    sget-object v2, Lywm;->M:Lywm;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    new-array v5, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v4, "Failed to decode UTF-8 string"

    .line 44
    .line 45
    invoke-interface/range {v0 .. v5}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p0, ""

    .line 49
    .line 50
    return-object p0
.end method
