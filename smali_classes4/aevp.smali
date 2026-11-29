.class public abstract Laevp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Laeom;)Laevo;
    .locals 3

    .line 1
    new-instance v0, Laevl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Laeob;

    .line 7
    .line 8
    iget-boolean v1, p0, Laeob;->b:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Laevl;->a:Z

    .line 11
    .line 12
    iget-short v1, v0, Laevl;->k:S

    .line 13
    .line 14
    iget-boolean v2, p0, Laeob;->c:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Laevl;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Laeob;->d:Z

    .line 19
    .line 20
    iput-boolean v2, v0, Laevl;->c:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Laeob;->f:Z

    .line 23
    .line 24
    iput-boolean v2, v0, Laevl;->d:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Laeob;->g:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Laevl;->e:Z

    .line 29
    .line 30
    iget-boolean v2, p0, Laeob;->q:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Laevl;->f:Z

    .line 33
    .line 34
    iget-boolean v2, p0, Laeob;->y:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Laevl;->g:Z

    .line 37
    .line 38
    iget-boolean v2, p0, Laeob;->G:Z

    .line 39
    .line 40
    iput-boolean v2, v0, Laevl;->i:Z

    .line 41
    .line 42
    iget-boolean v2, p0, Laeob;->B:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Laevl;->h:Z

    .line 45
    .line 46
    or-int/lit16 v1, v1, 0x1ff

    .line 47
    .line 48
    int-to-short v1, v1

    .line 49
    iput-short v1, v0, Laevl;->k:S

    .line 50
    .line 51
    iget-boolean v1, p0, Laeob;->D:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Laevo;->b(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Laeob;->T:Z

    .line 57
    .line 58
    iput-boolean p0, v0, Laevl;->j:Z

    .line 59
    .line 60
    iget-short p0, v0, Laevl;->k:S

    .line 61
    .line 62
    or-int/lit16 p0, p0, 0x400

    .line 63
    .line 64
    int-to-short p0, p0

    .line 65
    iput-short p0, v0, Laevl;->k:S

    .line 66
    .line 67
    invoke-virtual {v0}, Laevo;->c()V

    .line 68
    .line 69
    .line 70
    iget-short p0, v0, Laevl;->k:S

    .line 71
    .line 72
    or-int/lit16 p0, p0, 0x1000

    .line 73
    .line 74
    int-to-short p0, p0

    .line 75
    iput-short p0, v0, Laevl;->k:S

    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()Z
.end method

.method public abstract m()V
.end method
