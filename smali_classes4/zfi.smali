.class public final Lzfi;
.super Lzgt;
.source "PG"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Integer;

.field public e:Lzgv;

.field private f:Ljava/lang/String;


# virtual methods
.method public final a()Lzgx;
    .locals 7

    .line 1
    iget-object v1, p0, Lzfi;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzfj;

    .line 6
    .line 7
    iget-object v2, p0, Lzfi;->a:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v3, p0, Lzfi;->b:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v4, p0, Lzfi;->c:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v5, p0, Lzfi;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v6, p0, Lzfi;->e:Lzgv;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lzfj;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lzgv;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Missing required properties: name"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzfi;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null name"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfi;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
