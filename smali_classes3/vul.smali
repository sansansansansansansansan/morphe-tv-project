.class public final Lvul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/google/android/icing/IcingSearchEngineImpl;


# direct methods
.method public constructor <init>(Lvwt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lwcl;->n()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/icing/IcingSearchEngineImpl;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 14
    .line 15
    return-void
.end method

.method public static e(I)V
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    int-to-short p0, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeSetLoggingLevel(SS)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lvwn;)Lvwl;
    .locals 1

    .line 1
    iget-object p0, p0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p3}, Lwcl;->n()[B

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGet(Lcom/google/android/icing/IcingSearchEngineImpl;Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p1, p3

    .line 15
    sget p2, Lvvb;->a:I

    .line 16
    .line 17
    invoke-static {}, Lvwl;->c()Lvwk;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lvuo;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2, p3}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lvwk;

    .line 31
    .line 32
    invoke-virtual {p2}, Lwdy;->u()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p2, Lvwk;->a:Lwec;

    .line 36
    .line 37
    check-cast p3, Lvwl;

    .line 38
    .line 39
    iget v0, p3, Lvwl;->bitField0_:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x20

    .line 42
    .line 43
    iput v0, p3, Lvwl;->bitField0_:I

    .line 44
    .line 45
    iput p1, p3, Lvwl;->requestBytes_:I

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lwdy;->u()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lvwk;->a:Lwec;

    .line 53
    .line 54
    check-cast p1, Lvwl;

    .line 55
    .line 56
    iget p3, p1, Lvwl;->bitField0_:I

    .line 57
    .line 58
    or-int/lit8 p3, p3, 0x40

    .line 59
    .line 60
    iput p3, p1, Lvwl;->bitField0_:I

    .line 61
    .line 62
    array-length p0, p0

    .line 63
    iput p0, p1, Lvwl;->responseBytes_:I

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p2}, Lwdy;->q()Lwec;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lvwl;

    .line 70
    .line 71
    return-object p0
.end method

.method public final b()Lvwp;
    .locals 0

    .line 1
    iget-object p0, p0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetSchema(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lvvb;->a([B)Lvwp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()Lvwx;
    .locals 3

    .line 1
    iget-object p0, p0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeInitialize(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v0, Lvvb;->a:I

    .line 11
    .line 12
    invoke-static {}, Lvwx;->b()Lvww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lvur;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvww;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lwdy;->u()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lvww;->a:Lwec;

    .line 33
    .line 34
    check-cast v1, Lvwx;

    .line 35
    .line 36
    iget v2, v1, Lvwx;->bitField0_:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x20

    .line 39
    .line 40
    iput v2, v1, Lvwx;->bitField0_:I

    .line 41
    .line 42
    array-length p0, p0

    .line 43
    iput p0, v1, Lvwx;->responseBytes_:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvwx;

    .line 50
    .line 51
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lwbz;
    .locals 3

    .line 1
    iget-object p0, p0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetStorageInfo(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v0, Lvvb;->a:I

    .line 11
    .line 12
    invoke-static {}, Lwbz;->d()Lwby;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lvup;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lwby;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lwdy;->u()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lwby;->a:Lwec;

    .line 33
    .line 34
    check-cast v1, Lwbz;

    .line 35
    .line 36
    iget v2, v1, Lwbz;->bitField0_:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x10

    .line 39
    .line 40
    iput v2, v1, Lwbz;->bitField0_:I

    .line 41
    .line 42
    array-length p0, p0

    .line 43
    iput p0, v1, Lwbz;->responseBytes_:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwbz;

    .line 50
    .line 51
    return-object p0
.end method
