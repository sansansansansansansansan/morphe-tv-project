.class public Lwdy;
.super Lwck;
.source "PG"


# instance fields
.field public a:Lwec;

.field private final b:Lwec;


# direct methods
.method protected constructor <init>(Lwec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwck;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwdy;->b:Lwec;

    .line 5
    .line 6
    invoke-virtual {p1}, Lwec;->I()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lwdy;->a()Lwec;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lwdy;->a:Lwec;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final a()Lwec;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdy;->b:Lwec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwec;->x()Lwec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lwfr;->a:Lwfr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwfr;->b(Ljava/lang/Object;)Lwfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Lwfu;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwdy;->p()Lwdy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic l()Lwck;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwdy;->p()Lwdy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic o([BILwdq;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwdy;->w([BILwdq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()Lwdy;
    .locals 1

    .line 1
    iget-object v0, p0, Lwdy;->b:Lwec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->u()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lwdy;->r()Lwec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lwdy;->a:Lwec;

    .line 12
    .line 13
    return-object v0
.end method

.method public final q()Lwec;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->r()Lwec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwec;->J(Lwec;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lwgd;

    .line 13
    .line 14
    invoke-direct {p0}, Lwgd;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final r()Lwec;
    .locals 2

    .line 1
    iget-object v0, p0, Lwdy;->a:Lwec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwdy;->a:Lwec;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lwec;->D()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwdy;->a:Lwec;

    .line 16
    .line 17
    return-object p0
.end method

.method public final bridge synthetic s()Lwfi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwdy;->r()Lwec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic t()Lwfi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwdy;->a:Lwec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lwdy;->a()Lwec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lwdy;->a:Lwec;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwdy;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwdy;->a:Lwec;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final v(Lwec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwdy;->b:Lwec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwec;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lwdy;->u()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwdy;->a:Lwec;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lwdy;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w([BILwdq;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lwfr;->a:Lwfr;

    .line 5
    .line 6
    iget-object v1, p0, Lwdy;->a:Lwec;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwfr;->b(Ljava/lang/Object;)Lwfu;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lwdy;->a:Lwec;

    .line 13
    .line 14
    new-instance v7, Lwco;

    .line 15
    .line 16
    invoke-direct {v7, p3}, Lwco;-><init>(Lwdq;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v4, p1

    .line 21
    move v6, p2

    .line 22
    invoke-interface/range {v2 .. v7}, Lwfu;->h(Ljava/lang/Object;[BIILwco;)V
    :try_end_0
    .catch Lweq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string p2, "Reading from byte array should not throw IOException."

    .line 31
    .line 32
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catch_1
    new-instance p0, Lweq;

    .line 37
    .line 38
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lweq;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :catch_2
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    throw p0
.end method
