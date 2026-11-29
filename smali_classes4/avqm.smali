.class public abstract Lavqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkp;
.implements Ldmo;
.implements Ldnl;


# instance fields
.field protected final a:Laqcm;

.field protected final b:Laqdc;

.field protected final c:Ljava/lang/String;

.field protected final d:Lavpw;

.field protected final e:Lawac;

.field protected final f:Ldfx;

.field protected final g:Ldfs;

.field protected final h:Lcnq;

.field protected i:Ldko;

.field protected final j:Lceg;

.field protected k:[Ldnm;

.field private final l:Ldmy;

.field private final m:[Lavtr;

.field private final n:Ldlc;

.field private final o:Ldps;

.field private final p:Lavtd;

.field private q:Ldjs;


# direct methods
.method protected constructor <init>(Lawac;Ldfx;Ldfs;Lcnq;Ldlc;Ldps;Laqcm;Laqdc;Lavpw;Ljava/lang/String;Lceg;Lavtd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p8, Laqdc;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    invoke-static {v0}, Lawfq;->a(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p7, p0, Lavqm;->a:Laqcm;

    .line 16
    .line 17
    iput-object p8, p0, Lavqm;->b:Laqdc;

    .line 18
    .line 19
    iput-object p10, p0, Lavqm;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p0, Lavqm;->d:Lavpw;

    .line 22
    .line 23
    iput-object p1, p0, Lavqm;->e:Lawac;

    .line 24
    .line 25
    iput-object p2, p0, Lavqm;->f:Ldfx;

    .line 26
    .line 27
    iput-object p3, p0, Lavqm;->g:Ldfs;

    .line 28
    .line 29
    iput-object p4, p0, Lavqm;->h:Lcnq;

    .line 30
    .line 31
    iget-object p1, p8, Laqdc;->u:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p2, p1, v1}, Lavtq;->a(Ldfx;Ljava/util/List;Z)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ldmy;

    .line 40
    .line 41
    iget p2, p2, Ldmy;->b:I

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, [Lavtr;

    .line 49
    .line 50
    array-length p2, p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :goto_0
    sget-object p2, Lawbe;->h:Lawbe;

    .line 54
    .line 55
    const-string p3, "ManifestlessMediaPeriod has no playable tracks"

    .line 56
    .line 57
    invoke-static {p2, p3}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ldmy;

    .line 63
    .line 64
    iput-object p2, p0, Lavqm;->l:Ldmy;

    .line 65
    .line 66
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, [Lavtr;

    .line 69
    .line 70
    iput-object p1, p0, Lavqm;->m:[Lavtr;

    .line 71
    .line 72
    iput-object p5, p0, Lavqm;->n:Ldlc;

    .line 73
    .line 74
    iput-object p6, p0, Lavqm;->o:Ldps;

    .line 75
    .line 76
    iput-object p11, p0, Lavqm;->j:Lceg;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    new-array p1, p1, [Ldnm;

    .line 80
    .line 81
    iput-object p1, p0, Lavqm;->k:[Ldnm;

    .line 82
    .line 83
    new-instance p1, Ldjs;

    .line 84
    .line 85
    iget-object p2, p0, Lavqm;->k:[Ldnm;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ldjs;-><init>([Ldmp;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lavqm;->q:Ldjs;

    .line 91
    .line 92
    iput-object p12, p0, Lavqm;->p:Lavtd;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(JLcvj;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final bridge synthetic b(Ldmp;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavqm;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavqm;->q:Ldjs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjs;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Lavqm;->k:[Ldnm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Ldnm;->i(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public final fk()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavqm;->q:Ldjs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjs;->fk()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v1, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    move/from16 v2, v16

    .line 13
    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_4

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    aget-object v4, p3, v2

    .line 20
    .line 21
    instance-of v6, v4, Ldnm;

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    check-cast v4, Ldnm;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    aget-boolean v6, p2, v2

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, v5, Lavqm;->l:Ldmy;

    .line 35
    .line 36
    invoke-interface {v3}, Ldpi;->d()Lcfg;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7}, Ldmy;->a(Lcfg;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    sget-object v6, Lawbe;->a:Lawbe;

    .line 49
    .line 50
    iget v6, v4, Ldnm;->a:I

    .line 51
    .line 52
    iget-object v6, v4, Ldnm;->e:Ldnn;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lavqm;->s(Ldnn;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v4, v6}, Ldnm;->h(Ldnl;)V

    .line 59
    .line 60
    .line 61
    aput-object v6, p3, v2

    .line 62
    .line 63
    :cond_2
    :goto_2
    aget-object v4, p3, v2

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v4, v5, Lavqm;->l:Ldmy;

    .line 70
    .line 71
    invoke-interface {v3}, Ldpi;->d()Lcfg;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v4, v6}, Ldmy;->a(Lcfg;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v6, v5, Lavqm;->m:[Lavtr;

    .line 80
    .line 81
    aget-object v6, v6, v4

    .line 82
    .line 83
    sget-object v7, Lawbe;->a:Lawbe;

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    iget v1, v6, Lavtr;->a:I

    .line 87
    .line 88
    invoke-virtual {v5, v6, v3}, Lavqm;->q(Lavtr;Ldpi;)Ldnn;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v6, v5, Lavqm;->o:Ldps;

    .line 93
    .line 94
    iget-object v9, v5, Lavqm;->f:Ldfx;

    .line 95
    .line 96
    iget-object v10, v5, Lavqm;->g:Ldfs;

    .line 97
    .line 98
    iget-object v8, v5, Lavqm;->p:Lavtd;

    .line 99
    .line 100
    new-instance v0, Ldnm;

    .line 101
    .line 102
    new-instance v11, Lavqk;

    .line 103
    .line 104
    invoke-direct {v11, v5}, Lavqk;-><init>(Lavqm;)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lavql;

    .line 108
    .line 109
    invoke-direct {v12, v5}, Lavql;-><init>(Lavqm;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v11, v12}, Lavtd;->a(Lbjzl;Lbjzl;)Lavtj;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v12, v5, Lavqm;->n:Ldlc;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    move v8, v2

    .line 125
    const/4 v2, 0x0

    .line 126
    move/from16 v17, v4

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object/from16 v18, v7

    .line 131
    .line 132
    move/from16 v19, v17

    .line 133
    .line 134
    move/from16 v17, v8

    .line 135
    .line 136
    move-wide/from16 v7, p5

    .line 137
    .line 138
    invoke-direct/range {v0 .. v15}, Ldnm;-><init>(I[I[Lcdr;Ldnn;Ldmo;Ldps;JLdfx;Ldfs;Ldqg;Ldlc;ZJ)V

    .line 139
    .line 140
    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v7, v18

    .line 143
    .line 144
    move/from16 v0, v19

    .line 145
    .line 146
    invoke-virtual {v7, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aput-object v1, p3, v17

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    aput-boolean v0, p4, v17

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move-object v7, v1

    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    :goto_3
    add-int/lit8 v2, v17, 0x1

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    move-object v1, v7

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    move-object v7, v1

    .line 166
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v0, v0, [Ldnm;

    .line 171
    .line 172
    iput-object v0, v5, Lavqm;->k:[Ldnm;

    .line 173
    .line 174
    move/from16 v0, v16

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ge v0, v1, :cond_5

    .line 181
    .line 182
    iget-object v1, v5, Lavqm;->k:[Ldnm;

    .line 183
    .line 184
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ldnm;

    .line 189
    .line 190
    aput-object v2, v1, v0

    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    new-instance v0, Ldjs;

    .line 196
    .line 197
    iget-object v1, v5, Lavqm;->k:[Ldnm;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ldjs;-><init>([Ldmp;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v5, Lavqm;->q:Ldjs;

    .line 203
    .line 204
    return-wide p5
.end method

.method public final h()Ldmy;
    .locals 0

    .line 1
    iget-object p0, p0, Lavqm;->l:Ldmy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ldnm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ldko;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavqm;->i:Ldko;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ldko;->fg(Ldkp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavqm;->q:Ldjs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldjs;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lctu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavqm;->q:Ldjs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjs;->n(Lctu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavqm;->q:Ldjs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjs;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavqm;->k:[Ldnm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Ldnm;->m(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method protected abstract q(Lavtr;Ldpi;)Ldnn;
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lavqm;->k:[Ldnm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p0}, Ldnm;->h(Ldnl;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method protected abstract s(Ldnn;)V
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavqm;->i:Ldko;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ldko;->b(Ldmp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
