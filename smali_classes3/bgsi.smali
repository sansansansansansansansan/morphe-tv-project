.class Lbgsi;
.super Lck;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lckwa;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lck;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbgsi;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbgsi;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lbgsi;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgsi;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lck;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lckwt;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lckwt;-><init>(Landroid/content/Context;Lec;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbgsi;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lck;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lckvb;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lbgsi;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbgsi;->i()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbgsi;->i()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwa;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lck;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbgsi;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0}, Lbgsi;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbgsi;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lck;->getDefaultViewModelProviderFactory()Lbzo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lckvh;->b(Lec;Lbzo;)Lbzo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgsi;->m:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbgsi;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbgsi;->m:Lckwa;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lckwa;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lckwa;-><init>(Lec;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbgsi;->m:Lckwa;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lbgsi;->m:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbgsi;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbgsi;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbgsi;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lbgsz;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->c:Liuy;

    .line 17
    .line 18
    iget-object v2, v1, Liuy;->f:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lapex;

    .line 25
    .line 26
    iput-object v2, p0, Lbgsz;->m:Lapex;

    .line 27
    .line 28
    iget-object v0, v0, Liwh;->b:Lizk;

    .line 29
    .line 30
    iget-object v2, v0, Lizk;->a:Lizy;

    .line 31
    .line 32
    iget-object v3, v2, Lizy;->kE:Lckxw;

    .line 33
    .line 34
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lbgul;

    .line 39
    .line 40
    iput-object v3, p0, Lbgsz;->x:Lbgul;

    .line 41
    .line 42
    iget-object v3, v2, Lizy;->kF:Lckxw;

    .line 43
    .line 44
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lbgte;

    .line 49
    .line 50
    iput-object v3, p0, Lbgsz;->y:Lbgte;

    .line 51
    .line 52
    iget-object v3, v1, Liuy;->pE:Lckxw;

    .line 53
    .line 54
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lbgsz;->z:Lckup;

    .line 59
    .line 60
    iget-object v3, v1, Liuy;->bC:Lckxw;

    .line 61
    .line 62
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lbgsz;->A:Lckup;

    .line 67
    .line 68
    iget-object v3, v0, Lizk;->cW:Lckxw;

    .line 69
    .line 70
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/os/Handler;

    .line 75
    .line 76
    iput-object v3, p0, Lbgsz;->B:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v3, v0, Lizk;->C:Lckxw;

    .line 79
    .line 80
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    iput-object v3, p0, Lbgsz;->C:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    iget-object v3, v1, Liuy;->h:Lckxw;

    .line 89
    .line 90
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lbdxs;

    .line 95
    .line 96
    iput-object v3, p0, Lbgsz;->D:Lbdxs;

    .line 97
    .line 98
    iget-object v3, v0, Lizk;->jR:Lckxw;

    .line 99
    .line 100
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lasee;

    .line 105
    .line 106
    iput-object v3, p0, Lbgsz;->E:Lasee;

    .line 107
    .line 108
    iget-object v3, v0, Lizk;->cJ:Lckxw;

    .line 109
    .line 110
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lakmo;

    .line 115
    .line 116
    iput-object v3, p0, Lbgsz;->F:Lakmo;

    .line 117
    .line 118
    iget-object v3, v0, Lizk;->N:Lckxw;

    .line 119
    .line 120
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lajmf;

    .line 125
    .line 126
    iput-object v3, p0, Lbgsz;->G:Lajmf;

    .line 127
    .line 128
    iget-object v3, v0, Lizk;->A:Lckxw;

    .line 129
    .line 130
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    iput-object v3, p0, Lbgsz;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 137
    .line 138
    iget-object v3, v0, Lizk;->G:Lckxw;

    .line 139
    .line 140
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lblic;

    .line 145
    .line 146
    iput-object v3, p0, Lbgsz;->I:Lblic;

    .line 147
    .line 148
    iget-object v3, v0, Lizk;->qH:Lckxw;

    .line 149
    .line 150
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lbevc;

    .line 155
    .line 156
    iput-object v3, p0, Lbgsz;->J:Lbevc;

    .line 157
    .line 158
    iget-object v2, v2, Lizy;->ik:Lckxw;

    .line 159
    .line 160
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Laqqc;

    .line 165
    .line 166
    iput-object v2, p0, Lbgsz;->K:Laqqc;

    .line 167
    .line 168
    iget-object v2, v0, Lizk;->gI:Lckxw;

    .line 169
    .line 170
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lakcn;

    .line 175
    .line 176
    iput-object v2, p0, Lbgsz;->L:Lakcn;

    .line 177
    .line 178
    iget-object v2, v0, Lizk;->O:Lckxw;

    .line 179
    .line 180
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/content/SharedPreferences;

    .line 185
    .line 186
    iput-object v2, p0, Lbgsz;->M:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    iget-object v2, v1, Liuy;->aP:Lckxw;

    .line 189
    .line 190
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lbfci;

    .line 195
    .line 196
    iput-object v2, p0, Lbgsz;->N:Lbfci;

    .line 197
    .line 198
    iget-object v2, v1, Liuy;->O:Lckxw;

    .line 199
    .line 200
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lbfcm;

    .line 205
    .line 206
    iput-object v2, p0, Lbgsz;->O:Lbfcm;

    .line 207
    .line 208
    iget-object v2, v0, Lizk;->o:Lckxw;

    .line 209
    .line 210
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lwjp;

    .line 215
    .line 216
    iput-object v2, p0, Lbgsz;->P:Lwjp;

    .line 217
    .line 218
    iget-object v0, v0, Lizk;->at:Lckxw;

    .line 219
    .line 220
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lapgf;

    .line 225
    .line 226
    iput-object v0, p0, Lbgsz;->R:Lapgf;

    .line 227
    .line 228
    new-instance v0, Lakxl;

    .line 229
    .line 230
    const v2, 0x7f150773

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2}, Lakxl;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lbgsz;->Q:Lakxm;

    .line 237
    .line 238
    iget-object p0, v1, Liuy;->j:Lckxw;

    .line 239
    .line 240
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lbdyj;

    .line 245
    .line 246
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lck;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbgsi;->k:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lckwa;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 21
    .line 22
    invoke-static {v2, v0, p1}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lbgsi;->k()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbgsi;->i()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbgsi;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lck;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lbgsi;->k()V

    .line 41
    invoke-virtual {p0}, Lbgsi;->i()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lbgsi;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lck;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lckwt;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lckwt;-><init>(Landroid/view/LayoutInflater;Lec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
