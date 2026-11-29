.class Latgp;
.super Leju;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private m:Landroid/content/ContextWrapper;

.field private n:Z

.field private volatile o:Lckwa;

.field private final p:Ljava/lang/Object;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leju;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Latgp;->n:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Latgp;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Latgp;->q:Z

    .line 15
    .line 16
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Latgp;->m:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Leju;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Latgp;->m:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Leju;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Latgp;->n:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Latgp;->k()Lckwa;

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
    invoke-virtual {p0}, Latgp;->k()Lckwa;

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
    invoke-super {p0}, Leju;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Latgp;->n:Z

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
    invoke-direct {p0}, Latgp;->m()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Latgp;->m:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Leju;->getDefaultViewModelProviderFactory()Lbzo;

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

.method public final k()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Latgp;->o:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Latgp;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Latgp;->o:Lckwa;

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
    iput-object v1, p0, Latgp;->o:Lckwa;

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
    iget-object p0, p0, Latgp;->o:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Latgp;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Latgp;->q:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Latgp;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lathh;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->kH:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lemn;

    .line 25
    .line 26
    iput-object v2, p0, Lathh;->n:Lemn;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->kF:Lckxw;

    .line 29
    .line 30
    iput-object v2, p0, Lathh;->o:Lcnhe;

    .line 31
    .line 32
    iget-object v0, v0, Liwh;->c:Liuy;

    .line 33
    .line 34
    iget-object v2, v0, Liuy;->lZ:Lckxw;

    .line 35
    .line 36
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Latbq;

    .line 41
    .line 42
    iput-object v2, p0, Lathh;->p:Latbq;

    .line 43
    .line 44
    iget-object v2, v1, Lizk;->kt:Lckxw;

    .line 45
    .line 46
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Latal;

    .line 51
    .line 52
    iput-object v2, p0, Lathh;->q:Latal;

    .line 53
    .line 54
    iget-object v2, v1, Lizk;->N:Lckxw;

    .line 55
    .line 56
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lajmf;

    .line 61
    .line 62
    iput-object v2, p0, Lathh;->r:Lajmf;

    .line 63
    .line 64
    iget-object v2, v1, Lizk;->oz:Lckxw;

    .line 65
    .line 66
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Latdi;

    .line 71
    .line 72
    iget-object v2, v1, Lizk;->nY:Lckxw;

    .line 73
    .line 74
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lasrs;

    .line 79
    .line 80
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 81
    .line 82
    iget-object v2, v2, Lizy;->kC:Lckxw;

    .line 83
    .line 84
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lasrq;

    .line 89
    .line 90
    iput-object v2, p0, Lathh;->s:Lasrq;

    .line 91
    .line 92
    iget-object v2, v1, Lizk;->kJ:Lckxw;

    .line 93
    .line 94
    iput-object v2, p0, Lathh;->t:Lcnhe;

    .line 95
    .line 96
    iget-object v2, v1, Lizk;->kI:Lckxw;

    .line 97
    .line 98
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput-boolean v2, p0, Lathh;->u:Z

    .line 109
    .line 110
    iget-object v2, v1, Lizk;->nS:Lckxw;

    .line 111
    .line 112
    iput-object v2, p0, Lathh;->v:Lcnhe;

    .line 113
    .line 114
    iget-object v2, v1, Lizk;->dc:Lckxw;

    .line 115
    .line 116
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Laspf;

    .line 121
    .line 122
    iput-object v2, p0, Lathh;->w:Laspf;

    .line 123
    .line 124
    iget-object v2, v1, Lizk;->ka:Lckxw;

    .line 125
    .line 126
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Latqn;

    .line 131
    .line 132
    iput-object v2, p0, Lathh;->x:Latqn;

    .line 133
    .line 134
    iget-object v2, v1, Lizk;->df:Lckxw;

    .line 135
    .line 136
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lassn;

    .line 141
    .line 142
    iput-object v2, p0, Lathh;->y:Lassn;

    .line 143
    .line 144
    iget-object v2, v1, Lizk;->kO:Lckxw;

    .line 145
    .line 146
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lauaj;

    .line 151
    .line 152
    iput-object v2, p0, Lathh;->z:Lauaj;

    .line 153
    .line 154
    iget-object v2, v1, Lizk;->ka:Lckxw;

    .line 155
    .line 156
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Latxz;

    .line 161
    .line 162
    iput-object v2, p0, Lathh;->A:Latxz;

    .line 163
    .line 164
    iget-object v2, v1, Lizk;->oA:Lckxw;

    .line 165
    .line 166
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Latcp;

    .line 171
    .line 172
    iput-object v2, p0, Lathh;->B:Latcp;

    .line 173
    .line 174
    iget-object v2, v0, Liuy;->e:Lckxw;

    .line 175
    .line 176
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lased;

    .line 181
    .line 182
    iput-object v2, p0, Lathh;->C:Lased;

    .line 183
    .line 184
    iget-object v2, v1, Lizk;->C:Lckxw;

    .line 185
    .line 186
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 191
    .line 192
    iput-object v2, p0, Lathh;->D:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    iget-object v2, v1, Lizk;->kK:Lckxw;

    .line 195
    .line 196
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Latdd;

    .line 201
    .line 202
    iput-object v2, p0, Lathh;->E:Latdd;

    .line 203
    .line 204
    iget-object v2, v1, Lizk;->iE:Lckxw;

    .line 205
    .line 206
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lasbn;

    .line 211
    .line 212
    iput-object v2, p0, Lathh;->F:Lasbn;

    .line 213
    .line 214
    iget-object v0, v0, Liuy;->i:Lckxw;

    .line 215
    .line 216
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lbfzx;

    .line 221
    .line 222
    iput-object v0, p0, Lathh;->G:Lbfzx;

    .line 223
    .line 224
    iget-object v0, v1, Lizk;->db:Lckxw;

    .line 225
    .line 226
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lclig;

    .line 231
    .line 232
    iput-object v0, p0, Lathh;->H:Lclig;

    .line 233
    .line 234
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leju;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Latgp;->m:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Latgp;->m()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Latgp;->k()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Latgp;->l()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Leju;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Latgp;->m()V

    .line 41
    invoke-virtual {p0}, Latgp;->k()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Latgp;->l()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leju;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
