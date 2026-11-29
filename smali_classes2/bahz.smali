.class public abstract Lbahz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaig;
.implements Lbbgz;


# static fields
.field public static final j:Lbkob;


# instance fields
.field private final a:Lbase;

.field private b:Z

.field private final c:Lnpq;

.field public final k:Lbaio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/queue/AbstractNavigablePlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbahz;->j:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbaio;Lnpq;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbahz;->k:Lbaio;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbahz;->c:Lnpq;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbahz;->a:Lbase;

    .line 18
    .line 19
    return-void
.end method

.method private final c(Lbajo;)Lj$/util/Optional;
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lbaio;->D:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iget-object v4, p0, Lbahz;->k:Lbaio;

    .line 13
    .line 14
    invoke-interface {v4, v3, p1}, Lbaio;->fY(ILbajo;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eq v5, v6, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, v3, v5}, Lbaio;->P(II)Lbajo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v4, v1}, Lbaio;->gb(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr v5, p1

    .line 33
    :goto_1
    new-instance p1, Lbaib;

    .line 34
    .line 35
    invoke-direct {p1, p0, v5}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final N(Lbajo;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->N(Lbajo;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O()Lbajd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->O()Lbajd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P(II)Lbajo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbaio;->P(II)Lbajo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q(Lapzg;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lbahz;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 9
    .line 10
    instance-of v0, p0, Lbajp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lbajp;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbajp;->v(Lapzg;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->R(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->S()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a(Lbbhc;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->i(Lbbhc;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbahy;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbahy;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    const/4 p1, -0x1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public b()Lbain;
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->b()Lbain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected e(Lbbhc;)Lbajo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->i(Lbbhc;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbahy;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbahy;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbajo;

    .line 32
    .line 33
    return-object p0
.end method

.method public f(Lbbhc;)Lbatu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->e(Lbbhc;)Lbajo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lbajo;->n()Lbatu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public fY(ILbajo;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbaio;->fY(ILbajo;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public fZ(IILjava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ga()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->ga()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final gb(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gb(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final gc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->gc()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public gd(Lbaik;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gd(Lbaik;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ge(Lbail;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->ge(Lbail;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gf(Lbaim;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gf(Lbaim;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gg(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lbaio;->gg(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gh(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbaio;->gh(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gi(Lbaik;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gi(Lbaik;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gj(Lbail;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gj(Lbail;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gk(Lbaim;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gk(Lbaim;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gl(Lbatu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbaio;->gl(Lbatu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public gm()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 2
    .line 3
    invoke-interface {p0}, Lbaio;->gm()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected i(Lbbhc;)Lj$/util/Optional;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbahz;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lbahz;->gb(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lbahz;->t()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbahz;->gb(I)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, -0x1

    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-virtual {p0}, Lbahz;->t()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lbbhc;->f:Lbatu;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    sget-object v6, Lcahe;->a:Lcahe;

    .line 38
    .line 39
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcahd;

    .line 44
    .line 45
    iget-object v7, v5, Lbatu;->b:Lbqlf;

    .line 46
    .line 47
    invoke-static {v7}, Lonw;->e(Lbqlf;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v9, v6, Lcahd;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v9, Lcahe;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v10, v9, Lcahe;->b:I

    .line 62
    .line 63
    const/high16 v11, 0x80000

    .line 64
    .line 65
    or-int/2addr v10, v11

    .line 66
    iput v10, v9, Lcahe;->b:I

    .line 67
    .line 68
    iput-object v8, v9, Lcahe;->s:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Lbatu;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v8, v6, Lcahd;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v8, Lcahe;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v9, v8, Lcahe;->b:I

    .line 85
    .line 86
    or-int/lit16 v9, v9, 0x1000

    .line 87
    .line 88
    iput v9, v8, Lcahe;->b:I

    .line 89
    .line 90
    iput-object v5, v8, Lcahe;->n:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v6, Lcahd;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v5, Lcahe;

    .line 100
    .line 101
    iput-object v7, v5, Lcahe;->l:Lbqlf;

    .line 102
    .line 103
    iget v7, v5, Lcahe;->b:I

    .line 104
    .line 105
    or-int/lit16 v7, v7, 0x100

    .line 106
    .line 107
    iput v7, v5, Lcahe;->b:I

    .line 108
    .line 109
    :cond_0
    iget-object v5, p0, Lbahz;->c:Lnpq;

    .line 110
    .line 111
    new-instance v7, Lnpw;

    .line 112
    .line 113
    invoke-virtual {v5}, Lnpq;->c()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcahe;

    .line 126
    .line 127
    invoke-direct {v7, v8, v9, v5, v0}, Lnpw;-><init>(JLcahe;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 v7, 0x0

    .line 132
    :goto_0
    iget-object p1, p1, Lbbhc;->e:Lbbhb;

    .line 133
    .line 134
    iget-object v5, p0, Lbahz;->k:Lbaio;

    .line 135
    .line 136
    invoke-interface {v5, v0}, Lbaio;->gb(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v5, v2}, Lbaio;->gb(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    sget-object v9, Lbbhb;->a:Lbbhb;

    .line 145
    .line 146
    invoke-virtual {p1}, Lbbhb;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_c

    .line 151
    .line 152
    if-eq v9, v2, :cond_a

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    if-eq v9, v3, :cond_9

    .line 156
    .line 157
    const/4 p1, 0x3

    .line 158
    if-eq v9, p1, :cond_7

    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    if-eq v9, p1, :cond_6

    .line 162
    .line 163
    const/4 p1, 0x5

    .line 164
    if-eq v9, p1, :cond_2

    .line 165
    .line 166
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_2
    if-nez v7, :cond_3

    .line 172
    .line 173
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_3
    iget-object p1, p0, Lbahz;->a:Lbase;

    .line 179
    .line 180
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 181
    .line 182
    const-wide/32 v8, 0x2b8399c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8, v9, v0}, Lapgl;->j(JZ)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-direct {p0, v7}, Lbahz;->c(Lbajo;)Lj$/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lbahx;

    .line 196
    .line 197
    invoke-direct {v0, p0, v7}, Lbahx;-><init>(Lbahz;Lbajo;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_4
    invoke-interface {v5, v0, v7}, Lbaio;->fY(ILbajo;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ne p1, v4, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Lbahz;->gc()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    add-int/lit8 p1, p0, 0x1

    .line 216
    .line 217
    :cond_5
    new-instance p0, Lbaib;

    .line 218
    .line 219
    invoke-direct {p0, v7, p1}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_6
    invoke-direct {p0, v7}, Lbahz;->c(Lbajo;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_7
    invoke-interface {v5}, Lbaio;->gc()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    add-int/2addr v6, v4

    .line 237
    if-ne p0, v6, :cond_8

    .line 238
    .line 239
    if-lez v8, :cond_8

    .line 240
    .line 241
    invoke-interface {v5, v2, v0}, Lbaio;->P(II)Lbajo;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {v5, v0}, Lbaio;->gb(I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    new-instance v0, Lbaib;

    .line 250
    .line 251
    invoke-direct {v0, p0, p1}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :cond_9
    invoke-interface {v5}, Lbaio;->gc()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-ne p0, v4, :cond_c

    .line 269
    .line 270
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_a
    invoke-static {v3, v6}, Laktx;->d(II)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_b

    .line 280
    .line 281
    invoke-interface {v5, v0, v3}, Lbaio;->P(II)Lbajo;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance p1, Lbaib;

    .line 286
    .line 287
    invoke-direct {p1, p0, v3}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :cond_c
    invoke-static {v1, v6}, Laktx;->d(II)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_d

    .line 305
    .line 306
    invoke-interface {v5, v0, v1}, Lbaio;->P(II)Lbajo;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance p1, Lbaib;

    .line 311
    .line 312
    invoke-direct {p1, p0, v1}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_d
    sget-object p0, Lbbhb;->a:Lbbhb;

    .line 321
    .line 322
    if-ne p1, p0, :cond_e

    .line 323
    .line 324
    if-lez v8, :cond_e

    .line 325
    .line 326
    invoke-interface {v5, v2, v0}, Lbaio;->P(II)Lbajo;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-interface {v5, v0}, Lbaio;->gb(I)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    new-instance v0, Lbaib;

    .line 335
    .line 336
    invoke-direct {v0, p0, p1}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0
.end method

.method public j(Lbbhc;Lbatu;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->e(Lbbhc;)Lbajo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lbajo;->n()Lbatu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, Lbatx;->i(Lbatu;Lbatu;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbahz;->N(Lbajo;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Navigation committed to a video that is not expected by the navigable queue"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Navigation committed to an action that is not expected by the navigable queue"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public p(Lbbhc;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lbahz;->a:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->k:Lcljx;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8c5e2

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lbahz;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lbahz;->e(Lbbhc;)Lbajo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lbbhc;->e:Lbbhb;

    .line 25
    .line 26
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean p0, p0, Lbahz;->b:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :cond_3
    invoke-static {v3}, Lbbhc;->b(Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public synthetic q()Lbatz;
    .locals 0

    .line 1
    sget-object p0, Lbatz;->c:Lbatz;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lbbhc;)Lbatu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->e(Lbbhc;)Lbajo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lbahz;->N(Lbajo;)I

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lbajo;->n()Lbatu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
