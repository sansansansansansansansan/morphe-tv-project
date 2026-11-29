.class public final Laevr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laffw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Laffw;->e()Laffv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Laffv;->b(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-virtual {v0, v2}, Laffv;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laffv;->c(I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x3

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Laffv;->e(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laffv;->a()Laffw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Laevr;->a:Laffw;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Laeom;)Laevq;
    .locals 4

    .line 1
    new-instance v0, Laevj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Laevj;->a:Laeom;

    .line 7
    .line 8
    sget-object v1, Laevr;->a:Laffw;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v1, v0, Laevj;->b:Laffw;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, v0, Laevj;->c:I

    .line 16
    .line 17
    iget-short v1, v0, Laevj;->k:S

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    or-int/2addr v1, v2

    .line 21
    iput-boolean v2, v0, Laevj;->d:Z

    .line 22
    .line 23
    iput-boolean v2, v0, Laevj;->e:Z

    .line 24
    .line 25
    int-to-short v1, v1

    .line 26
    or-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    int-to-short v1, v1

    .line 29
    or-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    int-to-short v1, v1

    .line 32
    or-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    int-to-short v1, v1

    .line 35
    iput-short v1, v0, Laevj;->k:S

    .line 36
    .line 37
    const v1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Laevn;->b(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Laevn;->d(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Laevp;->n(Laeom;)Laevo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v3}, Laevo;->b(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Laevo;->c()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Laevo;->a()Laevp;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Laevj;->f:Laevp;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Laevn;->c(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, v0, Laevj;->g:Z

    .line 69
    .line 70
    iget-short v1, v0, Laevj;->k:S

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x80

    .line 73
    .line 74
    iput-boolean v2, v0, Laevj;->h:Z

    .line 75
    .line 76
    int-to-short v1, v1

    .line 77
    or-int/lit16 v1, v1, 0x100

    .line 78
    .line 79
    int-to-short v1, v1

    .line 80
    iput-short v1, v0, Laevj;->k:S

    .line 81
    .line 82
    check-cast p0, Laeob;

    .line 83
    .line 84
    iget-boolean v1, p0, Laeob;->l:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Laevn;->e(Z)V

    .line 87
    .line 88
    .line 89
    iget-short v1, v0, Laevj;->k:S

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0x200

    .line 92
    .line 93
    iget-boolean p0, p0, Laeob;->L:Z

    .line 94
    .line 95
    xor-int/2addr p0, v2

    .line 96
    iput-boolean p0, v0, Laevj;->i:Z

    .line 97
    .line 98
    iput-boolean v2, v0, Laevj;->j:Z

    .line 99
    .line 100
    int-to-short p0, v1

    .line 101
    or-int/lit16 p0, p0, 0x800

    .line 102
    .line 103
    int-to-short p0, p0

    .line 104
    or-int/lit16 p0, p0, 0x1000

    .line 105
    .line 106
    int-to-short p0, p0

    .line 107
    or-int/lit16 p0, p0, 0x4000

    .line 108
    .line 109
    int-to-short p0, p0

    .line 110
    or-int/lit16 p0, p0, 0x2000

    .line 111
    .line 112
    int-to-short p0, p0

    .line 113
    or-int/lit16 p0, p0, -0x8000

    .line 114
    .line 115
    int-to-short p0, p0

    .line 116
    iput-short p0, v0, Laevj;->k:S

    .line 117
    .line 118
    invoke-virtual {v0}, Laevn;->a()Laevq;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string v0, "Null frameDroppingConfig"

    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method
