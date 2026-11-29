.class public final Lbfic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbfnk;

.field public b:Lcmdi;

.field public c:B

.field private d:Lbfok;

.field private e:Lbfbz;


# virtual methods
.method public final a()Lbfnt;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbfic;->c:B

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-byte v1, p0, Lbfic;->c:B

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, " commonConfig"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-byte p0, p0, Lbfic;->c:B

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, " viewPool"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Missing required properties:"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object v1, p0, Lbfic;->d:Lbfok;

    .line 52
    .line 53
    iget-object v2, p0, Lbfic;->e:Lbfbz;

    .line 54
    .line 55
    iget-object v3, p0, Lbfic;->a:Lbfnk;

    .line 56
    .line 57
    iget-object p0, p0, Lbfic;->b:Lcmdi;

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    new-instance v4, Lbfnt;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v3, Lbfns;->an:Lbfnk;

    .line 66
    .line 67
    :cond_3
    invoke-direct {v4, v1, v2, v3, p0}, Lbfnt;-><init>(Lbfok;Lbfbz;Lbfnk;Lcmdi;)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method

.method public final b(Lbfok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfic;->d:Lbfok;

    .line 2
    .line 3
    iget-byte p1, p0, Lbfic;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbfic;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lbfbz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfic;->e:Lbfbz;

    .line 4
    .line 5
    iget-byte p1, p0, Lbfic;->c:B

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Lbfic;->c:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null viewPool"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
