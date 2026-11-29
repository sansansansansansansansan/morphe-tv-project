.class final Ladwa;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Lbnhe;


# direct methods
.method public constructor <init>(Lbnhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladwa;->a:Lbnhe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 82
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ladwa;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    sub-int/2addr v0, p3

    .line 4
    if-ltz v0, :cond_4

    .line 5
    .line 6
    or-int v0, p2, p3

    .line 7
    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Ladwa;->a:Lbnhe;

    .line 15
    .line 16
    check-cast p0, Lbnhd;

    .line 17
    .line 18
    iget v0, p0, Lbnhd;->c:I

    .line 19
    .line 20
    iget v1, p0, Lbnhd;->d:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget-object v0, p0, Lbnhd;->b:[B

    .line 30
    .line 31
    iget v1, p0, Lbnhd;->d:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lbnhd;->d:I

    .line 37
    .line 38
    add-int/2addr p1, p3

    .line 39
    iput p1, p0, Lbnhd;->d:I

    .line 40
    .line 41
    return p3

    .line 42
    :cond_1
    iget v0, p0, Lbnhd;->f:I

    .line 43
    .line 44
    iget v2, p0, Lbnhd;->e:I

    .line 45
    .line 46
    sub-int/2addr v0, v2

    .line 47
    sub-int/2addr v0, v1

    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/4 v0, -0x1

    .line 53
    if-gtz p3, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    iget-object v1, p0, Lbnhd;->a:Ljava/io/InputStream;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return p1

    .line 65
    :cond_3
    iget p2, p0, Lbnhd;->e:I

    .line 66
    .line 67
    add-int/2addr p2, p1

    .line 68
    iput p2, p0, Lbnhd;->e:I

    .line 69
    .line 70
    return p1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Lbnji;->a()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final skip(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const p1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    long-to-int p1, p1

    .line 20
    :goto_0
    iget-object p0, p0, Ladwa;->a:Lbnhe;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbnhe;->F(I)V

    .line 23
    .line 24
    .line 25
    int-to-long p0, p1

    .line 26
    return-wide p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
