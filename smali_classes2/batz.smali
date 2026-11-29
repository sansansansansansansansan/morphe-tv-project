.class public abstract Lbatz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lbatz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbaty;->a()Lbatz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbatz;->c:Lbatz;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m()Lbaty;
    .locals 3

    .line 1
    new-instance v0, Lbatc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbatc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbatc;->h(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v2}, Lbaty;->k(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lbaty;->j(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbaty;->g(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbaty;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lbaty;->d(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lbbve;->a:Lbbve;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbaty;->f(Lbbve;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static n(Lbatz;)Lbaty;
    .locals 2

    .line 1
    new-instance v0, Lbatc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbatc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbatz;->d()Lasil;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lbatc;->a:Lasil;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbatz;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lbaty;->h(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbatz;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lbaty;->k(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbatz;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lbaty;->j(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbatz;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lbaty;->g(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbatz;->l()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lbaty;->e()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lbatz;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lbaty;->d(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbatz;->f()Lbbve;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lbaty;->f(Lbbve;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbatz;->e()Lawfw;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iput-object v1, v0, Lbatc;->b:Lawfw;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lbatz;->g()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lbatz;->g()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcfcb;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lbaty;->b(Lcfcb;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lbatz;->h()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lbatz;->h()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lbaty;->c(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {p0}, Lbatz;->i()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lbatz;->i()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lbatn;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lbaty;->i(Lbatn;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()Lasil;
.end method

.method public abstract e()Lawfw;
.end method

.method public abstract f()Lbbve;
.end method

.method public abstract g()Lj$/util/Optional;
.end method

.method public abstract h()Lj$/util/Optional;
.end method

.method public abstract i()Lj$/util/Optional;
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()V
.end method
