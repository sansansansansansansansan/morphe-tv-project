.class public final Lkmz;
.super Laocl;
.source "PG"

# interfaces
.implements Lrma;


# instance fields
.field public final a:Lcmec;

.field public final b:Lapqc;

.field public final c:Lcnge;

.field public d:Lj$/util/Optional;

.field private final w:Lnjp;

.field private final x:Lbbkw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larkc;Larjo;Larka;Lcnhe;Laogu;Lnjp;Laphb;Lbgei;Laoix;Larif;Laolh;Laokj;Lbfzh;Lapqc;Lclks;Lclis;Larml;Lcmec;Ljava/util/concurrent/Executor;Lbbkw;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    move-object/from16 v13, p14

    .line 28
    .line 29
    move-object/from16 v14, p16

    .line 30
    .line 31
    move-object/from16 v15, p17

    .line 32
    .line 33
    move-object/from16 v16, p18

    .line 34
    .line 35
    move-object/from16 v17, p19

    .line 36
    .line 37
    move-object/from16 v18, p20

    .line 38
    .line 39
    invoke-direct/range {v0 .. v18}, Laocl;-><init>(Landroid/content/Context;Larkc;Larjo;Larka;Lcnhe;Laogu;Laphb;Lbgei;Laoix;Larif;Laolh;Laokj;Lbfzh;Lclks;Lclis;Larml;Lcmec;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lkmz;->d:Lj$/util/Optional;

    .line 47
    .line 48
    move-object/from16 v1, p19

    .line 49
    .line 50
    iput-object v1, v0, Lkmz;->a:Lcmec;

    .line 51
    .line 52
    move-object/from16 v1, p7

    .line 53
    .line 54
    iput-object v1, v0, Lkmz;->w:Lnjp;

    .line 55
    .line 56
    move-object/from16 v1, p15

    .line 57
    .line 58
    iput-object v1, v0, Lkmz;->b:Lapqc;

    .line 59
    .line 60
    move-object/from16 v1, p21

    .line 61
    .line 62
    iput-object v1, v0, Lkmz;->x:Lbbkw;

    .line 63
    .line 64
    new-instance v1, Lcnge;

    .line 65
    .line 66
    invoke-direct {v1}, Lcnge;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lkmz;->c:Lcnge;

    .line 70
    .line 71
    return-void
.end method

.method private final ao(Lnjo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laocl;->t:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnjo;->h:Lnjo;

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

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


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laocl;->u:Larif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Larif;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Laocl;->l:Lbwcn;

    .line 7
    .line 8
    iget-object v1, p0, Laocl;->o:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Laocl;->i:Larka;

    .line 16
    .line 17
    iput-object v0, p0, Larka;->g:Lbwcn;

    .line 18
    .line 19
    iget-object p0, p0, Larka;->a:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Larjo;

    .line 26
    .line 27
    invoke-virtual {p0}, Larjo;->q()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocl;->u:Larif;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Larif;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Laocl;->l:Lbwcn;

    .line 7
    .line 8
    iget-object v1, p0, Laocl;->o:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Laocl;->r:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Laocl;->i:Larka;

    .line 20
    .line 21
    iget-object v1, p0, Larka;->a:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Larjo;

    .line 28
    .line 29
    invoke-virtual {v1}, Larjo;->E()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iput-object v0, p0, Larka;->g:Lbwcn;

    .line 36
    .line 37
    invoke-virtual {v1}, Larjo;->u()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkmz;->w:Lnjp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lkmz;->h(Lnjo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lcfek;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcfek;->c:Lcfem;

    .line 2
    .line 3
    iget v0, v0, Lcfem;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcfek;->getExtraShortViewCount()Lbsuz;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Laocl;->m:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-super {p0}, Laocl;->ai()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h(Lnjo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laocl;->j:Laphb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbtkq;->e:Lbvyu;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbvyu;->a:Lbvyu;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v0, Lbvyu;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Laocl;->l:Lbwcn;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Laocl;->s:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Laocl;->t:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lnjo;->h:Lnjo;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Laocl;->W()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lkmz;->ao(Lnjo;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Laocl;->X()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lkmz;->ao(Lnjo;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Laocl;->i:Larka;

    .line 52
    .line 53
    iget-object v1, v0, Larka;->h:Larkb;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Larka;->a:Lcnhe;

    .line 58
    .line 59
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Larjo;

    .line 64
    .line 65
    iget-object v2, v0, Larka;->h:Larkb;

    .line 66
    .line 67
    invoke-virtual {v2}, Larkb;->b()Larlv;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Larjo;->p(Larlv;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Larka;->b:Lcnhe;

    .line 75
    .line 76
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lariv;

    .line 81
    .line 82
    iget-object v0, v0, Larka;->h:Larkb;

    .line 83
    .line 84
    invoke-virtual {v0}, Larkb;->a()Larln;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Lariu;->iQ(Larln;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v0, Lnjo;->h:Lnjo;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v0, v1

    .line 100
    :goto_0
    iput-boolean v0, p0, Laocl;->t:Z

    .line 101
    .line 102
    sget-object v0, Lnjo;->a:Lnjo;

    .line 103
    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Laocl;->am()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Laocl;->n:Laoio;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Laoio;->t()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-boolean v0, p0, Laocl;->q:Z

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    sget-object v0, Lnjo;->c:Lnjo;

    .line 122
    .line 123
    if-eq p1, v0, :cond_9

    .line 124
    .line 125
    sget-object v0, Lnjo;->d:Lnjo;

    .line 126
    .line 127
    if-eq p1, v0, :cond_9

    .line 128
    .line 129
    sget-object v0, Lnjo;->e:Lnjo;

    .line 130
    .line 131
    if-eq p1, v0, :cond_9

    .line 132
    .line 133
    sget-object v0, Lnjo;->f:Lnjo;

    .line 134
    .line 135
    if-eq p1, v0, :cond_9

    .line 136
    .line 137
    sget-object v0, Lnjo;->g:Lnjo;

    .line 138
    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    move v0, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    :goto_1
    move v0, v2

    .line 145
    :goto_2
    sget-object v3, Lnjo;->b:Lnjo;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0}, Laocl;->al()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Laocl;->u:Larif;

    .line 153
    .line 154
    iput-boolean v1, p0, Larif;->c:Z

    .line 155
    .line 156
    iget p1, p0, Larif;->b:I

    .line 157
    .line 158
    if-ne p1, v2, :cond_b

    .line 159
    .line 160
    iget-object p0, p0, Larif;->a:Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Larie;

    .line 177
    .line 178
    invoke-interface {p1}, Larie;->c()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    if-ne p1, v3, :cond_b

    .line 183
    .line 184
    invoke-virtual {p0}, Laocl;->am()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Laocl;->u:Larif;

    .line 188
    .line 189
    iput-boolean v2, p0, Larif;->c:Z

    .line 190
    .line 191
    iget p1, p0, Larif;->b:I

    .line 192
    .line 193
    if-ne p1, v2, :cond_b

    .line 194
    .line 195
    iget-object p0, p0, Larif;->a:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Larie;

    .line 212
    .line 213
    invoke-interface {p1}, Larie;->b()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    :goto_5
    return-void
.end method

.method protected final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocl;->k:Laolh;

    .line 2
    .line 3
    iget-object v0, v0, Laolh;->c:Lcmdi;

    .line 4
    .line 5
    new-instance v1, Laoch;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Laoci;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Laocl;->v:Laokj;

    .line 24
    .line 25
    iget-object v2, v2, Laokj;->b:Lcmdi;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Laocj;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Laocj;-><init>(Laocl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Laocl;->U(Lcmeq;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lkmu;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lkmu;-><init>(Lkmz;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lkmz;->c:Lcnge;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lkmv;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lkmv;-><init>(Lkmz;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Laocl;->U(Lcmeq;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lkmz;->x:Lbbkw;

    .line 71
    .line 72
    invoke-interface {v0}, Lbbkw;->ac()Lcmdi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lkmz;->a:Lcmec;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lkmw;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lkmw;-><init>(Lkmz;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lkmx;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Laocl;->U(Lcmeq;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lkmz;->w:Lnjp;

    .line 100
    .line 101
    invoke-virtual {v0}, Lnjp;->b()Lcmdi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Laocl;->p:Lcmec;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lkmy;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lkmy;-><init>(Lkmz;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Laocl;->U(Lcmeq;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
