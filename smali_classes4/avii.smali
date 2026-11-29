.class public final Lavii;
.super Laviw;
.source "PG"


# instance fields
.field public a:Lbrcn;

.field private b:Lbkff;

.field private c:Lbkff;

.field private d:I

.field private e:I

.field private f:I

.field private g:Laviz;

.field private h:B


# direct methods
.method public constructor <init>(Lavix;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laviw;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lavij;

    .line 5
    .line 6
    iget-object v0, p1, Lavij;->a:Lbkff;

    .line 7
    .line 8
    iput-object v0, p0, Lavii;->b:Lbkff;

    .line 9
    .line 10
    iget-object v0, p1, Lavij;->b:Lbkff;

    .line 11
    .line 12
    iput-object v0, p0, Lavii;->c:Lbkff;

    .line 13
    .line 14
    iget v0, p1, Lavij;->c:I

    .line 15
    .line 16
    iput v0, p0, Lavii;->d:I

    .line 17
    .line 18
    iget v0, p1, Lavij;->d:I

    .line 19
    .line 20
    iput v0, p0, Lavii;->e:I

    .line 21
    .line 22
    iget v0, p1, Lavij;->e:I

    .line 23
    .line 24
    iput v0, p0, Lavii;->f:I

    .line 25
    .line 26
    iget-object v0, p1, Lavij;->f:Laviz;

    .line 27
    .line 28
    iput-object v0, p0, Lavii;->g:Laviz;

    .line 29
    .line 30
    iget-object p1, p1, Lavij;->g:Lbrcn;

    .line 31
    .line 32
    iput-object p1, p0, Lavii;->a:Lbrcn;

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    iput-byte p1, p0, Lavii;->h:B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lavix;
    .locals 10

    .line 1
    iget-byte v0, p0, Lavii;->h:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lavii;->b:Lbkff;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-object v4, p0, Lavii;->c:Lbkff;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget-object v8, p0, Lavii;->g:Laviz;

    .line 15
    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lavik;

    .line 20
    .line 21
    iget v5, p0, Lavii;->d:I

    .line 22
    .line 23
    iget v6, p0, Lavii;->e:I

    .line 24
    .line 25
    iget v7, p0, Lavii;->f:I

    .line 26
    .line 27
    iget-object v9, p0, Lavii;->a:Lbrcn;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Lavij;-><init>(Lbkff;Lbkff;IIILaviz;Lbrcn;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lavii;->b:Lbkff;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, " vertexCoords"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lavii;->c:Lbkff;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const-string v1, " textureCoords"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-byte v1, p0, Lavii;->h:B

    .line 57
    .line 58
    and-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const-string v1, " vertexDim"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-byte v1, p0, Lavii;->h:B

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    const-string v1, " textureDim"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-byte v1, p0, Lavii;->h:B

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    const-string v1, " drawMode"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object p0, p0, Lavii;->g:Laviz;

    .line 90
    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    const-string p0, " mediaGlProgramType"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "Missing required properties:"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lavii;->f:I

    .line 2
    .line 3
    iget-byte p1, p0, Lavii;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lavii;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Laviz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lavii;->g:Laviz;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null mediaGlProgramType"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lavii;->c:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null textureCoords"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lavii;->e:I

    .line 3
    .line 4
    iget-byte v1, p0, Lavii;->h:B

    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    int-to-byte v0, v0

    .line 8
    iput-byte v0, p0, Lavii;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lavii;->b:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null vertexCoords"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lavii;->d:I

    .line 3
    .line 4
    iget-byte v0, p0, Lavii;->h:B

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    iput-byte v0, p0, Lavii;->h:B

    .line 10
    .line 11
    return-void
.end method
