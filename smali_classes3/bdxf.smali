.class public final Lbdxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lbsuz;

.field public c:Lbpsb;

.field public d:Lbpsb;

.field public e:Lbqlf;

.field public f:Lbdxp;

.field private g:Z

.field private h:B


# virtual methods
.method public final a()Lbdyn;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbdxf;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lbdyn;

    .line 7
    .line 8
    iget-object v3, p0, Lbdxf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lbdxf;->b:Lbsuz;

    .line 11
    .line 12
    iget-object v5, p0, Lbdxf;->c:Lbpsb;

    .line 13
    .line 14
    iget-object v6, p0, Lbdxf;->d:Lbpsb;

    .line 15
    .line 16
    iget-boolean v7, p0, Lbdxf;->g:Z

    .line 17
    .line 18
    iget-object v8, p0, Lbdxf;->e:Lbqlf;

    .line 19
    .line 20
    iget-object v9, p0, Lbdxf;->f:Lbdxp;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, Lbdyn;-><init>(Ljava/lang/String;Lbsuz;Lbpsb;Lbpsb;ZLbqlf;Lbdxp;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Missing required properties: cancelable"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbdxf;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lbdxf;->h:B

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbdxf;->b:Lbsuz;

    .line 10
    .line 11
    return-void
.end method
