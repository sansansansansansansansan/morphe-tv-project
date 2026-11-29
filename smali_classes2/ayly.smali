.class public final Layly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layla;


# instance fields
.field public final a:Layls;

.field public final b:Lbzid;

.field public final c:I

.field public final d:[B

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lj$/time/Instant;

.field public final j:J

.field public final k:J

.field public final l:Laylx;

.field public final m:Laylk;

.field public final n:Laylr;

.field public final o:Laylq;

.field public final p:Laymc;

.field public final q:Laqdn;

.field private final r:Lbuln;


# direct methods
.method public constructor <init>(Layls;Lbzid;I[BZJJJLj$/time/Instant;JJLaylx;Lbuln;Laylk;Laylr;Laylq;Laymc;Laqdn;)V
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
    iput-object p1, p0, Layly;->a:Layls;

    .line 8
    .line 9
    iput-object p2, p0, Layly;->b:Lbzid;

    .line 10
    .line 11
    iput p3, p0, Layly;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Layly;->d:[B

    .line 14
    .line 15
    iput-boolean p5, p0, Layly;->e:Z

    .line 16
    .line 17
    iput-wide p6, p0, Layly;->f:J

    .line 18
    .line 19
    invoke-static {p6, p7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    iput-wide p8, p0, Layly;->g:J

    .line 23
    .line 24
    iput-wide p10, p0, Layly;->h:J

    .line 25
    .line 26
    iput-object p12, p0, Layly;->i:Lj$/time/Instant;

    .line 27
    .line 28
    iput-wide p13, p0, Layly;->j:J

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Layly;->k:J

    .line 32
    .line 33
    move-object/from16 p1, p17

    .line 34
    .line 35
    iput-object p1, p0, Layly;->l:Laylx;

    .line 36
    .line 37
    move-object/from16 p1, p18

    .line 38
    .line 39
    iput-object p1, p0, Layly;->r:Lbuln;

    .line 40
    .line 41
    move-object/from16 p1, p19

    .line 42
    .line 43
    iput-object p1, p0, Layly;->m:Laylk;

    .line 44
    .line 45
    move-object/from16 p1, p20

    .line 46
    .line 47
    iput-object p1, p0, Layly;->n:Laylr;

    .line 48
    .line 49
    move-object/from16 p1, p21

    .line 50
    .line 51
    iput-object p1, p0, Layly;->o:Laylq;

    .line 52
    .line 53
    move-object/from16 p1, p22

    .line 54
    .line 55
    iput-object p1, p0, Layly;->p:Laymc;

    .line 56
    .line 57
    move-object/from16 p1, p23

    .line 58
    .line 59
    iput-object p1, p0, Layly;->q:Laqdn;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Layly;->o:Laylq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Laylq;->d:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Layly;->o:Laylq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Laylq;->c:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->a:Layls;

    .line 2
    .line 3
    invoke-virtual {p0}, Layls;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layly;->m:Laylk;

    .line 2
    .line 3
    sget-object v0, Laylk;->b:Laylk;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->o:Laylq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laylq;->e:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g()Laylt;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Layly;->m:Laylk;

    .line 2
    .line 3
    sget-object v1, Laylk;->a:Laylk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Laylt;->a:Laylt;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Layly;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    invoke-virtual {p0}, Layly;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Laylt;->f:Laylt;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Layly;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p0, Laylt;->m:Laylt;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Layly;->n()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object p0, Laylt;->o:Laylt;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    iget-object v1, p0, Layly;->l:Laylx;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Layly;->o()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Laylx;->e()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Laylt;->q:Laylt;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Laylt;->p:Laylt;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-virtual {p0}, Layly;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    sget-object p0, Laylt;->n:Laylt;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_6
    sget-object p0, Laylt;->a:Laylt;

    .line 75
    .line 76
    invoke-virtual {v0}, Laylk;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v0, 0x5

    .line 81
    if-eq p0, v0, :cond_8

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    if-eq p0, v0, :cond_7

    .line 85
    .line 86
    sget-object p0, Laylt;->v:Laylt;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    sget-object p0, Laylt;->s:Laylt;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_8
    sget-object p0, Laylt;->t:Laylt;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_9
    invoke-virtual {p0}, Layly;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    sget-object p0, Laylt;->b:Laylt;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_a
    invoke-virtual {p0}, Layly;->k()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    sget-object p0, Laylt;->c:Laylt;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_b
    invoke-virtual {p0}, Layly;->s()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_11

    .line 118
    .line 119
    invoke-virtual {p0}, Layly;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    iget-object v0, p0, Layly;->p:Laymc;

    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0}, Laymc;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_d

    .line 134
    .line 135
    iget-object p0, v0, Laymc;->g:Layle;

    .line 136
    .line 137
    invoke-interface {p0}, Layle;->o()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    sget-object p0, Laylt;->u:Laylt;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_c
    sget-object p0, Laylt;->d:Laylt;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_d
    invoke-virtual {p0}, Layly;->t()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_10

    .line 154
    .line 155
    iget-object p0, p0, Layly;->p:Laymc;

    .line 156
    .line 157
    if-eqz p0, :cond_10

    .line 158
    .line 159
    iget p0, p0, Laymc;->c:I

    .line 160
    .line 161
    and-int/lit8 v0, p0, 0x2

    .line 162
    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    sget-object p0, Laylt;->g:Laylt;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_e
    and-int/lit8 v0, p0, 0x8

    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    sget-object p0, Laylt;->h:Laylt;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_f
    and-int/lit16 p0, p0, 0x1000

    .line 176
    .line 177
    if-eqz p0, :cond_10

    .line 178
    .line 179
    sget-object p0, Laylt;->j:Laylt;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_10
    sget-object p0, Laylt;->e:Laylt;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_11
    sget-object p0, Laylt;->k:Laylt;

    .line 186
    .line 187
    return-object p0
.end method

.method public final h(Lcljh;)Z
    .locals 5

    .line 1
    const-wide/32 v0, 0x2b84ad0

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Layly;->q:Laqdn;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Layly;->m:Laylk;

    .line 17
    .line 18
    sget-object v3, Laylk;->a:Laylk;

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    :goto_0
    const-wide/32 v3, 0x2b5f04b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Layly;->l:Laylx;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Laylx;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Layly;->m:Laylk;

    .line 48
    .line 49
    sget-object p1, Laylk;->a:Laylk;

    .line 50
    .line 51
    if-eq p0, p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return v2

    .line 55
    :cond_3
    :goto_1
    return v1

    .line 56
    :cond_4
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Laylx;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Layly;->m:Laylk;

    .line 65
    .line 66
    sget-object p1, Laylk;->a:Laylk;

    .line 67
    .line 68
    if-eq p0, p1, :cond_5

    .line 69
    .line 70
    sget-object p1, Laylk;->h:Laylk;

    .line 71
    .line 72
    if-eq p0, p1, :cond_5

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    return v2
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->o:Laylq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laylq;->e:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Layly;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Layly;->r:Lbuln;

    .line 8
    .line 9
    invoke-static {p0}, Lbatp;->j(Lbuln;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layly;->m:Laylk;

    .line 2
    .line 3
    sget-object v0, Laylk;->n:Laylk;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->q:Laqdn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laqdn;->T()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Layly;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Layly;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Layly;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Layly;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Layly;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Layly;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Layly;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    return v2

    .line 47
    :cond_1
    return v1
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->r:Lbuln;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lbatp;->h(Lbuln;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->l:Laylx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laylx;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Layly;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Layly;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Layly;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Layly;->m:Laylk;

    .line 21
    .line 22
    sget-object v2, Laylk;->h:Laylk;

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Layly;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layly;->m:Laylk;

    .line 2
    .line 3
    sget-object v0, Laylk;->c:Laylk;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Layly;->o:Laylq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laylq;->f:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layly;->m:Laylk;

    .line 2
    .line 3
    sget-object v0, Laylk;->i:Laylk;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Layly;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Layly;->p:Laymc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laymc;->b:Lcdwy;

    .line 12
    .line 13
    sget-object v0, Lcdwy;->b:Lcdwy;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layly;->m:Laylk;

    .line 2
    .line 3
    sget-object v0, Laylk;->j:Laylk;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
