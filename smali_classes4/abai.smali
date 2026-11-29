.class public final Labai;
.super Labap;
.source "PG"


# instance fields
.field public a:Lbjzl;

.field public b:Ljava/lang/Object;

.field public c:Lbjzl;

.field public d:Lciuv;

.field public e:Lbjzl;

.field public f:I

.field private g:I

.field private h:F

.field private i:B


# virtual methods
.method public final a()Labaq;
    .locals 10

    .line 1
    iget-byte v0, p0, Labai;->i:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Labai;->i:B

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, " viewKey"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-byte p0, p0, Labai;->i:B

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string p0, " displayDensity"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Missing required properties:"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance v1, Labaj;

    .line 50
    .line 51
    iget-object v2, p0, Labai;->a:Lbjzl;

    .line 52
    .line 53
    iget-object v3, p0, Labai;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v4, p0, Labai;->c:Lbjzl;

    .line 56
    .line 57
    iget-object v5, p0, Labai;->d:Lciuv;

    .line 58
    .line 59
    iget v6, p0, Labai;->f:I

    .line 60
    .line 61
    iget-object v7, p0, Labai;->e:Lbjzl;

    .line 62
    .line 63
    iget v8, p0, Labai;->g:I

    .line 64
    .line 65
    iget v9, p0, Labai;->h:F

    .line 66
    .line 67
    invoke-direct/range {v1 .. v9}, Labaj;-><init>(Lbjzl;Ljava/lang/Object;Lbjzl;Lciuv;ILbjzl;IF)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Labai;->h:F

    .line 2
    .line 3
    iget-byte p1, p0, Labai;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labai;->i:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Labai;->g:I

    .line 2
    .line 3
    iget-byte p1, p0, Labai;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labai;->i:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lbjzl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labai;->a:Lbjzl;

    .line 2
    .line 3
    return-void
.end method
