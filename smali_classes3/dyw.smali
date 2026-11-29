.class public final Ldyw;
.super Ldyr;
.source "PG"


# direct methods
.method public static final c(Lciy;)Ldyv;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lciy;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lciy;->R()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lciy;->u()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, Lciy;->u()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v0, p0, Lciy;->a:[B

    .line 24
    .line 25
    iget v7, p0, Lciy;->b:I

    .line 26
    .line 27
    iget p0, p0, Lciy;->c:I

    .line 28
    .line 29
    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v0, Ldyv;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Ldyv;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method protected final b(Ldyp;Ljava/nio/ByteBuffer;)Lcel;
    .locals 2

    .line 1
    new-instance p0, Lcel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Lcek;

    .line 5
    .line 6
    new-instance v0, Lciy;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-direct {v0, v1, p2}, Lciy;-><init>([BI)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ldyw;->c(Lciy;)Ldyv;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    aput-object p2, p1, v0

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1, p1}, Lcel;-><init>(J[Lcek;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
