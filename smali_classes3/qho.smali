.class Lqho;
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
    iput-boolean v0, p0, Lqho;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqho;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lqho;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqho;->k:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lqho;->k:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lqho;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqho;->o()Lckwa;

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
    invoke-virtual {p0}, Lqho;->o()Lckwa;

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
    iget-boolean v0, p0, Lqho;->l:Z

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
    invoke-direct {p0}, Lqho;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqho;->k:Landroid/content/ContextWrapper;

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

.method public final o()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lqho;->m:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqho;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lqho;->m:Lckwa;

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
    iput-object v1, p0, Lqho;->m:Lckwa;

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
    iget-object p0, p0, Lqho;->m:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lck;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqho;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lqho;->i()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqho;->o()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lqho;->p()V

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
    invoke-direct {p0}, Lqho;->i()V

    .line 41
    invoke-virtual {p0}, Lqho;->o()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lqho;->p()V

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

.method protected final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqho;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqho;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lqho;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lqhn;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->cJ:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lakmo;

    .line 25
    .line 26
    iput-object v2, p0, Lqhn;->l:Lakmo;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->zO:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lagoj;

    .line 35
    .line 36
    iput-object v2, p0, Lqhn;->m:Lagoj;

    .line 37
    .line 38
    iget-object v0, v0, Liwh;->c:Liuy;

    .line 39
    .line 40
    iget-object v2, v0, Liuy;->f:Lckxw;

    .line 41
    .line 42
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lapex;

    .line 47
    .line 48
    iput-object v2, p0, Lqhn;->n:Lapex;

    .line 49
    .line 50
    iget-object v2, v1, Lizk;->jR:Lckxw;

    .line 51
    .line 52
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lasee;

    .line 57
    .line 58
    iput-object v2, p0, Lqhn;->o:Lasee;

    .line 59
    .line 60
    iget-object v2, v1, Lizk;->cF:Lckxw;

    .line 61
    .line 62
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lkio;

    .line 67
    .line 68
    iput-object v2, p0, Lqhn;->p:Lkio;

    .line 69
    .line 70
    iget-object v2, v1, Lizk;->cE:Lckxw;

    .line 71
    .line 72
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lkim;

    .line 77
    .line 78
    iput-object v2, p0, Lqhn;->q:Lkim;

    .line 79
    .line 80
    iget-object v2, v1, Lizk;->cD:Lckxw;

    .line 81
    .line 82
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lbflk;

    .line 87
    .line 88
    iput-object v2, p0, Lqhn;->r:Lbflk;

    .line 89
    .line 90
    iget-object v2, v1, Lizk;->Av:Lckxw;

    .line 91
    .line 92
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lbfpg;

    .line 97
    .line 98
    iput-object v2, p0, Lqhn;->s:Lbfpg;

    .line 99
    .line 100
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 101
    .line 102
    iget-object v3, v2, Lizy;->bC:Lckxw;

    .line 103
    .line 104
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, p0, Lqhn;->t:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v1, Lizk;->bh:Lckxw;

    .line 113
    .line 114
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lawye;

    .line 119
    .line 120
    iput-object v3, p0, Lqhn;->u:Lawye;

    .line 121
    .line 122
    iget-object v2, v2, Lizy;->fc:Lckxw;

    .line 123
    .line 124
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Llpo;

    .line 129
    .line 130
    iget-object v3, v0, Liuy;->bB:Lckxw;

    .line 131
    .line 132
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lbfbz;

    .line 137
    .line 138
    new-instance v4, Lqhc;

    .line 139
    .line 140
    invoke-direct {v4, v2, v3}, Lqhc;-><init>(Llpo;Lbfbz;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lqhn;->v:Lqhc;

    .line 144
    .line 145
    iget-object v2, v1, Lizk;->N:Lckxw;

    .line 146
    .line 147
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lajmf;

    .line 152
    .line 153
    iput-object v2, p0, Lqhn;->w:Lajmf;

    .line 154
    .line 155
    iget-object v2, v1, Lizk;->AA:Lckxw;

    .line 156
    .line 157
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lawyz;

    .line 162
    .line 163
    iput-object v2, p0, Lqhn;->x:Lawyz;

    .line 164
    .line 165
    iget-object v2, v1, Lizk;->dy:Lckxw;

    .line 166
    .line 167
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcmec;

    .line 172
    .line 173
    iput-object v2, p0, Lqhn;->y:Lcmec;

    .line 174
    .line 175
    iget-object v0, v0, Liuy;->bK:Lckxw;

    .line 176
    .line 177
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lqha;

    .line 182
    .line 183
    iput-object v0, p0, Lqhn;->z:Lqha;

    .line 184
    .line 185
    iget-object p0, v1, Lizk;->lP:Lckxw;

    .line 186
    .line 187
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lrkb;

    .line 192
    .line 193
    :cond_0
    return-void
.end method
