.class public final Lhaa;
.super Lgzn;
.source "PG"

# interfaces
.implements Lgra;


# direct methods
.method public constructor <init>(Lgzy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgzn;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object p0, p0, Lhaa;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast p0, Lgzy;

    .line 4
    .line 5
    iget-object p0, p0, Lgzy;->a:Lgzx;

    .line 6
    .line 7
    iget-object p0, p0, Lgzx;->a:Lhaf;

    .line 8
    .line 9
    iget-object v0, p0, Lhaf;->a:Lgmy;

    .line 10
    .line 11
    check-cast v0, Lgnc;

    .line 12
    .line 13
    iget-object v1, v0, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lgnc;->c:[B

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    iget-object v0, v0, Lgnc;->d:[I

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    mul-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    iget p0, p0, Lhaf;->j:I

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    add-int/2addr v1, p0

    .line 32
    return v1
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lgzy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhaa;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast p0, Lgzy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgzy;->a()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhaa;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast p0, Lgzy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgzy;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgzy;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lgzy;->a:Lgzx;

    .line 12
    .line 13
    iget-object p0, p0, Lgzx;->a:Lhaf;

    .line 14
    .line 15
    iget-object v1, p0, Lhaf;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lhaf;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhaf;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lhaf;->e:Lhac;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lhaf;->c:Lgmn;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lgmn;->j(Lhdg;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lhaf;->e:Lhac;

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lhaf;->g:Lhac;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lhaf;->c:Lgmn;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lgmn;->j(Lhdg;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lhaf;->g:Lhac;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lhaf;->i:Lhac;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lhaf;->c:Lgmn;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lgmn;->j(Lhdg;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lhaf;->i:Lhac;

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lhaf;->a:Lgmy;

    .line 61
    .line 62
    check-cast v1, Lgnc;

    .line 63
    .line 64
    iput-object v2, v1, Lgnc;->f:Lgna;

    .line 65
    .line 66
    iget-object v3, v1, Lgnc;->c:[B

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v4, v1, Lgnc;->j:Lgzw;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lgzw;->b([B)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v3, v1, Lgnc;->d:[I

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object v4, v1, Lgnc;->j:Lgzw;

    .line 80
    .line 81
    iget-object v4, v4, Lgzw;->b:Lgrn;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v4, v3}, Lgrn;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v3, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget-object v4, v1, Lgnc;->j:Lgzw;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lgzw;->a(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput-object v2, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    iput-object v2, v1, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    iput-object v2, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v2, v1, Lgnc;->b:[B

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget-object v1, v1, Lgnc;->j:Lgzw;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lgzw;->b([B)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iput-boolean v0, p0, Lhaf;->f:Z

    .line 113
    .line 114
    return-void
.end method
