.class public final Lavwy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavwy;


# instance fields
.field public final b:J

.field public final c:Z

.field public volatile d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lbwft;

.field public final h:I

.field public final i:I

.field public volatile j:J

.field public volatile k:J

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:I

.field public p:Z

.field public final q:Laqcm;

.field public final r:Lavid;

.field private final s:Lbwnz;

.field private volatile t:J

.field private volatile u:J

.field private final v:Lbjzl;

.field private volatile w:J

.field private x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lavwy;

    .line 2
    .line 3
    sget-object v1, Laqcm;->c:Laqcm;

    .line 4
    .line 5
    sget-object v3, Laqdc;->c:Laqdc;

    .line 6
    .line 7
    sget-object v4, Lavid;->b:Lavid;

    .line 8
    .line 9
    new-instance v6, Lavwx;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct/range {v0 .. v6}, Lavwy;-><init>(Laqcm;Laweo;Laqdc;Lavid;ZLbjzl;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lavwy;->a:Lavwy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laqcm;Laweo;Laqdc;Lavid;ZLbjzl;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lavwy;->t:J

    .line 7
    .line 8
    iput-wide v0, p0, Lavwy;->u:J

    .line 9
    .line 10
    iput-wide v0, p0, Lavwy;->j:J

    .line 11
    .line 12
    const-wide v0, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lavwy;->k:J

    .line 18
    .line 19
    iput-wide v0, p0, Lavwy;->w:J

    .line 20
    .line 21
    iput-object p1, p0, Lavwy;->q:Laqcm;

    .line 22
    .line 23
    iput-object p4, p0, Lavwy;->r:Lavid;

    .line 24
    .line 25
    iput-object p6, p0, Lavwy;->v:Lbjzl;

    .line 26
    .line 27
    invoke-virtual {p3}, Laqdc;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    iput-boolean p6, p0, Lavwy;->c:Z

    .line 32
    .line 33
    invoke-virtual {p3}, Laqdc;->z()Z

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    iput-boolean p6, p0, Lavwy;->f:Z

    .line 38
    .line 39
    invoke-virtual {p3}, Laqdc;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Laqdc;->D()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Laqdc;->H()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, Laqcm;->d:Lbzyo;

    .line 59
    .line 60
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lbslk;->b:Lbslk;

    .line 65
    .line 66
    :cond_0
    iget v0, v0, Lbslk;->Z:I

    .line 67
    .line 68
    invoke-static {v0}, Lbwft;->a(I)Lbwft;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lbwft;->a:Lbwft;

    .line 75
    .line 76
    :cond_1
    iput-object v0, p0, Lavwy;->g:Lbwft;

    .line 77
    .line 78
    iput-boolean v1, p0, Lavwy;->p:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Lbwft;->b:Lbwft;

    .line 82
    .line 83
    iput-object v0, p0, Lavwy;->g:Lbwft;

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p3}, Laqdc;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    if-eqz p5, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v1, v3

    .line 96
    :goto_1
    iput-boolean v1, p0, Lavwy;->l:Z

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2}, Lawav;->s()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, p0, Lavwy;->b:J

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    iput-wide v1, p0, Lavwy;->b:J

    .line 110
    .line 111
    :goto_2
    if-eqz p6, :cond_5

    .line 112
    .line 113
    iget-boolean p2, p0, Lavwy;->l:Z

    .line 114
    .line 115
    invoke-interface {p4, p2}, Lavid;->m(Z)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p3}, Laqdc;->H()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput-boolean p2, p0, Lavwy;->e:Z

    .line 123
    .line 124
    iget p2, p3, Laqdc;->k:I

    .line 125
    .line 126
    iput p2, p0, Lavwy;->h:I

    .line 127
    .line 128
    iget-object p2, p3, Laqdc;->l:Lbwnz;

    .line 129
    .line 130
    iput-object p2, p0, Lavwy;->s:Lbwnz;

    .line 131
    .line 132
    invoke-virtual {p3}, Laqdc;->b()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    iput p3, p0, Lavwy;->i:I

    .line 137
    .line 138
    invoke-virtual {p1}, Laqcm;->h()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    iput p3, p0, Lavwy;->y:I

    .line 143
    .line 144
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p4, Lbwft;->d:Lbwft;

    .line 151
    .line 152
    invoke-virtual {v0, p4}, Lbwft;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-eqz p4, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2}, Lbwnz;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const/4 p3, 0x2

    .line 163
    if-eq p2, p3, :cond_7

    .line 164
    .line 165
    const/4 p3, 0x3

    .line 166
    if-eq p2, p3, :cond_6

    .line 167
    .line 168
    const/16 p3, 0x3a98

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/16 p3, 0xfa0

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/16 p3, 0x1770

    .line 175
    .line 176
    :cond_8
    :goto_3
    iput p3, p0, Lavwy;->x:I

    .line 177
    .line 178
    invoke-virtual {p1}, Laqcm;->i()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, p0, Lavwy;->n:I

    .line 183
    .line 184
    invoke-virtual {p1}, Laqcm;->r()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lavwy;->o:I

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lavwy;->d:Z

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-wide v3, p0, Lavwy;->u:J

    .line 11
    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    cmp-long v0, v3, v5

    .line 15
    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-wide v0, p0, Lavwy;->u:J

    .line 23
    .line 24
    div-long/2addr v0, v3

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-wide v5, p0, Lavwy;->k:J

    .line 27
    .line 28
    cmp-long v0, v5, v1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-wide v1

    .line 33
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-wide v0, p0, Lavwy;->k:J

    .line 36
    .line 37
    div-long/2addr v0, v3

    .line 38
    return-wide v0

    .line 39
    :cond_2
    iget-wide v3, p0, Lavwy;->w:J

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lavwy;->v:Lbjzl;

    .line 46
    .line 47
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-long/2addr v0, v3

    .line 58
    return-wide v0

    .line 59
    :cond_3
    return-wide v1
