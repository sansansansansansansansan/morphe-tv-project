.class public final Louo;
.super Lbfka;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lbfls;
.implements Lbfnw;
.implements Lqmi;
.implements Latql;
.implements Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;


# instance fields
.field public final a:Lajmf;

.field public b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lbais;

.field private final e:Lnyv;

.field private final f:Lnzi;

.field private final g:Lnza;

.field private final h:Lbfbf;

.field private final i:Loun;

.field private final j:Lbfaa;

.field private final k:Lbfcr;

.field private final l:Loun;

.field private final m:Lbfaa;

.field private final n:Lnxt;

.field private final o:Lrkk;

.field private final p:Latqn;

.field private final q:Lclje;

.field private final r:Lclja;

.field private final s:I

.field private t:Z

.field private final u:Lcmep;


# direct methods
.method public constructor <init>(Laqls;Lcagw;Landroid/content/Context;Lajmf;Lakmo;Lasee;Lbais;Lnyv;Lnzi;Lnza;Lnxt;Lrkk;Latqn;Lclje;Lclja;Lcnfl;)V
    .locals 13

    .line 1
    .line 2
    move-object/from16 v7, p9

    .line 3
    .line 4
    move-object/from16 v8, p12

    .line 5
    .line 6
    move-object/from16 v9, p13

    .line 7
    .line 8
    new-instance v4, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    move-object/from16 v6, p6

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lbfka;-><init>(Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V

    .line 23
    .line 24
    new-instance p1, Lcmep;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Louo;->u:Lcmep;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    iput-object v2, p0, Louo;->c:Landroid/content/Context;

    .line 34
    .line 35
    iput-object v3, p0, Louo;->a:Lajmf;

    .line 36
    .line 37
    move-object/from16 v2, p8

    .line 38
    .line 39
    iput-object v2, p0, Louo;->e:Lnyv;

    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    iput-object v4, p0, Louo;->d:Lbais;

    .line 44
    .line 45
    move-object/from16 v4, p10

    .line 46
    .line 47
    iput-object v4, p0, Louo;->g:Lnza;

    .line 48
    .line 49
    move-object/from16 v4, p11

    .line 50
    .line 51
    iput-object v4, p0, Louo;->n:Lnxt;

    .line 52
    .line 53
    iput-object v7, p0, Louo;->f:Lnzi;

    .line 54
    .line 55
    iput-object v8, p0, Louo;->o:Lrkk;

    .line 56
    .line 57
    iput-object v9, p0, Louo;->p:Latqn;

    .line 58
    .line 59
    move-object/from16 v5, p14

    .line 60
    .line 61
    iput-object v5, p0, Louo;->q:Lclje;

    .line 62
    .line 63
    move-object/from16 v5, p15

    .line 64
    .line 65
    iput-object v5, p0, Louo;->r:Lclja;

    .line 66
    .line 67
    iget v5, p2, Lcagw;->r:I

    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    :cond_0
    iput v5, p0, Louo;->s:I

    .line 74
    .line 75
    iget-boolean v0, p2, Lcagw;->n:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Louo;->b:Z

    .line 78
    .line 79
    new-instance v0, Lbfbf;

    .line 80
    const/4 v5, 0x0

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v5}, Lbfbf;-><init>(Z)V

    .line 84
    .line 85
    iput-object v0, p0, Louo;->h:Lbfbf;

    .line 86
    .line 87
    new-instance v6, Loun;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Lnzi;->b(I)Lnzx;

    .line 91
    move-result-object v5

    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v5}, Loun;-><init>(Lajlq;)V

    .line 95
    .line 96
    iput-object v6, p0, Louo;->i:Loun;

    .line 97
    .line 98
    new-instance v5, Lbfaa;

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v6}, Lbfaa;-><init>(Lbfaf;)V

    .line 102
    .line 103
    iput-object v5, p0, Louo;->j:Lbfaa;

    .line 104
    .line 105
    new-instance v6, Loun;

    .line 106
    const/4 v10, 0x1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v10}, Lnzi;->b(I)Lnzx;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v7}, Loun;-><init>(Lajlq;)V

    .line 114
    .line 115
    iput-object v6, p0, Louo;->l:Loun;

    .line 116
    .line 117
    new-instance v7, Lbfaa;

    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v6}, Lbfaa;-><init>(Lbfaf;)V

    .line 121
    .line 122
    iput-object v7, p0, Louo;->m:Lbfaa;

    .line 123
    .line 124
    new-instance v11, Lbfcr;

    .line 125
    .line 126
    .line 127
    invoke-direct {v11}, Lbfcr;-><init>()V

    .line 128
    .line 129
    iput-object v11, p0, Louo;->k:Lbfcr;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Louo;->n()V

    .line 133
    const/4 v12, -0x1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v12, v5, v10}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v12, v11, v10}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v12, v7, v10}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 143
    .line 144
    .line 145
    const v0, 0x7fffffff

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lbfaa;->b(I)V

    .line 149
    .line 150
    new-instance v0, Loum;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, p0}, Loum;-><init>(Louo;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v0}, Loun;->h(Lbfae;)V

    .line 157
    .line 158
    const-string v0, "autoplay_enabled"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v0, v10}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v0}, Louo;->r(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, p0}, Lrkk;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lnxt;->c()Lcmdi;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    new-instance v4, Lbbpt;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v10}, Lbbpt;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    new-instance v4, Louh;

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, p0}, Louh;-><init>(Louo;)V

    .line 187
    .line 188
    new-instance v5, Loui;

    .line 189
    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 199
    .line 200
    new-instance v0, Lbbpt;

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v10}, Lbbpt;-><init>(I)V

    .line 204
    .line 205
    move-object/from16 v4, p16

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    new-instance v4, Louj;

    .line 212
    .line 213
    .line 214
    invoke-direct {v4, p0}, Louj;-><init>(Louo;)V

    .line 215
    .line 216
    new-instance v5, Loui;

    .line 217
    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, p0}, Latqn;->j(Latql;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lnyv;->f()Lcmdi;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    new-instance v2, Louk;

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, p0}, Louk;-><init>(Louo;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Louo;->t()Z

    .line 249
    move-result p1

    .line 250
    .line 251
    if-eqz p1, :cond_1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 255
    :cond_1
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Louo;->n()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Louo;->t()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbfka;->W:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Louo;->a:Lajmf;

    .line 16
    .line 17
    new-instance v2, Lbfjm;

    .line 18
    .line 19
    sget-object v3, Lbctb;->b:Lbctb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lbfka;->o(Lbctb;)Z

    .line 23
    move-result p0

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, p0, v4}, Lbfjm;-><init>(Lbctb;ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v4}, Lajmf;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    :cond_0
    return-void
