.class public final Langw;
.super Lanhc;
.source "PG"


# instance fields
.field private A:Z

.field private B:J

.field private C:Lj$/time/Duration;

.field private D:Lj$/time/Duration;

.field private E:Z

.field private F:F

.field private G:Z

.field private H:S

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lbqlf;

.field public e:Lbqlf;

.field public f:Lcdrx;

.field public g:Ljava/lang/String;

.field public h:Landroid/net/Uri;

.field public i:Lccki;

.field public j:Lcclg;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Ljava/lang/String;

.field public o:Lbqlf;

.field public p:Lckhv;

.field public q:Lbkff;

.field public r:Lbkff;

.field public s:Ljava/lang/String;

.field public t:Laqad;

.field public u:Laqcm;

.field private v:Z

.field private w:Z

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 161
    invoke-direct {p0}, Lanhc;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Langw;->k:Lj$/util/Optional;

    .line 162
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Langw;->l:Lj$/util/Optional;

    .line 163
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Langw;->m:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lanhd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lanhc;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Langw;->k:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Langw;->l:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Langw;->m:Lj$/util/Optional;

    .line 21
    .line 22
    check-cast p1, Langx;

    .line 23
    .line 24
    iget-boolean v0, p1, Langx;->a:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Langw;->v:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Langx;->b:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Langw;->w:Z

    .line 31
    .line 32
    iget-object v0, p1, Langx;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Langw;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Langx;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Langw;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v0, p1, Langx;->e:J

    .line 41
    .line 42
    iput-wide v0, p0, Langw;->x:J

    .line 43
    .line 44
    iget-object v0, p1, Langx;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Langw;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Langx;->g:Lbqlf;

    .line 49
    .line 50
    iput-object v0, p0, Langw;->d:Lbqlf;

    .line 51
    .line 52
    iget-object v0, p1, Langx;->h:Lbqlf;

    .line 53
    .line 54
    iput-object v0, p0, Langw;->e:Lbqlf;

    .line 55
    .line 56
    iget-object v0, p1, Langx;->i:Lcdrx;

    .line 57
    .line 58
    iput-object v0, p0, Langw;->f:Lcdrx;

    .line 59
    .line 60
    iget-object v0, p1, Langx;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Langw;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, Langx;->k:Landroid/net/Uri;

    .line 65
    .line 66
    iput-object v0, p0, Langw;->h:Landroid/net/Uri;

    .line 67
    .line 68
    iget-object v0, p1, Langx;->l:Lccki;

    .line 69
    .line 70
    iput-object v0, p0, Langw;->i:Lccki;

    .line 71
    .line 72
    iget-object v0, p1, Langx;->m:Lcclg;

    .line 73
    .line 74
    iput-object v0, p0, Langw;->j:Lcclg;

    .line 75
    .line 76
    iget-wide v0, p1, Langx;->n:J

    .line 77
    .line 78
    iput-wide v0, p0, Langw;->y:J

    .line 79
    .line 80
    iget-wide v0, p1, Langx;->o:J

    .line 81
    .line 82
    iput-wide v0, p0, Langw;->z:J

    .line 83
    .line 84
    iget-boolean v0, p1, Langx;->p:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Langw;->A:Z

    .line 87
    .line 88
    iget-object v0, p1, Langx;->q:Lj$/util/Optional;

    .line 89
    .line 90
    iput-object v0, p0, Langw;->k:Lj$/util/Optional;

    .line 91
    .line 92
    iget-object v0, p1, Langx;->r:Lj$/util/Optional;

    .line 93
    .line 94
    iput-object v0, p0, Langw;->l:Lj$/util/Optional;

    .line 95
    .line 96
    iget-object v0, p1, Langx;->s:Lj$/util/Optional;

    .line 97
    .line 98
    iput-object v0, p0, Langw;->m:Lj$/util/Optional;

    .line 99
    .line 100
    iget-wide v0, p1, Langx;->t:J

    .line 101
    .line 102
    iput-wide v0, p0, Langw;->B:J

    .line 103
    .line 104
    iget-object v0, p1, Langx;->u:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p0, Langw;->n:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p1, Langx;->v:Lbqlf;

    .line 109
    .line 110
    iput-object v0, p0, Langw;->o:Lbqlf;

    .line 111
    .line 112
    iget-object v0, p1, Langx;->w:Lckhv;

    .line 113
    .line 114
    iput-object v0, p0, Langw;->p:Lckhv;

    .line 115
    .line 116
    iget-object v0, p1, Langx;->x:Lbkff;

    .line 117
    .line 118
    iput-object v0, p0, Langw;->q:Lbkff;

    .line 119
    .line 120
    iget-object v0, p1, Langx;->y:Lbkff;

    .line 121
    .line 122
    iput-object v0, p0, Langw;->r:Lbkff;

    .line 123
    .line 124
    iget-object v0, p1, Langx;->z:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p0, Langw;->s:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p1, Langx;->A:Lj$/time/Duration;

    .line 129
    .line 130
    iput-object v0, p0, Langw;->C:Lj$/time/Duration;

    .line 131
    .line 132
    iget-object v0, p1, Langx;->B:Lj$/time/Duration;

    .line 133
    .line 134
    iput-object v0, p0, Langw;->D:Lj$/time/Duration;

    .line 135
    .line 136
    iget-boolean v0, p1, Langx;->C:Z

    .line 137
    .line 138
    iput-boolean v0, p0, Langw;->E:Z

    .line 139
    .line 140
    iget v0, p1, Langx;->D:F

    .line 141
    .line 142
    iput v0, p0, Langw;->F:F

    .line 143
    .line 144
    iget-object v0, p1, Langx;->E:Laqad;

    .line 145
    .line 146
    iput-object v0, p0, Langw;->t:Laqad;

    .line 147
    .line 148
    iget-object v0, p1, Langx;->F:Laqcm;

    .line 149
    .line 150
    iput-object v0, p0, Langw;->u:Laqcm;

    .line 151
    .line 152
    iget-boolean p1, p1, Langx;->G:Z

    .line 153
    .line 154
    iput-boolean p1, p0, Langw;->G:Z

    .line 155
    .line 156
    const/16 p1, 0x3ff

    .line 157
    .line 158
    iput-short p1, p0, Langw;->H:S

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Langw;->w:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"hasHandledNavigationCommand\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Langw;->E:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"isLinkedToVideoInternal\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Langw;->A:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"isPendingResponse\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Langw;->G:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"isTrackBuildTryCatchEnabled\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Langw;->v:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"wasReadFromParcel\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final F(Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p1, p0, Langw;->k:Lj$/util/Optional;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lckhv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Langw;->p:Lckhv;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Langw;->w:Z

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final I(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Langw;->B:J

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Langw;->E:Z

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Langw;->A:Z

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Langw;->G:Z

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Langw;->z:J

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final N(Lj$/time/Duration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Langw;->D:Lj$/time/Duration;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null relativeDuration"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final O(Lj$/time/Duration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Langw;->C:Lj$/time/Duration;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null relativeStartTime"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final P(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Langw;->y:J

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final Q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Langw;->x:J

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final R(Lcdrx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Langw;->f:Lcdrx;

    .line 2
    .line 3
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Langw;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final T(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Langw;->h:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final U(F)V
    .locals 0

    .line 1
    iput p1, p0, Langw;->F:F

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Langw;->v:Z

    .line 2
    .line 3
    iget-short p1, p0, Langw;->H:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Langw;->H:S

    .line 9
    .line 10
    return-void
.end method

.method public final a()F
    .locals 1

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Langw;->F:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"volume\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Langw;->B:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"initialSelectedDurationMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Langw;->z:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"maxAudioDurationMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Langw;->y:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"selectedAudioDurationMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-short v0, p0, Langw;->H:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Langw;->x:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"startTimeMs\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final f()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->h:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lanhd;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Langw;->H:S

    .line 4
    .line 5
    const/16 v2, 0x3ff

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Langw;->q:Lbkff;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Langw;->r:Lbkff;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Langw;->s:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v4, v0, Langw;->C:Lj$/time/Duration;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v5, v0, Langw;->D:Lj$/time/Duration;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    move-object/from16 v33, v3

    .line 32
    .line 33
    new-instance v3, Langx;

    .line 34
    .line 35
    move-object/from16 v34, v4

    .line 36
    .line 37
    iget-boolean v4, v0, Langw;->v:Z

    .line 38
    .line 39
    move-object/from16 v35, v5

    .line 40
    .line 41
    iget-boolean v5, v0, Langw;->w:Z

    .line 42
    .line 43
    iget-object v6, v0, Langw;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Langw;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v8, v0, Langw;->x:J

    .line 48
    .line 49
    iget-object v10, v0, Langw;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v0, Langw;->d:Lbqlf;

    .line 52
    .line 53
    iget-object v12, v0, Langw;->e:Lbqlf;

    .line 54
    .line 55
    iget-object v13, v0, Langw;->f:Lcdrx;

    .line 56
    .line 57
    iget-object v14, v0, Langw;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v0, Langw;->h:Landroid/net/Uri;

    .line 60
    .line 61
    move-object/from16 v31, v1

    .line 62
    .line 63
    iget-object v1, v0, Langw;->i:Lccki;

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    iget-object v1, v0, Langw;->j:Lcclg;

    .line 68
    .line 69
    move-object/from16 v17, v1

    .line 70
    .line 71
    move-object/from16 v32, v2

    .line 72
    .line 73
    iget-wide v1, v0, Langw;->y:J

    .line 74
    .line 75
    move-wide/from16 v18, v1

    .line 76
    .line 77
    iget-wide v1, v0, Langw;->z:J

    .line 78
    .line 79
    move-wide/from16 v20, v1

    .line 80
    .line 81
    iget-boolean v1, v0, Langw;->A:Z

    .line 82
    .line 83
    iget-object v2, v0, Langw;->k:Lj$/util/Optional;

    .line 84
    .line 85
    move/from16 v22, v1

    .line 86
    .line 87
    iget-object v1, v0, Langw;->l:Lj$/util/Optional;

    .line 88
    .line 89
    move-object/from16 v24, v1

    .line 90
    .line 91
    iget-object v1, v0, Langw;->m:Lj$/util/Optional;

    .line 92
    .line 93
    move-object/from16 v25, v1

    .line 94
    .line 95
    move-object/from16 v23, v2

    .line 96
    .line 97
    iget-wide v1, v0, Langw;->B:J

    .line 98
    .line 99
    move-wide/from16 v26, v1

    .line 100
    .line 101
    iget-object v1, v0, Langw;->n:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v0, Langw;->o:Lbqlf;

    .line 104
    .line 105
    move-object/from16 v28, v1

    .line 106
    .line 107
    iget-object v1, v0, Langw;->p:Lckhv;

    .line 108
    .line 109
    move-object/from16 v30, v1

    .line 110
    .line 111
    iget-boolean v1, v0, Langw;->E:Z

    .line 112
    .line 113
    move/from16 v36, v1

    .line 114
    .line 115
    iget v1, v0, Langw;->F:F

    .line 116
    .line 117
    move/from16 v37, v1

    .line 118
    .line 119
    iget-object v1, v0, Langw;->t:Laqad;

    .line 120
    .line 121
    move-object/from16 v38, v1

    .line 122
    .line 123
    iget-object v1, v0, Langw;->u:Laqcm;

    .line 124
    .line 125
    iget-boolean v0, v0, Langw;->G:Z

    .line 126
    .line 127
    move/from16 v40, v0

    .line 128
    .line 129
    move-object/from16 v39, v1

    .line 130
    .line 131
    move-object/from16 v29, v2

    .line 132
    .line 133
    invoke-direct/range {v3 .. v40}, Langx;-><init>(ZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lbqlf;Lbqlf;Lcdrx;Ljava/lang/String;Landroid/net/Uri;Lccki;Lcclg;JJZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;JLjava/lang/String;Lbqlf;Lckhv;Lbkff;Lbkff;Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;ZFLaqad;Laqcm;Z)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-short v2, v0, Langw;->H:S

    .line 143
    .line 144
    and-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    const-string v2, " wasReadFromParcel"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-short v2, v0, Langw;->H:S

    .line 154
    .line 155
    and-int/lit8 v2, v2, 0x2

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    const-string v2, " hasHandledNavigationCommand"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-short v2, v0, Langw;->H:S

    .line 165
    .line 166
    and-int/lit8 v2, v2, 0x4

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    const-string v2, " startTimeMs"

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-short v2, v0, Langw;->H:S

    .line 176
    .line 177
    and-int/lit8 v2, v2, 0x8

    .line 178
    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    const-string v2, " selectedAudioDurationMs"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-short v2, v0, Langw;->H:S

    .line 187
    .line 188
    and-int/lit8 v2, v2, 0x10

    .line 189
    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    const-string v2, " maxAudioDurationMs"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-short v2, v0, Langw;->H:S

    .line 198
    .line 199
    and-int/lit8 v2, v2, 0x20

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    const-string v2, " isPendingResponse"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-short v2, v0, Langw;->H:S

    .line 209
    .line 210
    and-int/lit8 v2, v2, 0x40

    .line 211
    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    const-string v2, " initialSelectedDurationMs"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object v2, v0, Langw;->q:Lbkff;

    .line 220
    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    const-string v2, " remixSources"

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object v2, v0, Langw;->r:Lbkff;

    .line 229
    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    const-string v2, " creationFeatureConfigList"

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object v2, v0, Langw;->s:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    const-string v2, " associatedVideoSegmentAbsoluteOriginalFilePath"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_b
    iget-object v2, v0, Langw;->C:Lj$/time/Duration;

    .line 247
    .line 248
    if-nez v2, :cond_c

    .line 249
    .line 250
    const-string v2, " relativeStartTime"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v2, v0, Langw;->D:Lj$/time/Duration;

    .line 256
    .line 257
    if-nez v2, :cond_d

    .line 258
    .line 259
    const-string v2, " relativeDuration"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_d
    iget-short v2, v0, Langw;->H:S

    .line 265
    .line 266
    and-int/lit16 v2, v2, 0x80

    .line 267
    .line 268
    if-nez v2, :cond_e

    .line 269
    .line 270
    const-string v2, " isLinkedToVideoInternal"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_e
    iget-short v2, v0, Langw;->H:S

    .line 276
    .line 277
    and-int/lit16 v2, v2, 0x100

    .line 278
    .line 279
    if-nez v2, :cond_f

    .line 280
    .line 281
    const-string v2, " volume"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_f
    iget-short v0, v0, Langw;->H:S

    .line 287
    .line 288
    and-int/lit16 v0, v0, 0x200

    .line 289
    .line 290
    if-nez v0, :cond_10

    .line 291
    .line 292
    const-string v0, " isTrackBuildTryCatchEnabled"

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "Missing required properties:"

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method

.method public final h()Laqad;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->t:Laqad;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Laqcm;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->u:Laqcm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->e:Lbqlf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->d:Lbqlf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lccki;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->i:Lccki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lcclg;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->j:Lcclg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lcdrx;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->f:Lcdrx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lckhv;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->p:Lckhv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object p0, p0, Langw;->D:Lj$/time/Duration;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"relativeDuration\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final q()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object p0, p0, Langw;->C:Lj$/time/Duration;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"relativeStartTime\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final r()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->k:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->m:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->l:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Langw;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"associatedVideoSegmentAbsoluteOriginalFilePath\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Langw;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
