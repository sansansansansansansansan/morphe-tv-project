.class public final Lapxy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "/device/orientation"

    .line 2
    .line 3
    const-string v1, "/app/mdx"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lbsif;)I
    .locals 4

    .line 1
    iget v0, p0, Lbsif;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lbsif;->c:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int p0, v0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lbsif;->a:Lbsif;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbsif;

    .line 20
    .line 21
    invoke-static {p0}, Lapxy;->a(Lbsif;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return p0

    .line 26
    :catch_0
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0
.end method

.method public static c(Ljava/lang/String;)Lapxs;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lapxy;->d(Ljava/lang/String;)Lbsif;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lapxs;->c()Lapxr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbsif;->f:Lbnha;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnha;->C()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lapxj;

    .line 17
    .line 18
    iput-object v1, v2, Lapxj;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lbsif;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-wide v1, p0, Lbsif;->c:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long p0, v1, v3

    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    long-to-int p0, v1

    .line 35
    invoke-virtual {v0, p0}, Lapxr;->b(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lapxr;->a()Lapxs;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p0

    .line 43
    :catch_0
    invoke-static {}, Lapxs;->c()Lapxr;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lapxr;->a()Lapxs;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lbsif;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lbsif;->a:Lbsif;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbsif;

    .line 20
    .line 21
    return-object p0
.end method

.method public static e(ILbnha;)Ljava/lang/String;
    .locals 4

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbsif;->a:Lbsif;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbsic;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lbsic;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbsif;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iput v2, v1, Lbsif;->d:I

    .line 23
    .line 24
    iget v3, v1, Lbsif;->b:I

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    iput v2, v1, Lbsif;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbsic;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbsif;

    .line 35
    .line 36
    iget v2, v1, Lbsif;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    iput v2, v1, Lbsif;->b:I

    .line 41
    .line 42
    int-to-long v2, p0

    .line 43
    iput-wide v2, v1, Lbsif;->c:J

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lbsic;->instance:Lbnil;

    .line 49
    .line 50
    check-cast p0, Lbsif;

    .line 51
    .line 52
    iget v1, p0, Lbsif;->b:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x8

    .line 55
    .line 56
    iput v1, p0, Lbsif;->b:I

    .line 57
    .line 58
    iput-object p1, p0, Lbsif;->f:Lbnha;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbsif;

    .line 65
    .line 66
    invoke-static {p0}, Lbsig;->a(Lbsif;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lapxy;->e(ILbnha;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(ILbnha;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbsif;->a:Lbsif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbsic;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbsic;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lbsif;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lbsif;->d:I

    .line 21
    .line 22
    iget v3, v1, Lbsif;->b:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    iput v3, v1, Lbsif;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbsic;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbsif;

    .line 34
    .line 35
    iget v3, v1, Lbsif;->b:I

    .line 36
    .line 37
    or-int/2addr v2, v3

    .line 38
    iput v2, v1, Lbsif;->b:I

    .line 39
    .line 40
    int-to-long v2, p0

    .line 41
    iput-wide v2, v1, Lbsif;->c:J

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lbsic;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lbsif;

    .line 49
    .line 50
    iget v1, p0, Lbsif;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x8

    .line 53
    .line 54
    iput v1, p0, Lbsif;->b:I

    .line 55
    .line 56
    iput-object p1, p0, Lbsif;->f:Lbnha;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbsif;

    .line 63
    .line 64
    invoke-static {p0}, Lbsig;->a(Lbsif;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0xa

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static h(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lapxy;->g(ILbnha;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lbsif;->a:Lbsif;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbsif;

    .line 20
    .line 21
    iget-object p0, p0, Lbsif;->f:Lbnha;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget-object p0, Lbnha;->d:Lbnha;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lbnha;->C()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
