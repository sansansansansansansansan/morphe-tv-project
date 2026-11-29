.class public abstract Lwdf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c([B)Lwdf;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-instance v0, Lwdd;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lwdd;-><init>([B)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget p0, v0, Lwdd;->c:I

    .line 8
    .line 9
    if-ltz p0, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lwdd;->d:I

    .line 12
    .line 13
    if-gt p0, v1, :cond_1

    .line 14
    .line 15
    iput p0, v0, Lwdd;->d:I

    .line 16
    .line 17
    iget v1, v0, Lwdd;->a:I

    .line 18
    .line 19
    iget v2, v0, Lwdd;->b:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, v0, Lwdd;->a:I

    .line 23
    .line 24
    if-le v1, p0, :cond_0

    .line 25
    .line 26
    sub-int p0, v1, p0

    .line 27
    .line 28
    iput p0, v0, Lwdd;->b:I

    .line 29
    .line 30
    sub-int/2addr v1, p0

    .line 31
    iput v1, v0, Lwdd;->a:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    iput p0, v0, Lwdd;->b:I

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p0, Lweq;

    .line 39
    .line 40
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lweq;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Lweq;

    .line 47
    .line 48
    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lweq;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_0
    .catch Lweq; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static d(Ljava/io/InputStream;)Lwdf;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lweo;->b:[B

    .line 4
    .line 5
    invoke-static {p0}, Lwdf;->c([B)Lwdf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lwde;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lwde;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()[B
.end method