.end method

.method public final b()J
    .locals 3

    .line 1
    iget p0, p0, Lavwy;->n:I

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    int-to-long v1, p0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lavwy;->k:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lavwy;->i:I

    .line 13
    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    int-to-long v3, p0

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :cond_0
    return-wide v2
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lavwy;->g:Lbwft;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwft;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lavwy;->m:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lavwy;->l:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lavwy;->e:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lavwy;->m:Z

    .line 28
    .line 29
    :goto_1
    iget-boolean v0, p0, Lavwy;->l:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lavwy;->r:Lavid;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lavid;->m(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iput-boolean v2, p0, Lavwy;->l:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lavwy;->p:Z

    .line 41
    .line 42
    return-void
.end method

.method public final e(JJ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lavwy;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lavwy;->d:Z

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-wide v2, p0, Lavwy;->t:J

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-wide p1, p0, Lavwy;->t:J

    .line 22
    .line 23
    iput-wide p3, p0, Lavwy;->u:J

    .line 24
    .line 25
    iget-object v1, p0, Lavwy;->r:Lavid;

    .line 26
    .line 27
    sget-object v2, Lavza;->c:Lavza;

    .line 28
    .line 29
    iget-wide v5, p0, Lavwy;->j:J

    .line 30
    .line 31
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-wide p3, p0, Lavwy;->k:J

    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    div-long v7, p3, v3

    .line 38
    .line 39
    move-wide v3, p1

    .line 40
    invoke-interface/range {v1 .. v8}, Lavid;->u(Lavza;JJJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(JJ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lavwy;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lavwy;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lavwy;->k:J

    .line 11
    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lavwy;->k:J

    .line 22
    .line 23
    cmp-long v0, p3, v0

    .line 24
    .line 25
    if-lez v0, :cond_4

    .line 26
    .line 27
    :cond_1
    iput-wide p1, p0, Lavwy;->j:J

    .line 28
    .line 29
    iput-wide p3, p0, Lavwy;->k:J

    .line 30
    .line 31
    iget-boolean p1, p0, Lavwy;->d:Z

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    cmp-long p1, p3, v2

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 p1, 0x3e8

    .line 42
    .line 43
    div-long/2addr p3, p1

    .line 44
    invoke-virtual {p0}, Lavwy;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    cmp-long v0, p3, p1

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    cmp-long p1, p1, v2

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lavwy;->v:Lbjzl;

    .line 57
    .line 58
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    sub-long/2addr p3, p1

    .line 69
    iput-wide p3, p0, Lavwy;->w:J

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iput-wide v2, p0, Lavwy;->w:J

    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavwy;->g:Lbwft;

    .line 2
    .line 3
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbwft;->d:Lbwft;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbwft;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lavwy;->x:I

    .line 15
    .line 16
    iget v1, p0, Lavwy;->i:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lavwy;->y:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lavwy;->x:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final h(JJ)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lavwy;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Lavwy;->b:J

    .line 7
    .line 8
    cmp-long v0, p1, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, p1, v2

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, p3, v4

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    cmp-long v0, p3, v2

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lavwy;->x:I

    .line 42
    .line 43
    iget p0, p0, Lavwy;->n:I

    .line 44
    .line 45
    add-int/2addr v0, p0

    .line 46
    sub-long/2addr p3, p1

    .line 47
    long-to-int p0, p3

    .line 48
    if-ge v0, p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    return v1
.end method
