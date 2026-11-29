.class public final Lazsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lazsc;

.field public b:Lazsc;

.field public c:Lazrx;

.field public d:Lazrx;

.field public e:Lazsl;

.field public f:Lazsl;

.field public g:Lazsl;

.field public h:Landroid/util/Range;

.field public i:Lazsi;

.field public j:Lazsi;

.field private k:Lazsi;


# virtual methods
.method public final a(Lazsg;)V
    .locals 8

    .line 1
    iget v0, p1, Lazsg;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lazsg;->d:F

    .line 9
    .line 10
    :cond_0
    move v4, v0

    .line 11
    new-instance v1, Lazsk;

    .line 12
    .line 13
    iget v2, p1, Lazsg;->i:F

    .line 14
    .line 15
    iget v3, p1, Lazsg;->j:F

    .line 16
    .line 17
    iget v5, p1, Lazsg;->f:F

    .line 18
    .line 19
    iget v6, p1, Lazsg;->k:I

    .line 20
    .line 21
    iget-object v7, p1, Lazsg;->l:[F

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lazsk;-><init>(FFFFI[F)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lazsi;

    .line 27
    .line 28
    iget v2, p1, Lazsg;->a:I

    .line 29
    .line 30
    new-instance v2, Lazsd;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, Lazsd;-><init>(Lazsk;Lazsg;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x400

    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, Lazsi;-><init>(ILazsh;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lazsj;->k:Lazsi;

    .line 41
    .line 42
    return-void
.end method

.method public final b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lazsj;->k:Lazsi;

    .line 2
    .line 3
    iget-object p0, p0, Lazsi;->a:[B

    .line 4
    .line 5
    return-object p0
.end method
