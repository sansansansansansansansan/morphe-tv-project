.class public final Laahf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laark;

.field public final c:Laahg;

.field public final d:Laaod;

.field public final e:Laefe;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lbjyh;

.field public final h:Lbjyh;

.field public final i:Lzwo;

.field public final j:Laavf;

.field public final k:Laacd;

.field public final l:Laavc;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laark;Laavc;Laahg;Laaod;Laacd;Ljava/util/concurrent/Executor;Lbjyh;Laefe;Lbjyh;Lzwo;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laavf;

    .line 5
    .line 6
    invoke-direct {v0}, Laavf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laahf;->j:Laavf;

    .line 10
    .line 11
    iput-object p1, p0, Laahf;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laahf;->b:Laark;

    .line 14
    .line 15
    iput-object p3, p0, Laahf;->l:Laavc;

    .line 16
    .line 17
    iput-object p4, p0, Laahf;->c:Laahg;

    .line 18
    .line 19
    iput-object p5, p0, Laahf;->d:Laaod;

    .line 20
    .line 21
    iput-object p6, p0, Laahf;->k:Laacd;

    .line 22
    .line 23
    iput-object p7, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p12, p0, Laahf;->m:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p8, p0, Laahf;->g:Lbjyh;

    .line 28
    .line 29
    iput-object p9, p0, Laahf;->e:Laefe;

    .line 30
    .line 31
    iput-object p10, p0, Laahf;->h:Lbjyh;

    .line 32
    .line 33
    iput-object p11, p0, Laahf;->i:Lzwo;

    .line 34
    .line 35
    return-void
.end method

