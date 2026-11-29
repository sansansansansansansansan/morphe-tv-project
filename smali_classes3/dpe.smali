.class public final synthetic Ldpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ldpf;

    .line 2
    .line 3
    check-cast p2, Ldpf;

    .line 4
    .line 5
    iget-boolean p0, p1, Ldpf;->e:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p1, Ldpf;->h:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ldpg;->a:Lbklu;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Ldpg;->a:Lbklu;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbklu;->a()Lbklu;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    sget-object v0, Lbkdj;->b:Lbkdj;

    .line 23
    .line 24
    iget-object v1, p1, Ldpf;->f:Ldoy;

    .line 25
    .line 26
    iget-boolean v1, v1, Ldoy;->G:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Ldpf;->w:Z

    .line 29
    .line 30
    iget-boolean v2, p2, Ldpf;->w:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lbkdj;->e(ZZ)Lbkdj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p1, Ldpf;->k:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, p2, Ldpf;->k:I

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Lbkdj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbkdj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, p1, Ldpf;->s:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, p1, Ldpf;->u:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget v1, p1, Ldpf;->v:I

    .line 61
    .line 62
    iget v2, p2, Ldpf;->v:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lbkdj;->b(II)Lbkdj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    iget-boolean v1, p1, Ldpf;->t:Z

    .line 69
    .line 70
    iget-boolean v2, p2, Ldpf;->t:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lbkdj;->e(ZZ)Lbkdj;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget p1, p1, Ldpf;->j:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p2, p2, Ldpf;->j:I

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v0, p1, p2, p0}, Lbkdj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lbkdj;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lbkdj;->a()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method
