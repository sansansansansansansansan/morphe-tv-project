.class abstract Lanpg;
.super Lanpa;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private p:Landroid/content/ContextWrapper;

.field private q:Z

.field private volatile r:Lckwa;

.field private final s:Ljava/lang/Object;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lanpa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lanpg;->q:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lanpg;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lanpg;->t:Z

    .line 15
    .line 16
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanpg;->p:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lanpa;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lanpg;->p:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lanpa;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lanpg;->q:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lanpg;->l()Lckwa;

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
    invoke-virtual {p0}, Lanpg;->l()Lckwa;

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
    invoke-super {p0}, Lanpa;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lanpg;->q:Z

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
    invoke-direct {p0}, Lanpg;->o()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lanpg;->p:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lanpa;->getDefaultViewModelProviderFactory()Lbzo;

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

.method public final l()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lanpg;->r:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lanpg;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lanpg;->r:Lckwa;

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
    iput-object v1, p0, Lanpg;->r:Lckwa;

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
    iget-object p0, p0, Lanpg;->r:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final m()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lanpg;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lanpg;->t:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lanpg;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lanqc;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->cD:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbflk;

    .line 25
    .line 26
    invoke-virtual {v0}, Liwh;->r()Lanuj;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lanpa;->k:Lanuj;

    .line 31
    .line 32
    iget-object v2, v0, Liwh;->c:Liuy;

    .line 33
    .line 34
    iget-object v3, v2, Liuy;->e:Lckxw;

    .line 35
    .line 36
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lased;

    .line 41
    .line 42
    iput-object v3, p0, Lanpa;->l:Lased;

    .line 43
    .line 44
    iget-object v3, v1, Lizk;->a:Lizy;

    .line 45
    .line 46
    iget-object v3, v3, Lizy;->hG:Lckxw;

    .line 47
    .line 48
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lanze;

    .line 53
    .line 54
    iget-object v3, v1, Lizk;->bh:Lckxw;

    .line 55
    .line 56
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lawye;

    .line 61
    .line 62
    iput-object v3, p0, Lanqc;->q:Lawye;

    .line 63
    .line 64
    iget-object v3, v1, Lizk;->u:Lckxw;

    .line 65
    .line 66
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v4, v1, Lizk;->cr:Lckxw;

    .line 73
    .line 74
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lawxm;

    .line 79
    .line 80
    new-instance v5, Lardi;

    .line 81
    .line 82
    invoke-direct {v5, v3, v4}, Lardi;-><init>(Landroid/content/Context;Lawxm;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Lanqc;->r:Lardi;

    .line 86
    .line 87
    invoke-virtual {v0}, Liwh;->n()Lanpt;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lanqc;->s:Lanpt;

    .line 92
    .line 93
    invoke-virtual {v0}, Liwh;->p()Lanrh;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lanqc;->t:Lanrh;

    .line 98
    .line 99
    invoke-virtual {v0}, Liwh;->q()Lanri;

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lizk;->C:Lckxw;

    .line 103
    .line 104
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    iput-object v3, p0, Lanqc;->u:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-virtual {v0}, Liwh;->o()Lanqi;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v2, Liuy;->e:Lckxw;

    .line 117
    .line 118
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lased;

    .line 123
    .line 124
    new-instance v5, Lanql;

    .line 125
    .line 126
    invoke-direct {v5, v3, v4}, Lanql;-><init>(Lanqi;Lased;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Lanqc;->v:Lanql;

    .line 130
    .line 131
    new-instance v3, Lanrg;

    .line 132
    .line 133
    invoke-virtual {v0}, Liwh;->m()Lanoa;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lanog;->b(Lanoa;)Lanoo;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, v1, Lizk;->cW:Lckxw;

    .line 142
    .line 143
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v4, v2, Liuy;->e:Lckxw;

    .line 150
    .line 151
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lased;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1, v4}, Lanrg;-><init>(Lanoo;Landroid/os/Handler;Lased;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lanqc;->w:Lanrg;

    .line 161
    .line 162
    iget-object v0, v2, Liuy;->i:Lckxw;

    .line 163
    .line 164
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbfzx;

    .line 169
    .line 170
    iput-object v0, p0, Lanqc;->x:Lbfzx;

    .line 171
    .line 172
    iget-object v0, v2, Liuy;->d:Lckxw;

    .line 173
    .line 174
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lei;

    .line 179
    .line 180
    iget-object v1, v2, Liuy;->kA:Lckxw;

    .line 181
    .line 182
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/content/Context;

    .line 187
    .line 188
    iget-object v3, v2, Liuy;->b:Lizk;

    .line 189
    .line 190
    iget-object v3, v3, Lizk;->fT:Lckxw;

    .line 191
    .line 192
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcljb;

    .line 197
    .line 198
    new-instance v4, Lanpb;

    .line 199
    .line 200
    invoke-direct {v4, v0, v1, v3}, Lanpb;-><init>(Lei;Landroid/content/Context;Lcljb;)V

    .line 201
    .line 202
    .line 203
    iput-object v4, p0, Lanqc;->K:Lanpb;

    .line 204
    .line 205
    iget-object v0, v2, Liuy;->Q:Lckxw;

    .line 206
    .line 207
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lbgbc;

    .line 212
    .line 213
    iput-object v0, p0, Lanqc;->M:Lbgbc;

    .line 214
    .line 215
    iget-object v0, v2, Liuy;->pB:Lckxw;

    .line 216
    .line 217
    iput-object v0, p0, Lanqc;->y:Lcnhe;

    .line 218
    .line 219
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lanpa;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanpg;->p:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lanpg;->o()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lanpg;->l()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lanpg;->m()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lanpa;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lanpg;->o()V

    .line 41
    invoke-virtual {p0}, Lanpg;->l()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lanpg;->m()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lanpa;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
