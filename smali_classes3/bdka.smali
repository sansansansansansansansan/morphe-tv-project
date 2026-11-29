.class public final Lbdka;
.super Lun;
.source "PG"


# static fields
.field public static final d:Lbkob;


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public final g:Lbdlx;

.field public final h:Lbdmw;

.field public final i:Lbbjf;

.field public final j:Lbdwy;

.field public final k:Lbdri;

.field public final l:Z

.field public final m:Lwjp;

.field public final n:Liwa;

.field private final o:Lbdnj;

.field private final p:Lbdjq;

.field private final q:Lbdjk;

.field private final r:Lclkz;

.field private final s:Lcljq;

.field private final t:Ljava/util/Map;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdka;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdnj;Lbdjq;Lbdjk;Lclkz;Lcljq;Ljava/util/Map;Lbbjf;Lbdwy;Lbdri;Lwjp;Lakhq;Lbdmw;Liwa;Lbdlx;Z)V
    .locals 2

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Lun;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lbdka;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Lbdka;->o:Lbdnj;

    .line 21
    .line 22
    iput-object p2, p0, Lbdka;->p:Lbdjq;

    .line 23
    .line 24
    iput-object p3, p0, Lbdka;->q:Lbdjk;

    .line 25
    .line 26
    iput-object p12, p0, Lbdka;->h:Lbdmw;

    .line 27
    .line 28
    iput-object p4, p0, Lbdka;->r:Lclkz;

    .line 29
    .line 30
    iput-object p5, p0, Lbdka;->s:Lcljq;

    .line 31
    .line 32
    iput-object p6, p0, Lbdka;->t:Ljava/util/Map;

    .line 33
    .line 34
    iput-object p7, p0, Lbdka;->i:Lbbjf;

    .line 35
    .line 36
    iput-object p8, p0, Lbdka;->j:Lbdwy;

    .line 37
    .line 38
    iput-object p9, p0, Lbdka;->k:Lbdri;

    .line 39
    .line 40
    move-object/from16 p1, p14

    .line 41
    .line 42
    iput-object p1, p0, Lbdka;->g:Lbdlx;

    .line 43
    .line 44
    iput-object p10, p0, Lbdka;->m:Lwjp;

    .line 45
    .line 46
    iput-boolean v0, p0, Lbdka;->l:Z

    .line 47
    .line 48
    iput-object p13, p0, Lbdka;->n:Liwa;

    .line 49
    .line 50
    iput-boolean v0, p0, Lbdka;->u:Z

    .line 51
    .line 52
    sget p1, Lakic;->a:I

    .line 53
    .line 54
    const p1, 0x4001583b

    .line 55
    .line 56
    .line 57
    invoke-interface {p11, p1}, Lakhq;->j(I)Z

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lun;->u(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static S(Lbdly;Lbqlf;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    iget-object v1, p0, Lbdly;->f:Lbqlf;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    sget-object v2, Lcbdr;->b:Lbnij;

    .line 13
    .line 14
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 32
    .line 33
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 51
    .line 52
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 53
    .line 54
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 62
    .line 63
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    check-cast p0, Lcbdr;

    .line 79
    .line 80
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 81
    .line 82
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 90
    .line 91
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    check-cast p1, Lcbdr;

    .line 107
    .line 108
    iget-object v1, p0, Lcbdr;->o:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p1, Lcbdr;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object p0, p0, Lcbdr;->p:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lcbdr;->p:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_3
    return v0

    .line 131
    :cond_4
    iget-object v1, p0, Lbdly;->f:Lbqlf;

    .line 132
    .line 133
    sget-object v2, Lcbau;->b:Lbnij;

    .line 134
    .line 135
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 143
    .line 144
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 160
    .line 161
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Lbnhx;->n(Lbnii;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 170
    .line 171
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 179
    .line 180
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_5

    .line 187
    .line 188
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_2
    check-cast p0, Lcbau;

    .line 196
    .line 197
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 205
    .line 206
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_3
    check-cast p1, Lcbau;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    return p0

    .line 228
    :cond_7
    :goto_4
    return v0
.end method

.method private final X()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbdka;->j:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbdwy;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lbdka;->r:Lclkz;

    .line 15
    .line 16
    const-wide/32 v0, 0x2b47ed5

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long v4, v4, v2

    .line 26
    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int p0, v0

    .line 34
    return p0

    .line 35
    :cond_1
    const/16 p0, 0x28

    .line 36
    .line 37
    return p0
.end method

.method private final Y()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbdka;->r:Lclkz;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b47e63

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final Z()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbdka;->r:Lclkz;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b47e64

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final A(J)I
    .locals 7

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdka;->j:Lbdwy;

    .line 5
    .line 6
    iget-object v1, v1, Lbdwy;->c:Lclir;

    .line 7
    .line 8
    const-wide/32 v2, 0x2b8815d

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Lbdjx;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-gez p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, p0

    .line 42
    :goto_0
    monitor-exit v0

    .line 43
    return v2

    .line 44
    :cond_1
    :goto_1
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v4, v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbdly;

    .line 59
    .line 60
    iget-wide v5, v1, Lbdly;->b:J

    .line 61
    .line 62
    cmp-long v1, v5, p1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return v4

    .line 68
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    monitor-exit v0

    .line 72
    return v2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final C()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return v2

    .line 15
    :cond_0
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v2

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final E(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbdka;->L(I)Lbdly;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 p0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-wide p0, p0, Lbdly;->b:J

    .line 11
    .line 12
    return-wide p0
.end method

.method public final F(Lbqlf;Ljava/util/List;IJJ)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdka;->W()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbnha;

    .line 20
    .line 21
    :cond_0
    move-object v8, v1

    .line 22
    iget-object v9, v0, Lbdka;->n:Liwa;

    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    add-long v10, p6, v1

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move-wide v5, v10

    .line 31
    const/4 v11, 0x0

    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    move-object v2, v9

    .line 35
    move-wide/from16 v9, p4

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v11}, Liwa;->a(JJLbqlf;Lbnha;JZ)Lbdly;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v9, v2

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lbdka;->W()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lbdka;->g:Lbdlx;

    .line 54
    .line 55
    iget-boolean v1, v1, Lbdlx;->ar:Z

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    move-wide v12, v5

    .line 61
    move-object/from16 v14, p1

    .line 62
    .line 63
    move/from16 v18, v1

    .line 64
    .line 65
    move-wide v10, v5

    .line 66
    invoke-virtual/range {v9 .. v18}, Liwa;->a(JJLbqlf;Lbnha;JZ)Lbdly;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, v1, Lbdly;->o:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lbdka;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-wide v5
.end method

.method public final G(Lbqlf;Ljava/util/List;IJJ)J
    .locals 11

    .line 1
    iget-object v0, p0, Lbdka;->g:Lbdlx;

    .line 2
    .line 3
    iget-boolean v10, v0, Lbdlx;->ar:Z

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    add-long v2, p6, v0

    .line 8
    .line 9
    if-nez v10, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    move-wide v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v4, v2

    .line 16
    :goto_0
    iget-object v1, p0, Lbdka;->n:Liwa;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbdka;->W()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lbnha;

    .line 36
    .line 37
    :cond_1
    move-object v6, p1

    .line 38
    move-wide v8, p4

    .line 39
    move-object v7, v0

    .line 40
    invoke-virtual/range {v1 .. v10}, Liwa;->a(JJLbqlf;Lbnha;JZ)Lbdly;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lcbdr;->b:Lbnij;

    .line 45
    .line 46
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object p3, p3, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lbnhx;->n(Lbnii;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    sget-object p3, Lcbdr;->b:Lbnij;

    .line 64
    .line 65
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 73
    .line 74
    iget-object v0, p3, Lbnij;->d:Lbnii;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p3, Lbnij;->b:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    check-cast p1, Lcbdr;

    .line 90
    .line 91
    iget p1, p1, Lcbdr;->c:I

    .line 92
    .line 93
    const/high16 p3, 0x200000

    .line 94
    .line 95
    and-int/2addr p1, p3

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const-wide/16 v0, 0x2

    .line 99
    .line 100
    add-long v2, p6, v0

    .line 101
    .line 102
    iput-wide v2, p2, Lbdly;->j:J

    .line 103
    .line 104
    :cond_3
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-wide v2
.end method

.method public final H(ILjava/lang/String;Ljava/util/function/Function;)Lbdly;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lbdka;->j:Lbdwy;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbdwy;->g()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x5

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lbdwy;->g()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    sub-int v2, p1, v2

    .line 24
    .line 25
    iget-object v4, p0, Lbdka;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    monitor-enter v4

    .line 33
    :try_start_0
    invoke-virtual {v0}, Lbdwy;->f()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lbdwy;->f()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_1
    iget-object v0, p0, Lbdka;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr p1, v3

    .line 50
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    if-ge v2, p1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lbdka;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbdly;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbdly;->c()Lcbdr;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-static {p3, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget-object v0, v0, Lbdly;->o:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lbdly;

    .line 99
    .line 100
    invoke-virtual {v3}, Lbdly;->c()Lcbdr;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-static {p3, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    monitor-exit v4

    .line 117
    return-object v3

    .line 118
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    monitor-exit v4

    .line 122
    return-object v1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p0

    .line 126
    :cond_6
    return-object v1
.end method

.method public final I(Lbqlf;I)Lbdly;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lbdka;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lbdka;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v3, v2, -0x1

    .line 15
    .line 16
    if-ltz p2, :cond_3

    .line 17
    .line 18
    if-ge p2, v2, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lbdka;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lbdly;

    .line 27
    .line 28
    invoke-virtual {v3}, Lbdly;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lbdly;->a()Lbdly;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move-object v3, v4

    .line 41
    :cond_1
    invoke-static {v3, p1}, Lbdka;->S(Lbdly;Lbqlf;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-object v3

    .line 49
    :cond_2
    add-int/lit8 v3, p2, 0x1

    .line 50
    .line 51
    add-int/lit8 p2, p2, -0x1

    .line 52
    .line 53
    move v6, v3

    .line 54
    move v3, p2

    .line 55
    move p2, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p2, v2

    .line 58
    :cond_4
    :goto_0
    if-gez v3, :cond_6

    .line 59
    .line 60
    if-ge p2, v2, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    monitor-exit v1

    .line 64
    return-object v0

    .line 65
    :cond_6
    :goto_1
    if-ge p2, v2, :cond_9

    .line 66
    .line 67
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lbdly;

    .line 74
    .line 75
    invoke-virtual {v4}, Lbdly;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v4}, Lbdly;->a()Lbdly;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    move-object v4, v5

    .line 88
    :cond_7
    invoke-static {v4, p1}, Lbdka;->S(Lbdly;Lbqlf;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    monitor-exit v1

    .line 95
    return-object v4

    .line 96
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    :cond_9
    if-ltz v3, :cond_4

    .line 99
    .line 100
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lbdly;

    .line 107
    .line 108
    invoke-virtual {v4}, Lbdly;->k()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    invoke-virtual {v4}, Lbdly;->a()Lbdly;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    :cond_a
    invoke-static {v4, p1}, Lbdka;->S(Lbdly;Lbqlf;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    monitor-exit v1

    .line 128
    return-object v4

    .line 129
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method

.method public final J(J)Lbdly;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbdka;->A(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lbdka;->L(I)Lbdly;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final K(ILjava/lang/String;)Lbdly;
    .locals 1

    .line 1
    new-instance v0, Lbdjy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lbdka;->H(ILjava/lang/String;Ljava/util/function/Function;)Lbdly;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final L(I)Lbdly;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lbdka;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p1, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Lbdly;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final M(JLbatu;)Lbkff;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbdjz;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2, p3}, Lbdjz;-><init>(Lbdka;JLbatu;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget p1, Lbkff;->d:I

    .line 20
    .line 21
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkff;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final N()Lbkgg;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbdjw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbdjw;-><init>(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lbdka;->P(Laksn;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final O(Ljava/util/List;)Lcbfk;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbqlf;

    .line 21
    .line 22
    invoke-static {v2}, Lbdxb;->F(Lbqlf;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lbdxb;->k(Lbqlf;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lbdka;->N()Lbkgg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    invoke-static {p1}, Lbdnk;->a(Ljava/util/List;)Lbkff;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lcbfk;->a:Lcbfk;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcbfj;

    .line 60
    .line 61
    sget-object v0, Lcbfg;->a:Lcbfg;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcbff;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcbff;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lcbfg;

    .line 75
    .line 76
    iget-object v2, v1, Lcbfg;->b:Lbnjc;

    .line 77
    .line 78
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lcbfg;->b:Lbnjc;

    .line 89
    .line 90
    :cond_2
    iget-object v1, v1, Lcbfg;->b:Lbnjc;

    .line 91
    .line 92
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lcbfj;->instance:Lbnil;

    .line 99
    .line 100
    check-cast p0, Lcbfk;

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcbfg;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcbfk;->c:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput v0, p0, Lcbfk;->b:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcbfk;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public final P(Laksn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbdly;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Laksn;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final Q(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbdka;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbdka;->u:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Lbdka;->u:Z

    .line 10
    .line 11
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lun;->h(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lun;->n(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lbdka;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lbdka;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbdka;->g:Lbdlx;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbdlx;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_d

    .line 22
    .line 23
    invoke-direct {p0}, Lbdka;->Y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lbdka;->j:Lbdwy;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbdwy;->E()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lbdka;->e:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v3, p0, Lbdka;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {p0}, Lbdka;->X()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-le v3, v4, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lbdka;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {p0}, Lbdka;->X()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit8 v4, v4, -0xa

    .line 69
    .line 70
    sub-int/2addr v3, v4

    .line 71
    if-lez v3, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v3, v1

    .line 103
    :cond_3
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    if-lez v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, v1, v3}, Lun;->m(II)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_a

    .line 114
    .line 115
    iget-object v2, p0, Lbdka;->g:Lbdlx;

    .line 116
    .line 117
    iget-object v3, v2, Lbdlx;->j:Lbdwy;

    .line 118
    .line 119
    invoke-virtual {v3}, Lbdwy;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance v3, Lbkge;

    .line 127
    .line 128
    invoke-direct {v3}, Lbkge;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lbdly;

    .line 146
    .line 147
    iget-object v6, v5, Lbdly;->f:Lbqlf;

    .line 148
    .line 149
    invoke-static {v6}, Lbdxb;->G(Lbqlf;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    iget-object v5, v5, Lbdly;->f:Lbqlf;

    .line 156
    .line 157
    invoke-static {v5}, Lbdxb;->k(Lbqlf;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v5}, Lbkge;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {v3}, Lbkge;->g()Lbkgg;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lbkgg;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    iget-object v2, v2, Lbdlx;->c:Lbcvm;

    .line 176
    .line 177
    invoke-interface {v2, v3}, Lbcvm;->a(Lbkgg;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move v4, v1

    .line 190
    :goto_3
    if-ge v4, v3, :cond_9

    .line 191
    .line 192
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lbdly;

    .line 197
    .line 198
    iget-object v5, v5, Lbdly;->f:Lbqlf;

    .line 199
    .line 200
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    iget-object v0, p0, Lbdka;->h:Lbdmw;

    .line 207
    .line 208
    invoke-virtual {v0}, Lbdmw;->a()Lbdmv;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v3, 0xe

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lbdmv;->e(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lbdnk;->a(Ljava/util/List;)Lbkff;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lbdmw;->d(Ljava/util/List;)Lcbfs;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Lbdmv;->d(Lcbfs;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lbdmv;->a()V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-direct {p0}, Lbdka;->Z()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v0

    .line 240
    move v2, v1

    .line 241
    :goto_4
    :try_start_1
    iget-object v3, p0, Lbdka;->f:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-direct {p0}, Lbdka;->X()I

    .line 248
    .line 249
    .line 250
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    sub-int/2addr v3, v4

    .line 252
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 253
    .line 254
    if-ge v2, v3, :cond_c

    .line 255
    .line 256
    :try_start_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lbdly;

    .line 261
    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    invoke-virtual {v3}, Lbdly;->f()V

    .line 265
    .line 266
    .line 267
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-direct {p0}, Lbdka;->X()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    sub-int/2addr v2, v3

    .line 279
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    if-lez v2, :cond_d

    .line 281
    .line 282
    invoke-virtual {p0, v1, v2}, Lun;->j(II)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception p0

    .line 287
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    throw p0

    .line 289
    :catchall_1
    move-exception p0

    .line 290
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 291
    throw p0

    .line 292
    :cond_d
    :goto_5
    return-void
.end method

.method public final T(III)Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbdka;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iget-object v3, p0, Lbdka;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v4, p0, Lbdka;->f:Ljava/util/List;

    .line 30
    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lbdly;

    .line 38
    .line 39
    iget-object v4, v3, Lbdly;->i:Lbdmx;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lbdmx;->I()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v3, v3, Lbdly;->f:Lbqlf;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-virtual {p0}, Lun;->fy()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lbdka;->h:Lbdmw;

    .line 73
    .line 74
    invoke-virtual {p0}, Lbdmw;->a()Lbdmv;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p3}, Lbdmv;->e(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lbdnk;->a(Ljava/util/List;)Lbkff;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lbdmw;->d(Ljava/util/List;)Lcbfs;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lbdmv;->d(Lcbfs;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lbdmv;->a()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object v0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0
.end method

.method public final U(JI)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lbdka;->A(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lbdka;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbdka;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbdly;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lbdly;->f:Lbqlf;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {p0, p1}, Lun;->n(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbdka;->h:Lbdmw;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbdmw;->a()Lbdmv;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p3}, Lbdmv;->e(I)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lbdnk;->a(Ljava/util/List;)Lbkff;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget p1, Lbkff;->d:I

    .line 69
    .line 70
    sget-object p1, Lbklz;->a:Lbkff;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-static {p1}, Lbdmw;->d(Ljava/util/List;)Lcbfs;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lbdmv;->d(Lcbfs;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbdmv;->a()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdka;->j:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbdwy;->aN()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdka;->j:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbdwy;->aN()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdka;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-boolean p0, p0, Lbdka;->u:Z

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x2710

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lbdka;->L(I)Lbdly;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {v0}, Lbdly;->c()Lcbdr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lbdly;->f:Lbqlf;

    .line 17
    .line 18
    invoke-static {v2}, Lbdxb;->z(Lbqlf;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x271b

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v2, p0, Lbdka;->j:Lbdwy;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbdwy;->ar()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lbdly;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 p0, 0x271a

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    iget-object v0, v1, Lcbdr;->m:Lcben;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lcben;->a:Lcben;

    .line 50
    .line 51
    :cond_4
    iget v0, v0, Lcben;->b:I

    .line 52
    .line 53
    invoke-static {v0}, Lcbep;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/4 v2, 0x1

    .line 61
    if-eq v0, v2, :cond_8

    .line 62
    .line 63
    iget-object p0, v1, Lcbdr;->m:Lcben;

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    sget-object p0, Lcben;->a:Lcben;

    .line 68
    .line 69
    :cond_6
    iget p0, p0, Lcben;->b:I

    .line 70
    .line 71
    invoke-static {p0}, Lcbep;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    move v2, p0

    .line 79
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    :cond_9
    invoke-virtual {p0}, Lbdka;->D()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ge p1, p0, :cond_a

    .line 94
    .line 95
    sget-object p0, Lbdka;->d:Lbkob;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbkny;

    .line 102
    .line 103
    const/16 v0, 0x770

    .line 104
    .line 105
    const-string v1, "ReelPageAdapter.java"

    .line 106
    .line 107
    const-string v2, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 108
    .line 109
    const-string v3, "getItemViewType"

    .line 110
    .line 111
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lbkny;

    .line 116
    .line 117
    const-string v0, "ReelPageAdapter.getItemViewType unknown type at adapter position %d. Assigning end page type."

    .line 118
    .line 119
    invoke-interface {p0, v0, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    const/16 p0, 0x2711

    .line 123
    .line 124
    return p0
.end method

.method public final synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 10

    .line 1
    const/16 v0, 0x271b

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbdka;->p:Lbdjq;

    .line 6
    .line 7
    new-instance p2, Lbdjp;

    .line 8
    .line 9
    iget-object v0, p0, Lbdjq;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lakhq;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbdjq;->b:Lcnhe;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbguz;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lbdjp;-><init>(Lbguz;Landroid/view/ViewGroup;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    iget-object v0, p0, Lbdka;->t:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcnhe;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v9, p2

    .line 63
    check-cast v9, Lbdwi;

    .line 64
    .line 65
    iget-object p0, p0, Lbdka;->o:Lbdnj;

    .line 66
    .line 67
    new-instance v0, Lbdni;

    .line 68
    .line 69
    iget-object p2, p0, Lbdnj;->a:Lcnhe;

    .line 70
    .line 71
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lakhq;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lbdnj;->b:Lcnhe;

    .line 81
    .line 82
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Lbguz;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lbdnj;->c:Lcnhe;

    .line 93
    .line 94
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v2, p2

    .line 99
    check-cast v2, Lbdhq;

    .line 100
    .line 101
    iget-object p2, p0, Lbdnj;->d:Lcnhe;

    .line 102
    .line 103
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object v3, p2

    .line 108
    check-cast v3, Lbdwy;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lbdnj;->e:Lcnhe;

    .line 114
    .line 115
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object v4, p2

    .line 120
    check-cast v4, Lbdvg;

    .line 121
    .line 122
    iget-object p2, p0, Lbdnj;->f:Lcnhe;

    .line 123
    .line 124
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    move-object v5, p2

    .line 129
    check-cast v5, Lbdis;

    .line 130
    .line 131
    iget-object p2, p0, Lbdnj;->g:Lcnhe;

    .line 132
    .line 133
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    move-object v6, p2

    .line 138
    check-cast v6, Lbdvn;

    .line 139
    .line 140
    iget-object p0, p0, Lbdnj;->h:Lcnhe;

    .line 141
    .line 142
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v7, p0

    .line 147
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object v8, p1

    .line 159
    invoke-direct/range {v0 .. v9}, Lbdni;-><init>(Lbguz;Lbdhq;Lbdwy;Lbdvg;Lbdis;Lbdvn;Ljava/util/concurrent/Executor;Landroid/view/ViewGroup;Lbdwi;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_1
    move-object v3, p1

    .line 164
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    const/16 p1, 0x2710

    .line 172
    .line 173
    if-eq p2, p1, :cond_2

    .line 174
    .line 175
    const/16 v0, 0x2711

    .line 176
    .line 177
    if-eq p2, v0, :cond_2

    .line 178
    .line 179
    sget-object v0, Lbdka;->d:Lbkob;

    .line 180
    .line 181
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lbkny;

    .line 186
    .line 187
    const/16 v1, 0x713

    .line 188
    .line 189
    const-string v2, "ReelPageAdapter.java"

    .line 190
    .line 191
    const-string v4, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 192
    .line 193
    const-string v5, "onCreateViewHolder"

    .line 194
    .line 195
    invoke-interface {v0, v4, v5, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lbkny;

    .line 200
    .line 201
    const-string v1, "ReelPageAdapter.onCreateViewHolder received unknown view type %d. Creating as end page view holder."

    .line 202
    .line 203
    invoke-interface {v0, v1, p2}, Lbkny;->u(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object v0, p0, Lbdka;->g:Lbdlx;

    .line 207
    .line 208
    iget-object v1, v0, Lbdlx;->d:Lbdmt;

    .line 209
    .line 210
    iget-boolean v1, v1, Lbdmt;->q:Z

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    const/4 v4, 0x0

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    iget-object v1, p0, Lbdka;->s:Lcljq;

    .line 217
    .line 218
    const-wide/32 v5, 0x2b855a8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    move v6, v2

    .line 228
    goto :goto_0

    .line 229
    :cond_3
    move v6, v4

    .line 230
    :goto_0
    iget-object p0, p0, Lbdka;->q:Lbdjk;

    .line 231
    .line 232
    iget-boolean v0, v0, Lbdlx;->M:Z

    .line 233
    .line 234
    if-ne p2, p1, :cond_4

    .line 235
    .line 236
    move v5, v2

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    move v5, v4

    .line 239
    :goto_1
    iget-object p1, p0, Lbdjk;->a:Lcnhe;

    .line 240
    .line 241
    new-instance v1, Lbdjj;

    .line 242
    .line 243
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lakhq;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lbdjk;->b:Lcnhe;

    .line 253
    .line 254
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    move-object v2, p0

    .line 259
    check-cast v2, Lbguz;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move v4, v0

    .line 268
    invoke-direct/range {v1 .. v6}, Lbdjj;-><init>(Lbguz;Landroid/view/ViewGroup;ZZZ)V

    .line 269
    .line 270
    .line 271
    return-object v1
.end method

.method public final iD(I)J
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-wide/high16 p0, -0x8000000000000000L

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lbdka;->L(I)Lbdly;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lbdly;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    iget-wide p0, p0, Lbdly;->b:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_2
    const-wide p0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    return-wide p0
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 2

    .line 1
    check-cast p1, Lbdmx;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbdka;->L(I)Lbdly;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lbdmx;->w:Lbdly;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-object v0, p1, Lbdmx;->w:Lbdly;

    .line 14
    .line 15
    iput-object p1, v0, Lbdly;->i:Lbdmx;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbdly;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lbdmx;->C(Lbdly;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbdka;->g:Lbdlx;

    .line 24
    .line 25
    iget-object p1, p0, Lbdlx;->i:Lbdqt;

    .line 26
    .line 27
    const-string v0, "r_bind"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lbdqt;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lbdlx;->o:Lakhq;

    .line 40
    .line 41
    sget v0, Lakic;->a:I

    .line 42
    .line 43
    const v0, 0x400454d6

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {p1, v0, v1}, Lakhq;->k(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lajje;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget p1, p0, Lbdlx;->Z:I

    .line 60
    .line 61
    if-ne p2, p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Lbdlx;->j(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lbdlx;->q:Lblid;

    .line 69
    .line 70
    new-instance v0, Lbdla;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lbdla;-><init>(Lbdlx;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-interface {p1, p0, v0, v1, p2}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final synthetic s(Lvv;)V
    .locals 0

    .line 1
    check-cast p1, Lbdmx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbdmx;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic w(Lvv;)Z
    .locals 0

    .line 1
    check-cast p1, Lbdmx;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final z()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbdka;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbdka;->u:Z

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lbdka;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbdka;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
