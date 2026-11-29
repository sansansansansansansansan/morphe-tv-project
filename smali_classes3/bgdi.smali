.class public final Lbgdi;
.super Lbgej;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Lbpsb;

.field public e:Lbpsb;

.field public f:Lbrzu;

.field public g:Ljava/lang/String;

.field public h:Lbgcm;

.field public i:Lbgea;

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:Lj$/util/Optional;

.field private s:Lj$/util/Optional;

.field private t:Lj$/util/Optional;

.field private u:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 109
    invoke-direct {p0}, Lbgej;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lbgdi;->r:Lj$/util/Optional;

    .line 110
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lbgdi;->s:Lj$/util/Optional;

    .line 111
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lbgdi;->t:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lbgem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbgej;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbgdi;->r:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbgdi;->s:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbgdi;->t:Lj$/util/Optional;

    .line 21
    .line 22
    check-cast p1, Lbgdj;

    .line 23
    .line 24
    iget-boolean v0, p1, Lbgdj;->a:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lbgdi;->j:Z

    .line 27
    .line 28
    iget v0, p1, Lbgdj;->b:I

    .line 29
    .line 30
    iput v0, p0, Lbgdi;->k:I

    .line 31
    .line 32
    iget-object v0, p1, Lbgdj;->c:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Lbgdi;->a:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p1, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iput-object v0, p0, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-object v0, p1, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iput-object v0, p0, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object v0, p1, Lbgdj;->f:Lbpsb;

    .line 45
    .line 46
    iput-object v0, p0, Lbgdi;->d:Lbpsb;

    .line 47
    .line 48
    iget-object v0, p1, Lbgdj;->g:Lbpsb;

    .line 49
    .line 50
    iput-object v0, p0, Lbgdi;->e:Lbpsb;

    .line 51
    .line 52
    iget-object v0, p1, Lbgdj;->h:Lbrzu;

    .line 53
    .line 54
    iput-object v0, p0, Lbgdi;->f:Lbrzu;

    .line 55
    .line 56
    iget-object v0, p1, Lbgdj;->i:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lbgdi;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget v0, p1, Lbgdj;->j:I

    .line 61
    .line 62
    iput v0, p0, Lbgdi;->l:I

    .line 63
    .line 64
    iget v0, p1, Lbgdj;->k:I

    .line 65
    .line 66
    iput v0, p0, Lbgdi;->m:I

    .line 67
    .line 68
    iget v0, p1, Lbgdj;->l:I

    .line 69
    .line 70
    iput v0, p0, Lbgdi;->n:I

    .line 71
    .line 72
    iget v0, p1, Lbgdj;->m:I

    .line 73
    .line 74
    iput v0, p0, Lbgdi;->o:I

    .line 75
    .line 76
    iget v0, p1, Lbgdj;->n:I

    .line 77
    .line 78
    iput v0, p0, Lbgdi;->p:I

    .line 79
    .line 80
    iget v0, p1, Lbgdj;->o:F

    .line 81
    .line 82
    iput v0, p0, Lbgdi;->q:F

    .line 83
    .line 84
    iget-object v0, p1, Lbgdj;->p:Lj$/util/Optional;

    .line 85
    .line 86
    iput-object v0, p0, Lbgdi;->r:Lj$/util/Optional;

    .line 87
    .line 88
    iget-object v0, p1, Lbgdj;->q:Lj$/util/Optional;

    .line 89
    .line 90
    iput-object v0, p0, Lbgdi;->s:Lj$/util/Optional;

    .line 91
    .line 92
    iget-object v0, p1, Lbgdj;->r:Lj$/util/Optional;

    .line 93
    .line 94
    iput-object v0, p0, Lbgdi;->t:Lj$/util/Optional;

    .line 95
    .line 96
    iget-object v0, p1, Lbgdj;->s:Lbgcm;

    .line 97
    .line 98
    iput-object v0, p0, Lbgdi;->h:Lbgcm;

    .line 99
    .line 100
    iget-object p1, p1, Lbgdj;->t:Lbgea;

    .line 101
    .line 102
    iput-object p1, p0, Lbgdi;->i:Lbgea;

    .line 103
    .line 104
    const/16 p1, 0x1ff

    .line 105
    .line 106
    iput-short p1, p0, Lbgdi;->u:S

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()Lbgem;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lbgdi;->u:S

    .line 4
    .line 5
    const/16 v2, 0x1ff

    .line 6
    .line 7
    if-eq v1, v2, :cond_9

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-short v2, v0, Lbgdi;->u:S

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, " counterfactual"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-short v2, v0, Lbgdi;->u:S

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, " duration"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-short v2, v0, Lbgdi;->u:S

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string v2, " rateLimited"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-short v2, v0, Lbgdi;->u:S

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string v2, " tapDismissalType"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-short v2, v0, Lbgdi;->u:S

    .line 59
    .line 60
    and-int/lit8 v2, v2, 0x10

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string v2, " tapConsumeStrategy"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-short v2, v0, Lbgdi;->u:S

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x20

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    const-string v2, " targetEffectType"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-short v2, v0, Lbgdi;->u:S

    .line 81
    .line 82
    and-int/lit8 v2, v2, 0x40

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    const-string v2, " placement"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-short v2, v0, Lbgdi;->u:S

    .line 92
    .line 93
    and-int/lit16 v2, v2, 0x80

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    const-string v2, " alignment"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-short v0, v0, Lbgdi;->u:S

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0x100

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    const-string v0, " maxWidthPercentage"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "Missing required properties:"

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_9
    new-instance v2, Lbgdj;

    .line 130
    .line 131
    iget-boolean v3, v0, Lbgdi;->j:Z

    .line 132
    .line 133
    iget v4, v0, Lbgdi;->k:I

    .line 134
    .line 135
    iget-object v5, v0, Lbgdi;->a:Landroid/view/View;

    .line 136
    .line 137
    iget-object v6, v0, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 138
    .line 139
    iget-object v7, v0, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iget-object v8, v0, Lbgdi;->d:Lbpsb;

    .line 142
    .line 143
    iget-object v9, v0, Lbgdi;->e:Lbpsb;

    .line 144
    .line 145
    iget-object v10, v0, Lbgdi;->f:Lbrzu;

    .line 146
    .line 147
    iget-object v11, v0, Lbgdi;->g:Ljava/lang/String;

    .line 148
    .line 149
    iget v12, v0, Lbgdi;->l:I

    .line 150
    .line 151
    iget v13, v0, Lbgdi;->m:I

    .line 152
    .line 153
    iget v14, v0, Lbgdi;->n:I

    .line 154
    .line 155
    iget v15, v0, Lbgdi;->o:I

    .line 156
    .line 157
    iget v1, v0, Lbgdi;->p:I

    .line 158
    .line 159
    move/from16 v16, v1

    .line 160
    .line 161
    iget v1, v0, Lbgdi;->q:F

    .line 162
    .line 163
    move/from16 v17, v1

    .line 164
    .line 165
    iget-object v1, v0, Lbgdi;->r:Lj$/util/Optional;

    .line 166
    .line 167
    move-object/from16 v18, v1

    .line 168
    .line 169
    iget-object v1, v0, Lbgdi;->s:Lj$/util/Optional;

    .line 170
    .line 171
    move-object/from16 v19, v1

    .line 172
    .line 173
    iget-object v1, v0, Lbgdi;->t:Lj$/util/Optional;

    .line 174
    .line 175
    move-object/from16 v20, v1

    .line 176
    .line 177
    iget-object v1, v0, Lbgdi;->h:Lbgcm;

    .line 178
    .line 179
    iget-object v0, v0, Lbgdi;->i:Lbgea;

    .line 180
    .line 181
    move-object/from16 v22, v0

    .line 182
    .line 183
    move-object/from16 v21, v1

    .line 184
    .line 185
    invoke-direct/range {v2 .. v22}, Lbgdj;-><init>(ZILandroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbpsb;Lbpsb;Lbrzu;Ljava/lang/String;IIIIIFLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbgcm;Lbgea;)V

    .line 186
    .line 187
    .line 188
    return-object v2
.end method

.method public final bridge synthetic b(I)Lbgcn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbgdi;->s:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null acceptFeedbackOnTargetTapEnabled"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->p:I

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbgdi;->r:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null backgroundColor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbgdi;->j:Z

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbgdi;->t:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null disableDismissalOnTargetViewChanges"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->k:I

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->q:F

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->o:I

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-short v0, p0, Lbgdi;->u:S

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lbgdi;->u:S

    .line 7
    .line 8
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbgdi;->n:I

    .line 2
    .line 3
    iget-short p1, p0, Lbgdi;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lbgdi;->u:S

    .line 9
    .line 10
    return-void
.end method

.method protected final synthetic o()Lbgdq;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final synthetic p()Lbgdq;
    .locals 0

    .line 1
    return-object p0
.end method
