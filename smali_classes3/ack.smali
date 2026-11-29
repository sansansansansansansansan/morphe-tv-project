.class public Lack;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagk;

.field public final b:Lack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lbgp;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p0, p0, Lack;->b:Lack;

    .line 14
    .line 15
    new-instance v0, Lagk;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Lagk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lack;->a:Lagk;

    .line 21
    .line 22
    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Property name cannot be blank."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public final a(J)Lack;
    .locals 1

    .line 1
    iget-object v0, p0, Lack;->a:Lagk;

    .line 2
    .line 3
    iput-wide p1, v0, Lagk;->a:J

    .line 4
    .line 5
    iget-object p0, p0, Lack;->b:Lack;

    .line 6
    .line 7
    return-object p0
.end method

.method public final varargs b(Ljava/lang/String;[Z)Lack;
    .locals 1

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lagv;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lagv;->c:[Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lagv;->a()Lagw;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lack;->a:Lagk;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lack;->b:Lack;

    .line 24
    .line 25
    return-object p0
.end method

.method public final varargs c(Ljava/lang/String;[[B)Lack;
    .locals 2

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p2

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    aget-object v1, p2, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "The byte[] at "

    .line 21
    .line 22
    const-string p2, " is null."

    .line 23
    .line 24
    invoke-static {v0, p1, p2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-object v0, p0, Lack;->a:Lagk;

    .line 33
    .line 34
    new-instance v1, Lagv;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v1, Lagv;->d:[[B

    .line 40
    .line 41
    invoke-virtual {v1}, Lagv;->a()Lagw;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lack;->b:Lack;

    .line 49
    .line 50
    return-object p0
.end method

.method public d()Lacl;
    .locals 1

    .line 1
    iget-object p0, p0, Lack;->a:Lagk;

    .line 2
    .line 3
    new-instance v0, Lacl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lagk;->a()Lagl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lacl;-><init>(Lagl;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final varargs e(Ljava/lang/String;[Lacl;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p2

    .line 8
    new-array v0, v0, [Lagl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p2, v1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lacl;->a:Lagl;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "The document at "

    .line 28
    .line 29
    const-string p2, " is null."

    .line 30
    .line 31
    invoke-static {v1, p1, p2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    iget-object p0, p0, Lack;->a:Lagk;

    .line 40
    .line 41
    new-instance p2, Lagv;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lagv;->e:[Lagl;

    .line 47
    .line 48
    invoke-virtual {p2}, Lagv;->a()Lagw;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final varargs f(Ljava/lang/String;[D)V
    .locals 1

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lagv;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lagv;->b:[D

    .line 13
    .line 14
    invoke-virtual {v0}, Lagv;->a()Lagw;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p0, p0, Lack;->a:Lagk;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final varargs g(Ljava/lang/String;[Laci;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p2

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    aget-object v1, p2, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "The EmbeddingVector at "

    .line 21
    .line 22
    const-string p2, " is null."

    .line 23
    .line 24
    invoke-static {v0, p1, p2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-object p0, p0, Lack;->a:Lagk;

    .line 33
    .line 34
    new-instance v0, Lagv;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Lagv;->f:[Laci;

    .line 40
    .line 41
    invoke-virtual {v0}, Lagv;->a()Lagw;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final varargs h(Ljava/lang/String;[J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lagv;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lagv;->a:[J

    .line 13
    .line 14
    invoke-virtual {v0}, Lagv;->a()Lagw;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p0, p0, Lack;->a:Lagk;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lack;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    array-length v1, p2

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "The String at "

    .line 24
    .line 25
    const-string p2, " is null."

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    iget-object p0, p0, Lack;->a:Lagk;

    .line 36
    .line 37
    new-instance v0, Lagv;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lagv;->b([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lagv;->a()Lagw;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p2}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
