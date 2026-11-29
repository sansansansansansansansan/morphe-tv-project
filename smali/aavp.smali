.class public final Laavp;
.super Laawq;
.source "PG"


# instance fields
.field public a:Laawr;

.field public b:Ljava/lang/Object;

.field public c:Lbjzl;

.field public d:B

.field public e:I

.field private f:I

.field private g:Z

.field private h:Lbjzl;


# direct methods
.method public constructor <init>(Laaws;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laawq;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Laavq;

    .line 5
    .line 6
    iget-object v0, p1, Laavq;->a:Laawr;

    .line 7
    .line 8
    iput-object v0, p0, Laavp;->a:Laawr;

    .line 9
    .line 10
    iget-object v0, p1, Laavq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Laavp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Laavq;->c:Lbjzl;

    .line 15
    .line 16
    iput-object v0, p0, Laavp;->c:Lbjzl;

    .line 17
    .line 18
    iget v0, p1, Laavq;->d:I

    .line 19
    .line 20
    iput v0, p0, Laavp;->f:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Laavp;->e:I

    .line 24
    .line 25
    iget-boolean v0, p1, Laavq;->e:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Laavp;->g:Z

    .line 28
    .line 29
    iget-object p1, p1, Laavq;->f:Lbjzl;

    .line 30
    .line 31
    iput-object p1, p0, Laavp;->h:Lbjzl;

    .line 32
    .line 33
    const/16 p1, 0xf

    .line 34
    .line 35
    iput-byte p1, p0, Laavp;->d:B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Laaws;
    .locals 8

    .line 1
    iget-byte v0, p0, Laavp;->d:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Laavp;->e:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Laavq;

    .line 13
    .line 14
    iget-object v2, p0, Laavp;->a:Laawr;

    .line 15
    .line 16
    iget-object v3, p0, Laavp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Laavp;->c:Lbjzl;

    .line 19
    .line 20
    iget v5, p0, Laavp;->f:I

    .line 21
    .line 22
    iget-boolean v6, p0, Laavp;->g:Z

    .line 23
    .line 24
    iget-object v7, p0, Laavp;->h:Lbjzl;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Laavq;-><init>(Laawr;Ljava/lang/Object;Lbjzl;IZLbjzl;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-byte v1, p0, Laavp;->d:B

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, " heightEstimateFactor"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-byte v1, p0, Laavp;->d:B

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-string v1, " visibilityMode"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v1, p0, Laavp;->e:I

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    const-string v1, " layoutDirectionMode"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-byte v1, p0, Laavp;->d:B

    .line 67
    .line 68
    and-int/lit8 v1, v1, 0x4

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    const-string v1, " enableLayoutRootMaxDimensionsUpdate"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-byte p0, p0, Laavp;->d:B

    .line 78
    .line 79
    and-int/lit8 p0, p0, 0x8

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    const-string p0, " enableFoldingInfoFoldBounds"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "Missing required properties:"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method protected final b(Lbjzl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laavp;->h:Lbjzl;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laavp;->g:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laavp;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laavp;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Laavp;->f:I

    .line 2
    .line 3
    iget-byte p1, p0, Laavp;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laavp;->d:B

    .line 9
    .line 10
    return-void
.end method
