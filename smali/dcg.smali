.class public Ldcg;
.super Ldik;
.source "PG"

# interfaces
.implements Lctv;


# instance fields
.field private final E:Landroid/content/Context;

.field private final F:Ldal;

.field private G:I

.field private H:Z

.field private I:Lcdr;

.field private J:Lcdr;

.field private K:J

.field private L:Z

.field private M:I

.field private N:Z

.field private O:J

.field private P:J

.field private Q:Z

.field public final j:Ldab;

.field public final k:Ldhv;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldhx;Ldim;ZLandroid/os/Handler;Ldac;Ldal;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldhv;

    .line 8
    .line 9
    invoke-direct {v0}, Ldhv;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move v6, p4

    .line 24
    invoke-direct/range {v1 .. v7}, Ldik;-><init>(Landroid/content/Context;ILdhx;Ldim;ZF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v1, Ldcg;->E:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p7, v1, Ldcg;->F:Ldal;

    .line 34
    .line 35
    iput-object v0, v1, Ldcg;->k:Ldhv;

    .line 36
    .line 37
    const/16 p0, -0x3e8

    .line 38
    .line 39
    iput p0, v1, Ldcg;->M:I

    .line 40
    .line 41
    new-instance p0, Ldab;

    .line 42
    .line 43
    invoke-direct {p0, p5, p6}, Ldab;-><init>(Landroid/os/Handler;Ldac;)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v1, Ldcg;->j:Ldab;

    .line 47
    .line 48
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide p0, v1, Ldcg;->O:J

    .line 54
    .line 55
    iput-wide p0, v1, Ldcg;->P:J

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, v1, Ldcg;->Q:Z

    .line 59
    .line 60
    return-void
.end method

.method private final aS(Lcdr;)I
    .locals 1

    .line 1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldal;->f(Lcdr;)Lczb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lczb;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iget-boolean v0, p0, Lczb;->c:Z

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x200

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 p1, 0x600

    .line 22
    .line 23
    :goto_0
    iget-boolean p0, p0, Lczb;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    or-int/lit16 p0, p1, 0x800

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    return p1
.end method

.method private static aT(Ldim;Lcdr;ZLdal;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Ldal;->H(Lcdr;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ldiu;->h()Ldid;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-static {p3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p3, 0x0

    .line 28
    invoke-static {p0, p1, p2, p3}, Ldiu;->e(Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final aU()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldik;->ae()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ldal;->c(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Ldcg;->l:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Ldcg;->K:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Ldcg;->K:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Ldcg;->l:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_9

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_7

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    const/16 v1, 0x23

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Ldik;->A(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Lczm;

    .line 46
    .line 47
    invoke-interface {p0, p2}, Ldal;->q(Lczm;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {p0, p1}, Ldal;->C(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Ldcg;->F:Ldal;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Ldal;->r(I)V

    .line 78
    .line 79
    .line 80
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt p2, v1, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Ldcg;->k:Ldhv;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ldhv;->c(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {p0, p1}, Ldal;->B(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Ldcg;->M:I

    .line 117
    .line 118
    iget-object p1, p0, Ldik;->r:Ldhz;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    if-lt p2, v1, :cond_5

    .line 125
    .line 126
    new-instance p2, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Ldcg;->M:I

    .line 132
    .line 133
    neg-int p0, p0

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const-string v0, "importance"

    .line 140
    .line 141
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :cond_6
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 149
    .line 150
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 151
    .line 152
    invoke-interface {p0, p2}, Ldal;->A(Landroid/media/AudioDeviceInfo;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    check-cast p2, Lcdb;

    .line 157
    .line 158
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, p2}, Ldal;->s(Lcdb;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    check-cast p2, Lcda;

    .line 168
    .line 169
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, p2}, Ldal;->p(Lcda;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p2, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-interface {p0, p1}, Ldal;->D(F)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method protected final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldcg;->L:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldcg;->I:Lcdr;

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Ldcg;->O:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ldcg;->n:Z

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 18
    .line 19
    invoke-interface {v0}, Ldal;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-super {p0}, Ldik;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldcg;->j:Ldab;

    .line 26
    .line 27
    iget-object p0, p0, Ldcg;->z:Lcpq;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ldab;->h(Lcpq;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    :try_start_2
    invoke-super {p0}, Ldik;->D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ldcg;->j:Ldab;

    .line 40
    .line 41
    iget-object p0, p0, Ldcg;->z:Lcpq;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ldab;->h(Lcpq;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :goto_0
    iget-object v1, p0, Ldcg;->j:Ldab;

    .line 48
    .line 49
    iget-object p0, p0, Ldcg;->z:Lcpq;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ldab;->h(Lcpq;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method protected E(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldik;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldcg;->j:Ldab;

    .line 5
    .line 6
    iget-object p2, p0, Ldcg;->z:Lcpq;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ldab;->i(Lcpq;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldcg;->F:Ldal;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcpn;->v()Lcyp;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Ldal;->z(Lcyp;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Ldal;->t(Lchm;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ldcf;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ldcf;-><init>(Ldcg;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Ldal;->u(Ldai;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldik;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Ldcg;->F:Ldal;

    .line 5
    .line 6
    invoke-interface {p3}, Ldal;->i()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ldcg;->K:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Ldcg;->O:J

    .line 17
    .line 18
    iput-wide p1, p0, Ldcg;->P:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ldcg;->Q:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Ldcg;->m:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Ldcg;->n:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ldcg;->l:Z

    .line 29
    .line 30
    return-void
.end method

.method protected final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {v0}, Ldal;->n()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldcg;->k:Ldhv;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldhv;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldhv;->b:Landroid/media/LoudnessCodecController;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lyz$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/LoudnessCodecController;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected final I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldcg;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ldcg;->n:Z

    .line 5
    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v1, p0, Ldcg;->O:J

    .line 12
    .line 13
    :try_start_0
    invoke-super {p0}, Ldik;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Ldcg;->L:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Ldcg;->L:Z

    .line 21
    .line 22
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 23
    .line 24
    invoke-interface {p0}, Ldal;->o()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    iget-boolean v2, p0, Ldcg;->L:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v0, p0, Ldcg;->L:Z

    .line 35
    .line 36
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 37
    .line 38
    invoke-interface {p0}, Ldal;->o()V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw v1
.end method

.method protected J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {v0}, Ldal;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldcg;->N:Z

    .line 8
    .line 9
    return-void
.end method

.method protected final K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldcg;->aU()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldcg;->N:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldcg;->F:Ldal;

    .line 8
    .line 9
    invoke-interface {v1}, Ldal;->k()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Ldcg;->n:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Ldcg;->P:J

    .line 20
    .line 21
    iput-boolean v0, p0, Ldcg;->Q:Z

    .line 22
    .line 23
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lcpn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ldcg;->aU()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Ldcg;->K:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final ae()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldik;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 6
    .line 7
    invoke-interface {p0}, Ldal;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public af()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {v0}, Ldal;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Ldcg;->P:J

    .line 16
    .line 17
    iput-boolean v3, p0, Ldcg;->Q:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Ldcg;->Q:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Ldcg;->N:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-wide v6, p0, Ldcg;->P:J

    .line 48
    .line 49
    cmp-long v0, v6, v1

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iput-wide v4, p0, Ldcg;->P:J

    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    sub-long/2addr v4, v6

    .line 57
    const-wide/16 v0, 0x64

    .line 58
    .line 59
    cmp-long p0, v4, v0

    .line 60
    .line 61
    if-gez p0, :cond_2

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method protected final ag(JJZ)J
    .locals 5

    .line 1
    iget-object p3, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {p3}, Ldal;->F()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-wide v2, p0, Ldcg;->O:J

    .line 16
    .line 17
    cmp-long p4, v2, v0

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p5, 0x1

    .line 22
    :cond_0
    iget-boolean p4, p0, Ldcg;->N:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    if-nez p4, :cond_3

    .line 27
    .line 28
    if-nez p5, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Ldik;->y:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-wide v2

    .line 36
    :cond_2
    :goto_0
    const-wide/32 p0, 0xf4240

    .line 37
    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_3
    invoke-interface {p3}, Ldal;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    iget-boolean v4, p0, Ldcg;->n:Z

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eqz p5, :cond_6

    .line 49
    .line 50
    cmp-long p5, p3, v0

    .line 51
    .line 52
    if-nez p5, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-wide v0, p0, Ldcg;->O:J

    .line 56
    .line 57
    sub-long/2addr v0, p1

    .line 58
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-float p1, p1

    .line 63
    invoke-virtual {p0}, Ldcg;->b()Lcer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Ldcg;->b()Lcer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget p0, p0, Lcer;->b:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_1
    div-float/2addr p1, p0

    .line 79
    const/high16 p0, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr p1, p0

    .line 82
    float-to-long p0, p1

    .line 83
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    return-wide p0

    .line 88
    :cond_6
    :goto_2
    return-wide v2
.end method

.method protected final ah(Ldid;Lcdr;Lcdr;Z)Lcpr;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Ldid;->b(Lcdr;Lcdr;)Lcpr;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lcpr;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ldik;->aJ(Lcdr;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    :cond_0
    iget v1, p3, Lcdr;->r:I

    .line 18
    .line 19
    iget p0, p0, Ldcg;->G:I

    .line 20
    .line 21
    if-le v1, p0, :cond_1

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x40

    .line 24
    .line 25
    :cond_1
    iget-object v2, p1, Ldid;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcpr;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move v5, p0

    .line 33
    move v6, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget p1, p4, Lcpr;->d:I

    .line 36
    .line 37
    move v6, p0

    .line 38
    move v5, p1

    .line 39
    :goto_0
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v1 .. v6}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method protected final ai(Lctq;)Lcpr;
    .locals 2

    .line 1
    iget-object v0, p1, Lctq;->b:Lcdr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldcg;->I:Lcdr;

    .line 7
    .line 8
    iget-object v1, p0, Ldcg;->j:Ldab;

    .line 9
    .line 10
    invoke-super {p0, p1}, Ldik;->ai(Lctq;)Lcpr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, v0, p0}, Ldab;->j(Lcdr;Lcpr;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method protected final aj(Ldid;Lcdr;Landroid/media/MediaCrypto;F)Ldhw;
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcpn;->aa()[Lcdr;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    array-length v5, v4

    .line 8
    iget v6, p2, Lcdr;->r:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-ne v5, v8, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v9, v7

    .line 16
    :goto_0
    if-ge v9, v5, :cond_2

    .line 17
    .line 18
    aget-object v10, v4, v9

    .line 19
    .line 20
    invoke-virtual {p1, p2, v10}, Ldid;->b(Lcdr;Lcdr;)Lcpr;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iget v11, v11, Lcpr;->d:I

    .line 25
    .line 26
    if-eqz v11, :cond_1

    .line 27
    .line 28
    iget v10, v10, Lcdr;->r:I

    .line 29
    .line 30
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    iput v6, p0, Ldcg;->G:I

    .line 38
    .line 39
    sget v4, Lceh;->a:I

    .line 40
    .line 41
    iget-object v4, p1, Ldid;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "OMX.google.opus.decoder"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    const-string v5, "c2.android.opus.decoder"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    const-string v5, "OMX.google.vorbis.decoder"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    const-string v5, "c2.android.vorbis.decoder"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v4, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    move v4, v8

    .line 79
    :goto_3
    iput-boolean v4, p0, Ldcg;->H:Z

    .line 80
    .line 81
    iget-object v4, p1, Ldid;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget v5, p0, Ldcg;->G:I

    .line 84
    .line 85
    new-instance v6, Landroid/media/MediaFormat;

    .line 86
    .line 87
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v9, "mime"

    .line 91
    .line 92
    invoke-virtual {v6, v9, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v4, p2, Lcdr;->J:I

    .line 96
    .line 97
    const-string v9, "channel-count"

    .line 98
    .line 99
    invoke-virtual {v6, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget v9, p2, Lcdr;->L:I

    .line 103
    .line 104
    const-string v10, "sample-rate"

    .line 105
    .line 106
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, p2, Lcdr;->t:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v6, v10}, Lcim;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v10, "max-input-size"

    .line 115
    .line 116
    invoke-static {v6, v10, v5}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string v5, "priority"

    .line 120
    .line 121
    invoke-virtual {v6, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float v5, v2, v5

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    const-string v5, "operating-rate"

    .line 131
    .line 132
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v2, p2, Lcdr;->q:Ljava/lang/String;

    .line 136
    .line 137
    const-string v5, "audio/ac4"

    .line 138
    .line 139
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-static {p2}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const-string v11, "profile"

    .line 160
    .line 161
    invoke-static {v6, v11, v10}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const-string v10, "level"

    .line 173
    .line 174
    invoke-static {v6, v10, v5}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 v10, 0x1c

    .line 180
    .line 181
    if-gt v5, v10, :cond_7

    .line 182
    .line 183
    const-string v5, "ac4-is-sync"

    .line 184
    .line 185
    invoke-virtual {v6, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v5, p0, Ldcg;->F:Ldal;

    .line 189
    .line 190
    const/4 v8, 0x4

    .line 191
    invoke-static {v8, v4, v9}, Lcjr;->J(III)Lcdr;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v5, v4}, Ldal;->a(Lcdr;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v9, 0x2

    .line 200
    if-ne v4, v9, :cond_8

    .line 201
    .line 202
    const-string v4, "pcm-encoding"

    .line 203
    .line 204
    invoke-virtual {v6, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    const/16 v8, 0x20

    .line 210
    .line 211
    const-string v10, "max-output-channel-count"

    .line 212
    .line 213
    if-lt v4, v8, :cond_9

    .line 214
    .line 215
    const/16 v4, 0x63

    .line 216
    .line 217
    invoke-virtual {v6, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v8, 0x23

    .line 223
    .line 224
    if-lt v4, v8, :cond_a

    .line 225
    .line 226
    iget v4, p0, Ldcg;->M:I

    .line 227
    .line 228
    neg-int v4, v4

    .line 229
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const-string v7, "importance"

    .line 234
    .line 235
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_a
    const-string v4, "audio/iamf"

    .line 239
    .line 240
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_e

    .line 245
    .line 246
    invoke-interface {v5}, Ldal;->e()Lcyr;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/16 v5, 0xc

    .line 251
    .line 252
    const-string v7, "channel-mask"

    .line 253
    .line 254
    if-nez v4, :cond_b

    .line 255
    .line 256
    const-string v4, "MediaCodecAudioRenderer"

    .line 257
    .line 258
    const-string v8, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 259
    .line 260
    invoke-static {v4, v8}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iget-object v8, v4, Lcyr;->d:Lbkff;

    .line 271
    .line 272
    invoke-static {v8}, Ldce;->a(Ljava/util/List;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_c

    .line 277
    .line 278
    move v5, v8

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    iget-object v4, v4, Lcyr;->c:Lbkff;

    .line 281
    .line 282
    invoke-static {v4}, Ldce;->a(Ljava/util/List;)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_d

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    move v5, v4

    .line 290
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v6, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_5
    invoke-virtual {p0, v6}, Ldik;->aB(Landroid/media/MediaFormat;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, p1, Ldid;->c:Ljava/lang/String;

    .line 304
    .line 305
    const-string v5, "audio/raw"

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/4 v7, 0x0

    .line 312
    if-eqz v4, :cond_f

    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_f

    .line 319
    .line 320
    move-object v7, p2

    .line 321
    :cond_f
    iput-object v7, p0, Ldcg;->J:Lcdr;

    .line 322
    .line 323
    iget-object v0, p0, Ldcg;->k:Ldhv;

    .line 324
    .line 325
    move-object v2, v6

    .line 326
    move-object v6, v0

    .line 327
    new-instance v0, Ldhw;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    move-object v1, p1

    .line 331
    move-object v3, p2

    .line 332
    move-object v5, p3

    .line 333
    invoke-direct/range {v0 .. v6}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method protected ak(Ldim;Lcdr;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    iget-object p0, p0, Ldcg;->E:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Ldcg;->aT(Ldim;Lcdr;ZLdal;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p2}, Ldiu;->f(Landroid/content/Context;Ljava/util/List;Lcdr;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected final al(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcdr;->q:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ldik;->v:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lcdr;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget p1, p1, Lcdr;->N:I

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 60
    .line 61
    const-wide/32 v2, 0x3b9aca00

    .line 62
    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-interface {p0, p1, v0}, Ldal;->v(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method protected final am(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldcg;->j:Ldab;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldab;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected an(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldcg;->j:Ldab;

    .line 2
    .line 3
    move-wide p2, p3

    .line 4
    move-wide p4, p5

    .line 5
    invoke-virtual/range {p0 .. p5}, Ldab;->f(Ljava/lang/String;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final ao(Lcpo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldcg;->j:Ldab;

    .line 2
    .line 3
    iget-object v0, p0, Ldab;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lczp;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lczp;-><init>(Ldab;Lcpo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final ap(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldcg;->j:Ldab;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldab;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final aq(Lcdr;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldcg;->J:Lcdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldik;->r:Ldhz;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "audio/raw"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lcdr;->M:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "pcm-encoding"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcjr;->p(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 v0, 0x2

    .line 62
    :goto_0
    const-string v3, "channel-count"

    .line 63
    .line 64
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, p1, Lcdr;->K:I

    .line 69
    .line 70
    const/4 v5, -0x1

    .line 71
    if-eq v4, v5, :cond_5

    .line 72
    .line 73
    iget v6, p1, Lcdr;->J:I

    .line 74
    .line 75
    if-eq v6, v3, :cond_6

    .line 76
    .line 77
    :cond_5
    move v4, v5

    .line 78
    :cond_6
    const-string v5, "channel-mask"

    .line 79
    .line 80
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v6, v3, :cond_7

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_7
    new-instance v5, Lcdq;

    .line 100
    .line 101
    invoke-direct {v5}, Lcdq;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Lcdq;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput v0, v5, Lcdq;->K:I

    .line 108
    .line 109
    iget v0, p1, Lcdr;->N:I

    .line 110
    .line 111
    iput v0, v5, Lcdq;->L:I

    .line 112
    .line 113
    iget v0, p1, Lcdr;->O:I

    .line 114
    .line 115
    iput v0, v5, Lcdq;->M:I

    .line 116
    .line 117
    iget-object v0, p1, Lcdr;->m:Lcel;

    .line 118
    .line 119
    iput-object v0, v5, Lcdq;->l:Lcel;

    .line 120
    .line 121
    iget-object v0, p1, Lcdr;->n:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v0, p1, Lcdr;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v5, Lcdq;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p1, Lcdr;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v5, Lcdq;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Lcdr;->c:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lcdq;->d(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lcdr;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v0, v5, Lcdq;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget v0, p1, Lcdr;->e:I

    .line 141
    .line 142
    iput v0, v5, Lcdq;->e:I

    .line 143
    .line 144
    iget p1, p1, Lcdr;->f:I

    .line 145
    .line 146
    iput p1, v5, Lcdq;->f:I

    .line 147
    .line 148
    iput v3, v5, Lcdq;->H:I

    .line 149
    .line 150
    iput v4, v5, Lcdq;->I:I

    .line 151
    .line 152
    const-string p1, "sample-rate"

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, v5, Lcdq;->J:I

    .line 159
    .line 160
    new-instance p1, Lcdr;

    .line 161
    .line 162
    invoke-direct {p1, v5}, Lcdr;-><init>(Lcdq;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p2, p0, Ldcg;->H:Z

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    iget p2, p1, Lcdr;->J:I

    .line 170
    .line 171
    invoke-static {p2}, Ldxf;->c(I)Lbldg;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_8
    :goto_1
    const/4 p2, 0x0

    .line 176
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 v2, 0x1d

    .line 179
    .line 180
    if-lt v0, v2, :cond_a

    .line 181
    .line 182
    iget-boolean v0, p0, Ldik;->v:Z

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lcve;->b:I

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget v2, v2, Lcve;->b:I

    .line 201
    .line 202
    invoke-interface {v0, v2}, Ldal;->w(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 207
    .line 208
    invoke-interface {v0, p2}, Ldal;->w(I)V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_2
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 212
    .line 213
    new-instance v2, Ldad;

    .line 214
    .line 215
    invoke-direct {v2, p1}, Ldad;-><init>(Lcdr;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v2, Ldad;->b:Lbldg;

    .line 219
    .line 220
    iget-object p1, p0, Lcpn;->g:Lcff;

    .line 221
    .line 222
    iput-object p1, v2, Ldad;->c:Lcff;

    .line 223
    .line 224
    iget-object p1, p0, Lcpn;->h:Ldkr;

    .line 225
    .line 226
    iput-object p1, v2, Ldad;->d:Ldkr;

    .line 227
    .line 228
    invoke-virtual {v2}, Ldad;->a()Ldae;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {v0, p1}, Ldal;->g(Ldae;)V
    :try_end_0
    .catch Ldag; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ldik;->aI()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catch_0
    move-exception p1

    .line 240
    iget-object v0, p1, Ldag;->a:Lcdr;

    .line 241
    .line 242
    const/16 v1, 0x1389

    .line 243
    .line 244
    invoke-virtual {p0, p1, v0, p2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    throw p0
.end method

.method protected final ar(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldal;->x(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final as()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {p0}, Ldal;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final at()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {v0}, Ldal;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldik;->ax()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ldik;->ax()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Ldcg;->O:J
    :try_end_0
    .catch Ldak; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-boolean v2, p0, Ldik;->v:Z

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x138a

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v1, 0x138b

    .line 36
    .line 37
    :goto_0
    iget-boolean v2, v0, Ldak;->b:Z

    .line 38
    .line 39
    iget-object v3, v0, Ldak;->c:Lcdr;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v2, v1}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method protected au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ldcg;->O:J

    .line 10
    .line 11
    iget-object p1, p0, Ldcg;->J:Lcdr;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Ldhz;->u(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Ldhz;->u(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ldcg;->z:Lcpq;

    .line 35
    .line 36
    iget p3, p1, Lcpq;->f:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Lcpq;->f:I

    .line 40
    .line 41
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 42
    .line 43
    invoke-interface {p0}, Ldal;->j()V

    .line 44
    .line 45
    .line 46
    return p2

    .line 47
    :cond_2
    :try_start_0
    iget-object p1, p0, Ldcg;->F:Ldal;

    .line 48
    .line 49
    invoke-interface {p1, p6, p10, p11, p9}, Ldal;->E(Ljava/nio/ByteBuffer;JI)Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catch Ldah; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldak; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-eqz p5, :cond_3

    .line 56
    .line 57
    invoke-interface {p5, p7}, Ldhz;->u(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Ldcg;->z:Lcpq;

    .line 61
    .line 62
    iget p1, p0, Lcpq;->e:I

    .line 63
    .line 64
    add-int/2addr p1, p9

    .line 65
    iput p1, p0, Lcpq;->e:I

    .line 66
    .line 67
    return p2

    .line 68
    :cond_4
    iput-wide p10, p0, Ldcg;->O:J

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    iget-boolean p2, p0, Ldik;->v:Z

    .line 74
    .line 75
    const/16 p3, 0x138a

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget p2, p2, Lcve;->b:I

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const/16 p3, 0x138b

    .line 88
    .line 89
    :cond_5
    iget-boolean p2, p1, Ldak;->b:Z

    .line 90
    .line 91
    invoke-virtual {p0, p1, p14, p2, p3}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :catch_1
    move-exception p1

    .line 97
    iget-object p2, p0, Ldcg;->I:Lcdr;

    .line 98
    .line 99
    iget-boolean p3, p0, Ldik;->v:Z

    .line 100
    .line 101
    const/16 p4, 0x1389

    .line 102
    .line 103
    if-eqz p3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget p3, p3, Lcve;->b:I

    .line 110
    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    const/16 p4, 0x138c

    .line 114
    .line 115
    :cond_6
    iget-boolean p3, p1, Ldah;->a:Z

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method protected final av(Lcdr;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcve;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ldcg;->aS(Lcdr;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lcve;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x400

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p1, Lcdr;->N:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p1, Lcdr;->O:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ldal;->H(Lcdr;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final b()Lcer;
    .locals 0

    .line 1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {p0}, Ldal;->d()Lcer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final e(FLcdr;[Lcdr;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lcdr;->L:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Ldik;->t:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p0, -0x40800000    # -1.0f

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    int-to-float p0, v1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    return p0
.end method

.method public final eR(Lcer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldcg;->F:Ldal;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldal;->y(Lcer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final eS()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldcg;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ldcg;->m:Z

    .line 5
    .line 6
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h(Ldim;Lcdr;)I
    .locals 9

    .line 1
    iget-object v0, p2, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lceo;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p2, Lcdr;->T:I

    .line 13
    .line 14
    invoke-static {p2}, Ldcg;->aP(Lcdr;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ldiu;->h()Ldid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, p2}, Ldcg;->aS(Lcdr;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v5, p0, Ldcg;->F:Ldal;

    .line 34
    .line 35
    invoke-interface {v5, p2}, Ldal;->H(Lcdr;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    or-int/lit16 p0, v1, 0xac

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    move v1, v4

    .line 46
    :goto_0
    const-string v5, "audio/raw"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v5, 0x81

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 57
    .line 58
    invoke-interface {v0, p2}, Ldal;->H(Lcdr;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    return v5

    .line 65
    :cond_4
    iget-object v0, p0, Ldcg;->F:Ldal;

    .line 66
    .line 67
    iget v6, p2, Lcdr;->J:I

    .line 68
    .line 69
    iget v7, p2, Lcdr;->L:I

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-static {v8, v6, v7}, Lcjr;->J(III)Lcdr;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v0, v6}, Ldal;->H(Lcdr;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    return v5

    .line 83
    :cond_5
    invoke-static {p1, p2, v4, v0}, Ldcg;->aT(Ldim;Lcdr;ZLdal;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    return v5

    .line 94
    :cond_6
    if-nez v3, :cond_7

    .line 95
    .line 96
    const/16 p0, 0x82

    .line 97
    .line 98
    return p0

    .line 99
    :cond_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ldid;

    .line 104
    .line 105
    iget-object p0, p0, Ldcg;->E:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v0, p0, p2}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v5, 0x1

    .line 112
    if-nez v3, :cond_9

    .line 113
    .line 114
    move v6, v5

    .line 115
    :goto_1
    move-object v7, p1

    .line 116
    check-cast v7, Lbklz;

    .line 117
    .line 118
    iget v7, v7, Lbklz;->c:I

    .line 119
    .line 120
    if-ge v6, v7, :cond_9

    .line 121
    .line 122
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ldid;

    .line 127
    .line 128
    invoke-virtual {v7, p0, p2}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    move p0, v4

    .line 135
    move v3, v5

    .line 136
    move-object v0, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    move p0, v5

    .line 142
    :goto_2
    if-eq v5, v3, :cond_a

    .line 143
    .line 144
    const/4 p1, 0x3

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    const/4 p1, 0x4

    .line 147
    :goto_3
    const/16 v6, 0x8

    .line 148
    .line 149
    if-eqz v3, :cond_b

    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ldid;->h(Lcdr;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_b

    .line 156
    .line 157
    const/16 v6, 0x10

    .line 158
    .line 159
    :cond_b
    iget-boolean p2, v0, Ldid;->i:Z

    .line 160
    .line 161
    if-eq v5, p2, :cond_c

    .line 162
    .line 163
    move p2, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_c
    const/16 p2, 0x40

    .line 166
    .line 167
    :goto_4
    if-eq v5, p0, :cond_d

    .line 168
    .line 169
    move v2, v4

    .line 170
    :cond_d
    or-int p0, p1, v6

    .line 171
    .line 172
    or-int/lit8 p0, p0, 0x20

    .line 173
    .line 174
    or-int/2addr p0, p2

    .line 175
    or-int/2addr p0, v2

    .line 176
    or-int/2addr p0, v1

    .line 177
    return p0
.end method

.method public final s()Lctv;
    .locals 0

    .line 1
    return-object p0
.end method
