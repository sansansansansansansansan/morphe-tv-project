.class Lkrz;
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
    iput-boolean v0, p0, Lkrz;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lkrz;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lkrz;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkrz;->k:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lkrz;->k:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lkrz;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lkrz;->m:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkrz;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lkrz;->m:Lckwa;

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
    iput-object v1, p0, Lkrz;->m:Lckwa;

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
    iget-object p0, p0, Lkrz;->m:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkrz;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkrz;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lkrz;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lkrx;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->jR:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lasee;

    .line 25
    .line 26
    iput-object v2, p0, Lkrx;->A:Lasee;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->qH:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbevc;

    .line 35
    .line 36
    iput-object v2, p0, Lkrx;->B:Lbevc;

    .line 37
    .line 38
    iget-object v2, v1, Lizk;->ct:Lckxw;

    .line 39
    .line 40
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lclja;

    .line 45
    .line 46
    iget-object v2, v1, Lizk;->fT:Lckxw;

    .line 47
    .line 48
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcljb;

    .line 53
    .line 54
    iget-object v0, v0, Liwh;->c:Liuy;

    .line 55
    .line 56
    iget-object v2, v0, Liuy;->aV:Lckxw;

    .line 57
    .line 58
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lbgdx;

    .line 63
    .line 64
    iput-object v2, p0, Lkrx;->C:Lbgdx;

    .line 65
    .line 66
    iget-object v2, v0, Liuy;->bh:Lckxw;

    .line 67
    .line 68
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lqxs;

    .line 73
    .line 74
    iput-object v2, p0, Lkrx;->D:Lqxs;

    .line 75
    .line 76
    iget-object v2, v0, Liuy;->aP:Lckxw;

    .line 77
    .line 78
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lbfci;

    .line 83
    .line 84
    iput-object v2, p0, Lkrx;->E:Lbfci;

    .line 85
    .line 86
    iget-object v2, v1, Lizk;->bh:Lckxw;

    .line 87
    .line 88
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lawye;

    .line 93
    .line 94
    iput-object v2, p0, Lkrx;->F:Lawye;

    .line 95
    .line 96
    iget-object v2, v0, Liuy;->f:Lckxw;

    .line 97
    .line 98
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lapex;

    .line 103
    .line 104
    iput-object v2, p0, Lkrx;->G:Lapex;

    .line 105
    .line 106
    iget-object v2, v1, Lizk;->cD:Lckxw;

    .line 107
    .line 108
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lbflk;

    .line 113
    .line 114
    iget-object v2, v1, Lizk;->lP:Lckxw;

    .line 115
    .line 116
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lrkb;

    .line 121
    .line 122
    iget-object v2, v1, Lizk;->dy:Lckxw;

    .line 123
    .line 124
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcmec;

    .line 129
    .line 130
    iput-object v2, p0, Lkrx;->H:Lcmec;

    .line 131
    .line 132
    iget-object v2, v1, Lizk;->u:Lckxw;

    .line 133
    .line 134
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v3, v1, Lizk;->cr:Lckxw;

    .line 141
    .line 142
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lawxm;

    .line 147
    .line 148
    new-instance v4, Laqxj;

    .line 149
    .line 150
    invoke-direct {v4, v2, v3}, Laqxj;-><init>(Landroid/content/Context;Lawxm;)V

    .line 151
    .line 152
    .line 153
    iput-object v4, p0, Lkrx;->I:Laqxj;

    .line 154
    .line 155
    iget-object v2, v0, Liuy;->bd:Lckxw;

    .line 156
    .line 157
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lqqp;

    .line 162
    .line 163
    iput-object v2, p0, Lkrx;->J:Lqqp;

    .line 164
    .line 165
    iget-object v0, v0, Liuy;->p:Lckxw;

    .line 166
    .line 167
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lrfo;

    .line 172
    .line 173
    iput-object v0, p0, Lkrx;->K:Lrfo;

    .line 174
    .line 175
    iget-object v0, v1, Lizk;->cJ:Lckxw;

    .line 176
    .line 177
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lakmo;

    .line 182
    .line 183
    iput-object v0, p0, Lkrx;->L:Lakmo;

    .line 184
    .line 185
    iget-object v0, v1, Lizk;->A:Lckxw;

    .line 186
    .line 187
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 192
    .line 193
    iput-object v0, p0, Lkrx;->M:Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    iget-object v0, v1, Lizk;->Av:Lckxw;

    .line 196
    .line 197
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lbfpg;

    .line 202
    .line 203
    iput-object v0, p0, Lkrx;->N:Lbfpg;

    .line 204
    .line 205
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkrz;->F()Lckwa;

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
    invoke-virtual {p0}, Lkrz;->F()Lckwa;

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
    iget-boolean v0, p0, Lkrz;->l:Z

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
    invoke-direct {p0}, Lkrz;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkrz;->k:Landroid/content/ContextWrapper;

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

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lck;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkrz;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lkrz;->i()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkrz;->F()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkrz;->G()V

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
    invoke-direct {p0}, Lkrz;->i()V

    .line 41
    invoke-virtual {p0}, Lkrz;->F()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lkrz;->G()V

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