.end method

.method private final r(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Louo;->t:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Louo;->n()V

    .line 6
    return-void
.end method

.method private final t()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Louo;->q:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2bad272

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final u(Lbctb;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Louo;->d:Lbais;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbais;->h()Lbaio;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v1, p0, Lnyv;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lnyv;

    .line 17
    .line 18
    sget-object v1, Lbctb;->b:Lbctb;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lnyv;->b:Lnza;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lnza;->b(Lbctb;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lnyv;->q:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lbctb;->h:Lbctb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lnza;->b(Lbctb;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v0
.end method


# virtual methods
.method protected final bridge synthetic c(Lcblm;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Louo;->o:Lrkk;

    .line 3
    .line 4
    const-string v1, "has_user_changed_default_autoplay_mode"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    const-string v4, "autoplay_enabled"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v4, v3}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Louo;->r(Z)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Louo;->e:Lnyv;

    .line 25
    .line 26
    iget-object v1, v1, Lnyv;->z:Lbpik;

    .line 27
    .line 28
    sget-object v5, Lbpik;->c:Lbpik;

    .line 29
    .line 30
    if-ne v1, v5, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrkk;->a()Lrkj;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lrkj;->apply()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3}, Louo;->r(Z)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    sget-object v5, Lbpik;->b:Lbpik;

    .line 47
    .line 48
    if-ne v1, v5, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrkk;->a()Lrkj;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v2}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrkj;->apply()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2}, Louo;->r(Z)V

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, v4, v3}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Louo;->r(Z)V

    .line 70
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Louo;->h:Lbfbf;

    .line 6
    .line 7
    iget-object v1, p0, Louo;->j:Lbfaa;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbfbf;->l(Lbfaf;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lbfaa;->a()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    .line 18
    if-gt v0, p1, :cond_1

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    if-gt v0, p2, :cond_1

    .line 23
    .line 24
    if-ge p2, v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Louo;->i:Loun;

    .line 27
    sub-int/2addr p1, v0

    .line 28
    sub-int/2addr p2, v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Loun;->g(II)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Louo;->h:Lbfbf;

    .line 3
    return-object p0
.end method

.method public final gR(Lbctb;)Lbctc;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Louo;->u(Lbctb;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lbctb;->h:Lbctb;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Louo;->g:Lnza;

    .line 11
    .line 12
    iget-object p0, p0, Lnza;->d:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lbctc;

    .line 19
    return-object p0
.end method

.method public final gS(Lbctb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Louo;->t()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Louo;->p:Latqn;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p1}, Louo;->u(Lbctb;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    sget-object p1, Lbctb;->h:Lbctb;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Louo;->g:Lnza;

    .line 28
    .line 29
    new-instance v1, Loul;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Loul;-><init>(Louo;Lbctb;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lnza;->a(Lbctb;Laxdj;)V

    .line 36
    return-void
.end method

.method public final synthetic h(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMdxSwitchPlaybackQueueEvent(Latox;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Louo;->t()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p1, Latox;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Louo;->q()V

    .line 14
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbfka;->i()V

    .line 4
    .line 5
    iget-object v0, p0, Louo;->u:Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcmep;->b()V

    .line 9
    .line 10
    iget-object v0, p0, Louo;->l:Loun;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Loun;->i()V

    .line 14
    .line 15
    iget-object v0, p0, Louo;->i:Loun;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Loun;->i()V

    .line 19
    .line 20
    iget-object v0, p0, Louo;->o:Lrkk;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lrkk;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 24
    .line 25
    iget-object v0, p0, Louo;->p:Latqn;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0}, Latqn;->l(Latql;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Louo;->t()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Louo;->a:Lajmf;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 40
    :cond_0
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Louo;->q()V

    .line 4
    return-void
.end method

.method public final j(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Louo;->j:Lbfaa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lbfaa;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Louo;->i:Loun;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Loun;->b(Ljava/lang/Object;)I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbfaa;->a()I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-ge p1, v1, :cond_1

    .line 23
    add-int/2addr p2, p1

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbfaa;->a()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-ge p2, v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Loun;->g(II)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Louo;->m:Lbfaa;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lbfaa;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Louo;->l:Loun;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Loun;->b(Ljava/lang/Object;)I

    .line 51
    move-result p1

    .line 52
    add-int/2addr p2, p1

    .line 53
    .line 54
    if-ltz p2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lbfaa;->a()I

    .line 58
    move-result v0

    .line 59
    .line 60
    if-ge p2, v0, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Loun;->g(II)V

    .line 64
    :cond_1
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Louo;->q()V

    .line 4
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lobm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lobm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lobm;->get()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lnpp;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Lnpp;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lnpp;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Louo;->f:Lnzi;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lnzi;->e(Lnpp;)V

    .line 29
    .line 30
    iget-object p1, p0, Louo;->c:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lakrm;->c(Landroid/content/Context;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lbyxt;->a:Lbyxt;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lbyxs;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f140a1e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    iget-object v1, v0, Lbyxs;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbyxt;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iput-object p1, v1, Lbyxt;->c:Lbsuz;

    .line 72
    .line 73
    iget p1, v1, Lbyxt;->b:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, v1, Lbyxt;->b:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Lbyxt;

    .line 84
    .line 85
    iget-object p0, p0, Louo;->a:Lajmf;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lapbd;->a(Lbyxt;)Lapbd;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 93
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Louo;->patch_jamLocalAutoplayUi()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->autoplayUi(Lapp/morphe/extension/music/patches/jam/JamMirror$AutoplayUi;)V

    return-void
.end method

.method public final o(Lbctb;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Louo;->t()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Louo;->p:Latqn;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Louo;->u(Lbctb;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lbctb;->h:Lbctb;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Louo;->g:Lnza;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnza;->b(Lbctb;)Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Louo;->o:Lrkk;

    .line 3
    .line 4
    const-string v1, "autoplay_enabled"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result p2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Louo;->r(Z)V

    .line 27
    :cond_0
    return-void
.end method

.method public final patch_jamAutoplayLimit(I)V
    .locals 2

    iget-object v0, p0, Louo;->m:Lbfaa;

    invoke-virtual {v0, p1}, Lbfaa;->b(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, Louo;->k:Lbfcr;

    invoke-virtual {v0}, Lajlt;->clear()V

    :cond_0
    return-void
.end method

.method public final patch_jamLocalAutoplayUi()V
    .locals 5

    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, Louo;->p:Latqn;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v4, Louo;->n:Lnxt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lnxt;->a()Lnxn;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget-object v2, Lnxn;->b:Lnxn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-object v2, v4, Louo;->l:Loun;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Loun;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result p0

    if-nez p0, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-boolean v0, v4, Louo;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    iget-object v0, v4, Louo;->m:Lbfaa;

    .line 39
    .line 40
    iget-boolean v1, v4, Louo;->t:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v1, v4, Louo;->s:I

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v3

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lbfaa;->b(I)V

    .line 50
    .line 51
    :cond_2
    iget-object v0, v4, Louo;->r:Lclja;

    .line 52
    .line 53
    .line 54
    const-wide/32 v1, 0x2bad662

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v4, Louo;->k:Lbfcr;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 66
    .line 67
    :cond_3
    iget-object v0, v4, Louo;->k:Lbfcr;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lajlt;->isEmpty()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v4, v4, Louo;->e:Lnyv;

    .line 76
    .line 77
    new-instance v1, Lkts;

    .line 78
    .line 79
    iget-object v2, v4, Lnyv;->z:Lbpik;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lnyv;->g()Lj$/util/Optional;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v4}, Lkts;-><init>(Lbpik;Lj$/util/Optional;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v1}, Lajlt;->add(ILjava/lang/Object;)V

    .line 90
    :cond_4
    return-void

    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-object v0, v4, Louo;->m:Lbfaa;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lbfaa;->b(I)V

    .line 96
    .line 97
    iget-object v4, v4, Louo;->k:Lbfcr;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lajlt;->clear()V

    .line 101
    return-void
.end method

.method public final patch_jamRefreshAutoplayUi()V
    .locals 0

    invoke-virtual {p0}, Louo;->n()V

    return-void
.end method