.method public static B(ILaark;Lzxi;)V
    .locals 7

    .line 1
    iget-object v2, p2, Lzxi;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p2, Lzxi;->f:I

    .line 4
    .line 5
    iget-wide v4, p2, Lzxi;->s:J

    .line 6
    .line 7
    iget-object v6, p2, Lzxi;->t:Ljava/lang/String;

    .line 8
    .line 9
    move v1, p0

    .line 10
    move-object v0, p1

    .line 11
    invoke-interface/range {v0 .. v6}, Laark;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static C(Laark;Lzxi;Lzxb;I)V
    .locals 4

    .line 1
    sget-object v0, Lblan;->a:Lblan;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblam;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblam;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblan;

    .line 15
    .line 16
    invoke-static {p3}, Lblbr;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput p3, v1, Lblan;->c:I

    .line 21
    .line 22
    iget p3, v1, Lblan;->b:I

    .line 23
    .line 24
    or-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    iput p3, v1, Lblan;->b:I

    .line 27
    .line 28
    iget-object p3, p1, Lzxi;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lblam;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lblan;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v2, v1, Lblan;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    iput v2, v1, Lblan;->b:I

    .line 45
    .line 46
    iput-object p3, v1, Lblan;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget p3, p1, Lzxi;->f:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lblam;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v1, Lblan;

    .line 56
    .line 57
    iget v2, v1, Lblan;->b:I

    .line 58
    .line 59
    or-int/lit8 v2, v2, 0x4

    .line 60
    .line 61
    iput v2, v1, Lblan;->b:I

    .line 62
    .line 63
    iput p3, v1, Lblan;->e:I

    .line 64
    .line 65
    iget-wide v1, p1, Lzxi;->s:J

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p3, v0, Lblam;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p3, Lblan;

    .line 73
    .line 74
    iget v3, p3, Lblan;->b:I

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x80

    .line 77
    .line 78
    iput v3, p3, Lblan;->b:I

    .line 79
    .line 80
    iput-wide v1, p3, Lblan;->i:J

    .line 81
    .line 82
    iget-object p1, p1, Lzxi;->t:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p3, v0, Lblam;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p3, Lblan;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, p3, Lblan;->b:I

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0x100

    .line 97
    .line 98
    iput v1, p3, Lblan;->b:I

    .line 99
    .line 100
    iput-object p1, p3, Lblan;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p2, Lzxb;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, v0, Lblam;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p2, Lblan;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget p3, p2, Lblan;->b:I

    .line 115
    .line 116
    or-int/lit8 p3, p3, 0x8

    .line 117
    .line 118
    iput p3, p2, Lblan;->b:I

    .line 119
    .line 120
    iput-object p1, p2, Lblan;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lblan;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Laark;->d(Lblan;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static a(Lzxi;Lzxi;)Lbjyh;
    .locals 4

    .line 1
    iget-wide v0, p1, Lzxi;->s:J

    .line 2
    .line 3
    iget-wide v2, p0, Lzxi;->s:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_14

    .line 8
    .line 9
    iget-object v0, p1, Lzxi;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lzxi;->t:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    iget v0, p1, Lzxi;->f:I

    .line 20
    .line 21
    iget v1, p0, Lzxi;->f:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lblcd;->e:Lblcd;

    .line 26
    .line 27
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Laahf;->s(Lzxi;Lzxi;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_12

    .line 37
    .line 38
    iget-object v0, p1, Lzxi;->h:Lbngl;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lbngl;->a:Lbngl;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lzxi;->h:Lbngl;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lbngl;->a:Lbngl;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_11

    .line 55
    .line 56
    iget-wide v0, p1, Lzxi;->k:J

    .line 57
    .line 58
    iget-wide v2, p0, Lzxi;->k:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-nez v0, :cond_10

    .line 63
    .line 64
    iget-wide v0, p1, Lzxi;->l:J

    .line 65
    .line 66
    iget-wide v2, p0, Lzxi;->l:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-nez v0, :cond_f

    .line 71
    .line 72
    iget-object v0, p1, Lzxi;->m:Lzxu;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lzxu;->a:Lzxu;

    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lzxi;->m:Lzxu;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    sget-object v1, Lzxu;->a:Lzxu;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_e

    .line 89
    .line 90
    iget v0, p1, Lzxi;->j:I

    .line 91
    .line 92
    invoke-static {v0}, Lzxf;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x1

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_5
    iget v2, p0, Lzxi;->j:I

    .line 101
    .line 102
    invoke-static {v2}, Lzxf;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_6
    if-ne v0, v2, :cond_d

    .line 110
    .line 111
    iget v0, p1, Lzxi;->r:I

    .line 112
    .line 113
    invoke-static {v0}, Laave;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    move v0, v1

    .line 120
    :cond_7
    iget v2, p0, Lzxi;->r:I

    .line 121
    .line 122
    invoke-static {v2}, Laave;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    move v1, v2

    .line 130
    :goto_0
    if-ne v0, v1, :cond_c

    .line 131
    .line 132
    iget-object p1, p1, Lzxi;->v:Lcons;

    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    sget-object p1, Lcons;->a:Lcons;

    .line 137
    .line 138
    :cond_9
    iget-object p0, p0, Lzxi;->v:Lcons;

    .line 139
    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    sget-object p0, Lcons;->a:Lcons;

    .line 143
    .line 144
    :cond_a
    invoke-virtual {p1, p0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_b

    .line 149
    .line 150
    sget-object p0, Lblcd;->l:Lblcd;

    .line 151
    .line 152
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_b
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_c
    sget-object p0, Lblcd;->k:Lblcd;

    .line 161
    .line 162
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_d
    sget-object p0, Lblcd;->j:Lblcd;

    .line 168
    .line 169
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_e
    sget-object p0, Lblcd;->i:Lblcd;

    .line 175
    .line 176
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_f
    sget-object p0, Lblcd;->h:Lblcd;

    .line 182
    .line 183
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_10
    sget-object p0, Lblcd;->g:Lblcd;

    .line 189
    .line 190
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_11
    sget-object p0, Lblcd;->m:Lblcd;

    .line 196
    .line 197
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_12
    sget-object p0, Lblcd;->f:Lblcd;

    .line 203
    .line 204
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_13
    sget-object p0, Lblcd;->d:Lblcd;

    .line 210
    .line 211
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_14
    sget-object p0, Lblcd;->c:Lblcd;

    .line 217
    .line 218
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method

.method public static s(Lzxi;Lzxi;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzxi;->o:Lbnjc;

    .line 2
    .line 3
    iget-object p1, p1, Lzxi;->o:Lbnjc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static u(Lzyr;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lzyr;->f:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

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

.method public static final v(Lzxi;)Lblah;
    .locals 5

    .line 1
    sget-object v0, Lblah;->a:Lblah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblag;

    .line 8
    .line 9
    iget-object v1, p0, Lzxi;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lblah;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lblah;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lblah;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lblah;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lzxi;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lblah;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Lblah;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Lblah;->b:I

    .line 46
    .line 47
    iput-object v1, v2, Lblah;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, Lzxi;->f:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lblah;

    .line 57
    .line 58
    iget v3, v2, Lblah;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    iput v3, v2, Lblah;->b:I

    .line 63
    .line 64
    iput v1, v2, Lblah;->d:I

    .line 65
    .line 66
    iget-wide v1, p0, Lzxi;->s:J

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lblag;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v3, Lblah;

    .line 74
    .line 75
    iget v4, v3, Lblah;->b:I

    .line 76
    .line 77
    or-int/lit8 v4, v4, 0x40

    .line 78
    .line 79
    iput v4, v3, Lblah;->b:I

    .line 80
    .line 81
    iput-wide v1, v3, Lblah;->i:J

    .line 82
    .line 83
    iget-object p0, p0, Lzxi;->t:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lblah;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v2, v1, Lblah;->b:I

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x80

    .line 98
    .line 99
    iput v2, v1, Lblah;->b:I

    .line 100
    .line 101
    iput-object p0, v1, Lblah;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lblah;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final w(Ljava/util/List;Lzyg;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lzyg;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lzyg;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "FileGroupManager"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v0, v2, v5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v1, v2, v0

    .line 18
    .line 19
    const-string v0, "%s downloadFileGroup %s %s can\'t finish!"

    .line 20
    .line 21
    invoke-static {v0, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lzyg;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-array v0, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, v0, v3

    .line 29
    .line 30
    invoke-static {p0, v0}, Lzvb;->b(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "%s: An unknown error has occurred during download"

    .line 34
    .line 35
    invoke-static {p0, v4}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lzwk;->c:Lzwk;

    .line 43
    .line 44
    iput-object p1, p0, Lzwj;->a:Lzwk;

    .line 45
    .line 46
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0
.end method


# virtual methods
.method final A(Lzxi;Lzxb;Lzyr;Lzyn;Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    move-wide/from16 v2, p6

    .line 2
    .line 3
    iget-boolean v4, p3, Lzyr;->e:Z

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    invoke-static {p3, v2, v3}, Laahf;->u(Lzyr;J)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laahf;->b:Laark;

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    invoke-static {v0, p1, p2, v10}, Laahf;->C(Laark;Lzxi;Lzxb;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    move/from16 v10, p8

    .line 31
    .line 32
    iget-wide v4, p3, Lzyr;->f:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v3, p0, Laahf;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v7, p0, Laahf;->e:Laefe;

    .line 41
    .line 42
    iget-object v0, p0, Laahf;->m:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v2, Laate;

    .line 45
    .line 46
    move-object v9, p1

    .line 47
    move-object v8, p2

    .line 48
    move-wide v5, v4

    .line 49
    move-object/from16 v4, p5

    .line 50
    .line 51
    invoke-direct/range {v2 .. v9}, Laate;-><init>(Landroid/content/Context;Ljava/lang/String;JLaefe;Lzxb;Lzxi;)V

    .line 52
    .line 53
    .line 54
    move-wide v4, v5

    .line 55
    invoke-static {v2, v0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v0, Laadn;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v7, p1

    .line 63
    move-object v6, p2

    .line 64
    move-object v2, p4

    .line 65
    move-object/from16 v3, p5

    .line 66
    .line 67
    move v8, v10

    .line 68
    invoke-direct/range {v0 .. v8}, Laadn;-><init>(Laahf;Lzyn;Ljava/lang/String;JLzxb;Lzxi;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v9, v0}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final b(Lzxi;)Lbkfn;
    .locals 3

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laahf;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Laahf;->g:Lbjyh;

    .line 10
    .line 11
    invoke-static {v1, p0, p1}, Laatr;->c(Landroid/content/Context;Lbjyh;Lzxi;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lzxi;->o:Lbnjc;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lzxb;

    .line 32
    .line 33
    invoke-static {p0, v1}, Laatr;->b(Landroid/net/Uri;Lzxb;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method final c(Lbkfn;Lbkfn;)Lbkfn;
    .locals 11

    .line 1
    const-string v0, "FileGroupManager"

    .line 2
    .line 3
    new-instance v1, Lbkfl;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lbkfl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lbkfn;->v()Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lbkgg;->k()Lbknl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1, v4}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/net/Uri;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroid/net/Uri;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x3

    .line 65
    :try_start_0
    iget-object v9, p0, Laahf;->e:Laefe;

    .line 66
    .line 67
    invoke-virtual {v9, v4}, Laefe;->h(Landroid/net/Uri;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    const-string v2, "%s verifyIsolatedFileUris isolated uri does not exist -- unable to verify it matches the expected target! %s %s"

    .line 74
    .line 75
    new-array v9, v8, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v9, v3

    .line 78
    .line 79
    aput-object v4, v9, v7

    .line 80
    .line 81
    aput-object v5, v9, v6

    .line 82
    .line 83
    invoke-static {v2, v9}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :try_start_1
    iget-object v9, p0, Laahf;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v9, v4}, Laauf;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    new-array v2, v8, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v0, v2, v3

    .line 110
    .line 111
    aput-object v4, v2, v7

    .line 112
    .line 113
    aput-object v5, v2, v6

    .line 114
    .line 115
    const-string v3, "%s verifyIsolatedFileUris isolated file uri does match expected on-device uri! %s %s"

    .line 116
    .line 117
    invoke-static {v3, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lzxb;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    new-array v2, v8, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v0, v2, v3

    .line 134
    .line 135
    aput-object v4, v2, v7

    .line 136
    .line 137
    aput-object v5, v2, v6

    .line 138
    .line 139
    const-string v3, "%s verifyIsolatedFileUris unable to read symlink using isolated file uri! %s %s"

    .line 140
    .line 141
    invoke-static {v3, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_1
    new-array v2, v8, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v2, v3

    .line 148
    .line 149
    aput-object v4, v2, v7

    .line 150
    .line 151
    aput-object v5, v2, v6

    .line 152
    .line 153
    const-string v3, "%s verifyIsolatedFileUris unable to check if isolated uri exists! %s %s"

    .line 154
    .line 155
    invoke-static {v3, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v1, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final d(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-boolean v0, p1, Lzxi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Laahf;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Laahf;->g:Lbjyh;

    .line 11
    .line 12
    iget-object v2, p0, Laahf;->e:Laefe;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2}, Laatr;->f(Landroid/content/Context;Lbjyh;Lzxi;Laefe;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lzxi;->o:Lbnjc;

    .line 18
    .line 19
    new-instance v1, Laadz;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v1}, Lbkhk;->d(Ljava/util/Iterator;Lbjyl;)Lbjyh;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string p1, "Preserve File Paths is invalid with Android Blob Sharing"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-virtual {p0, p1}, Laahf;->b(Lzxi;)Lbkfn;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, p1}, Laahf;->k(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Laaea;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0, v1}, Laaea;-><init>(Laahf;Ljava/util/List;Lbkfn;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Laahc;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1}, Laahc;-><init>(Laahf;Lzxi;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lzwk;->N:Lzwk;

    .line 84
    .line 85
    iput-object v0, p1, Lzwj;->a:Lzwk;

    .line 86
    .line 87
    const-string v0, "Unable to cleanup symlink structure"

    .line 88
    .line 89
    iput-object v0, p1, Lzwj;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p0, p1, Lzwj;->c:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzwj;->a()Lzwl;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final e(Lzyg;Lzxu;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Laahf;->g(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v0, Laadw;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Laadw;-><init>(Laahf;Lzyg;Ljava/util/concurrent/atomic/AtomicReference;Lzxu;Lblfj;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v6, v0}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Laadx;

    .line 25
    .line 26
    invoke-direct {p1, v1, v3, v2}, Laadx;-><init>(Laahf;Ljava/util/concurrent/atomic/AtomicReference;Lzyg;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    const-class p3, Ljava/lang/Exception;

    .line 32
    .line 33
    invoke-static {p0, p3, p1, p2}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final f(Lzyr;Lzxb;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-boolean p1, p1, Lzyr;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p2, Lzxb;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Laahd;->c:Laahd;

    .line 14
    .line 15
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v1, p0, Laahf;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p2, Lzxb;->o:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Laahf;->e:Laefe;

    .line 25
    .line 26
    iget-object p1, p0, Laahf;->m:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Laatg;

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    invoke-direct/range {v0 .. v5}, Laatg;-><init>(Landroid/content/Context;Ljava/lang/String;Laefe;Lzxb;Lzxi;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Laago;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Laahf;->p(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Laahd;->b:Laahd;

    .line 50
    .line 51
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final g(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lzyf;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lzyf;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v0, Lzyg;

    .line 13
    .line 14
    iget v1, v0, Lzyg;->b:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    iput v1, v0, Lzyg;->b:I

    .line 19
    .line 20
    iput-boolean p2, v0, Lzyg;->f:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lzyg;

    .line 27
    .line 28
    iget-object p0, p0, Laahf;->c:Laahg;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final h(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p1, Lzxi;->o:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Laahf;->i(Lzxi;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i(Lzxi;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    if-ge p4, p5, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lzxi;->o:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0, p4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lzxb;

    .line 11
    .line 12
    invoke-static {v3}, Laatr;->k(Lzxb;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 p4, p4, 0x1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Laahf;->i(Lzxi;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, v3, p1}, Laahf;->j(Lzxb;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Laagv;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p1

    .line 37
    move v5, p2

    .line 38
    move v6, p3

    .line 39
    move v7, p4

    .line 40
    move v8, p5

    .line 41
    invoke-direct/range {v1 .. v8}, Laagv;-><init>(Laahf;Lzxb;Lzxi;ZZII)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget-object p0, Laahe;->c:Laahe;

    .line 54
    .line 55
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    if-eqz p3, :cond_3

    .line 61
    .line 62
    sget-object p0, Laahe;->a:Laahe;

    .line 63
    .line 64
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object p0, Laahe;->b:Laahe;

    .line 70
    .line 71
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final j(Lzxb;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p2, Lzxi;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Lzxf;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    invoke-static {p1, v0}, Laaof;->a(Lzxb;I)Lzyn;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Laahf;->d:Laaod;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Laaod;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Laanz;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Laadq;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Laadq;-><init>(Laahf;Lzxi;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    const-class p2, Laaoe;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0, p0}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method final k(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lbkfl;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lbkfl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lzxi;->o:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lzxb;

    .line 29
    .line 30
    invoke-static {v3}, Laatr;->k(Lzxb;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lzxb;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v3, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v4, p1, Lzxi;->j:I

    .line 47
    .line 48
    invoke-static {v4}, Lzxf;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    :cond_1
    invoke-static {v3, v4}, Laaof;->a(Lzxb;I)Lzyn;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v2, p1}, Lbkfl;->d(Z)Lbkfn;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Laahf;->d:Laaod;

    .line 69
    .line 70
    invoke-virtual {p1}, Lbkfn;->e()Lbkew;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Laaod;->d(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Laagp;

    .line 87
    .line 88
    invoke-direct {v2, p1, v0}, Laagp;-><init>(Lbkfn;Lbkfl;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-virtual {v1, v2, p0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final l(Lzxi;Lzxb;Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laahf;->d:Laaod;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Laaod;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laagd;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3, p1, p2}, Laagd;-><init>(Laahf;Lzyn;Lzxi;Lzxb;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    const-class p1, Laaoe;

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p0}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final m(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laahf;->c:Laahg;

    .line 7
    .line 8
    invoke-interface {v1}, Laahg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Laagj;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Laagj;-><init>(Laahf;Ljava/util/List;Lblfj;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final n(Lzyg;Lzwl;JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Lblah;->a:Lblah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblag;

    .line 8
    .line 9
    iget-object v1, p1, Lzyg;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lblah;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lblah;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lblah;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lblah;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lzyg;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lblah;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Lblah;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Lblah;->b:I

    .line 46
    .line 47
    iput-object v1, v2, Lblah;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lblah;

    .line 55
    .line 56
    iget v2, v1, Lblah;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    iput v2, v1, Lblah;->b:I

    .line 61
    .line 62
    iput-wide p3, v1, Lblah;->i:J

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p3, v0, Lblag;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p3, Lblah;

    .line 70
    .line 71
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p4, p3, Lblah;->b:I

    .line 75
    .line 76
    or-int/lit16 p4, p4, 0x80

    .line 77
    .line 78
    iput p4, p3, Lblah;->b:I

    .line 79
    .line 80
    iput-object p5, p3, Lblah;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lzyf;

    .line 87
    .line 88
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p3, p1, Lzyf;->instance:Lbnil;

    .line 92
    .line 93
    check-cast p3, Lzyg;

    .line 94
    .line 95
    iget p4, p3, Lzyg;->b:I

    .line 96
    .line 97
    or-int/lit8 p4, p4, 0x8

    .line 98
    .line 99
    iput p4, p3, Lzyg;->b:I

    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    iput-boolean p4, p3, Lzyg;->f:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lzyg;

    .line 109
    .line 110
    iget-object p3, p0, Laahf;->c:Laahg;

    .line 111
    .line 112
    invoke-interface {p3, p1}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p3, Laafa;

    .line 117
    .line 118
    invoke-direct {p3, p0, v0, p2}, Laafa;-><init>(Laahf;Lblag;Lzwl;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p3}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final o(Lzxi;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, p3, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lzxi;->o:Lbnjc;

    .line 5
    .line 6
    invoke-interface {v1, p2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lzxb;

    .line 11
    .line 12
    invoke-static {v1}, Laatr;->k(Lzxb;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget v2, p1, Lzxi;->j:I

    .line 19
    .line 20
    invoke-static {v2}, Lzxf;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    invoke-static {v1, v0}, Laaof;->a(Lzxb;I)Lzyn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Laahf;->d:Laaod;

    .line 33
    .line 34
    iget-object v2, v1, Laaod;->b:Laaog;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Laaog;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Laanf;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0}, Laanf;-><init>(Laaod;Lzyn;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Laaee;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, p2, p3}, Laaee;-><init>(Laahf;Lzxi;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    add-int/2addr p2, v0

    .line 62
    invoke-virtual {p0, p1, p2, p3}, Laahf;->o(Lzxi;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final p(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiv;

    .line 9
    .line 10
    invoke-direct {v1, v0, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 11
    .line 12
    .line 13
    sget p2, Lblfa;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p2, Lbley;

    .line 18
    .line 19
    invoke-direct {p2, p1, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final r(Lzxi;Lzxb;Lzyn;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laahf;->d:Laaod;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Laaod;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Laani;

    .line 8
    .line 9
    invoke-direct {v2, v0, p4, p5, p3}, Laani;-><init>(Laaod;JLzyn;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, v0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v1, v2, p3}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance p4, Laadk;

    .line 19
    .line 20
    invoke-direct {p4, p0, p2, p1}, Laadk;-><init>(Laahf;Lzxb;Lzxi;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3, p4}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Laahf;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catch_0
    return v0
.end method

.method final x(Lzyg;Lzxi;Lblfj;Laari;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzyf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lzyf;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v2, Lzyg;

    .line 15
    .line 16
    iget v4, v2, Lzyg;->b:I

    .line 17
    .line 18
    or-int/lit8 v4, v4, 0x8

    .line 19
    .line 20
    iput v4, v2, Lzyg;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    iput-boolean v4, v2, Lzyg;->f:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lzyg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lzyf;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lzyf;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v2, Lzyg;

    .line 44
    .line 45
    iget v5, v2, Lzyg;->b:I

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x8

    .line 48
    .line 49
    iput v5, v2, Lzyg;->b:I

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    iput-boolean v5, v2, Lzyg;->f:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lzyg;

    .line 59
    .line 60
    iget-object v2, p2, Lzxi;->c:Lzxd;

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Lzxd;->a:Lzxd;

    .line 65
    .line 66
    :cond_0
    iget v2, v2, Lzxd;->b:I

    .line 67
    .line 68
    and-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move v8, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v8, v5

    .line 75
    :goto_0
    iget-object v2, p0, Laahf;->k:Laacd;

    .line 76
    .line 77
    invoke-virtual {v2}, Laacd;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iget-object v2, p2, Lzxi;->c:Lzxd;

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Lzxd;->a:Lzxd;

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lzxc;

    .line 92
    .line 93
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v5, v2, Lzxc;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v5, Lzxd;

    .line 99
    .line 100
    iget v7, v5, Lzxd;->b:I

    .line 101
    .line 102
    or-int/lit8 v7, v7, 0x4

    .line 103
    .line 104
    iput v7, v5, Lzxd;->b:I

    .line 105
    .line 106
    iput-wide v9, v5, Lzxd;->e:J

    .line 107
    .line 108
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lzxd;

    .line 113
    .line 114
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lzxg;

    .line 119
    .line 120
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v7, v5, Lzxg;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v7, Lzxi;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v2, v7, Lzxi;->c:Lzxd;

    .line 131
    .line 132
    iget v2, v7, Lzxi;->b:I

    .line 133
    .line 134
    or-int/2addr v2, v4

    .line 135
    iput v2, v7, Lzxi;->b:I

    .line 136
    .line 137
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v7, v2

    .line 142
    check-cast v7, Lzxi;

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Laahf;->h(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-object v4, v0

    .line 153
    new-instance v0, Laafy;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-object v3, p2

    .line 157
    move-object v5, p3

    .line 158
    move-object v2, p4

    .line 159
    invoke-direct/range {v0 .. v8}, Laafy;-><init>(Laahf;Laari;Lzxi;Lzyg;Lblfj;Lzyg;Lzxi;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {v9, v0, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v3, Laafz;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Laafz;-><init>(Laahf;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public final y(Lzxi;Lzxb;Lzyn;Lzyr;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v5, p2, Lzxb;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v6, p1, Lzxi;->l:J

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v3, p4

    .line 10
    move v8, p5

    .line 11
    invoke-virtual/range {v0 .. v8}, Laahf;->A(Lzxi;Lzxb;Lzyr;Lzyn;Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Laafx;

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    move-object v5, v4

    .line 19
    move-object v1, v0

    .line 20
    move-object v4, v2

    .line 21
    move v2, v8

    .line 22
    move-object v0, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Laafx;-><init>(Laahf;ILzxi;Lzxb;Lzyn;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    invoke-virtual {v0, p0, p1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final z(Lzxi;Lzxb;Lzyn;Lzyr;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v4, v3, Lzxb;->o:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iget-wide v9, v2, Lzxi;->l:J

    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    iget v5, v0, Lzyn;->f:I

    .line 14
    .line 15
    invoke-static {v5}, Lzxf;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    :cond_0
    move v12, v5

    .line 23
    iget-object v11, v1, Laahf;->a:Landroid/content/Context;

    .line 24
    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    iget-object v13, v5, Lzyr;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v3, Lzxb;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v1, Laahf;->l:Laavc;

    .line 32
    .line 33
    iget-object v6, v1, Laahf;->g:Lbjyh;

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    move-object/from16 v16, v6

    .line 38
    .line 39
    invoke-static/range {v11 .. v17}, Laati;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Laavc;Lbjyh;Z)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iget-object v5, v1, Laahf;->e:Laefe;

    .line 46
    .line 47
    iget-object v12, v1, Laahf;->m:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v2, Laatf;

    .line 50
    .line 51
    move-object/from16 v8, p1

    .line 52
    .line 53
    move-object v7, v3

    .line 54
    move-object v3, v11

    .line 55
    invoke-direct/range {v2 .. v8}, Laatf;-><init>(Landroid/content/Context;Ljava/lang/String;Laefe;Landroid/net/Uri;Lzxb;Lzxi;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v12}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v0, Laafe;

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    move-object v6, v4

    .line 75
    move-wide v7, v9

    .line 76
    move-object/from16 v4, p4

    .line 77
    .line 78
    move/from16 v9, p5

    .line 79
    .line 80
    invoke-direct/range {v0 .. v9}, Laafe;-><init>(Laahf;Lzxi;Lzxb;Lzyr;Lzyn;Ljava/lang/String;JI)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    invoke-virtual {v11, v0, v1}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_1
    const-string v0, "%s: Failed to get file uri!"

    .line 91
    .line 92
    const-string v1, "FileGroupManager"

    .line 93
    .line 94
    invoke-static {v0, v1}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Laath;

    .line 98
    .line 99
    const/16 v1, 0x1c

    .line 100
    .line 101
    const-string v2, "Failed to get local file uri"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Laath;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method
