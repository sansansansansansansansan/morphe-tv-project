.class Ljol;
.super Lec;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lckwa;

.field private final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lec;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljol;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljol;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljol;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljol;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Ljol;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Ljol;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Ljol;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljol;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljol;->c:Lckwa;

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
    iput-object v1, p0, Ljol;->c:Lckwa;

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
    iget-object p0, p0, Ljol;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljol;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljol;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljol;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Ljpa;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->N:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lajmf;

    .line 25
    .line 26
    iput-object v2, p0, Ljpa;->a:Lajmf;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 29
    .line 30
    iget-object v3, v2, Lizy;->gd:Lckxw;

    .line 31
    .line 32
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Laqoi;

    .line 37
    .line 38
    iput-object v3, p0, Ljpa;->b:Laqoi;

    .line 39
    .line 40
    iget-object v3, v1, Lizk;->cD:Lckxw;

    .line 41
    .line 42
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lqmt;

    .line 47
    .line 48
    iput-object v3, p0, Ljpa;->c:Lqmt;

    .line 49
    .line 50
    iget-object v3, v0, Liwh;->c:Liuy;

    .line 51
    .line 52
    iget-object v4, v3, Liuy;->eg:Lckxw;

    .line 53
    .line 54
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lqpn;

    .line 59
    .line 60
    iput-object v4, p0, Ljpa;->d:Lqpn;

    .line 61
    .line 62
    iget-object v4, v3, Liuy;->O:Lckxw;

    .line 63
    .line 64
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lbfcm;

    .line 69
    .line 70
    iput-object v4, p0, Ljpa;->e:Lbfcm;

    .line 71
    .line 72
    iget-object v2, v2, Lizy;->gg:Lckxw;

    .line 73
    .line 74
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lbhbo;

    .line 79
    .line 80
    iget-object v2, v1, Lizk;->jR:Lckxw;

    .line 81
    .line 82
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lasee;

    .line 87
    .line 88
    iput-object v2, p0, Ljpa;->f:Lasee;

    .line 89
    .line 90
    iget-object v2, v1, Lizk;->cq:Lckxw;

    .line 91
    .line 92
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lrkk;

    .line 97
    .line 98
    iget-object v2, v3, Liuy;->bh:Lckxw;

    .line 99
    .line 100
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lqxs;

    .line 105
    .line 106
    iput-object v2, p0, Ljpa;->g:Lqxs;

    .line 107
    .line 108
    iget-object v2, v1, Lizk;->lP:Lckxw;

    .line 109
    .line 110
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lrkb;

    .line 115
    .line 116
    iget-object v2, v1, Lizk;->ct:Lckxw;

    .line 117
    .line 118
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lclja;

    .line 123
    .line 124
    iget-object v2, v3, Liuy;->mQ:Lckxw;

    .line 125
    .line 126
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lium;

    .line 131
    .line 132
    iput-object v2, p0, Ljpa;->o:Lium;

    .line 133
    .line 134
    iget-object v2, v3, Liuy;->mN:Lckxw;

    .line 135
    .line 136
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lqpl;

    .line 141
    .line 142
    iput-object v2, p0, Ljpa;->h:Lqpl;

    .line 143
    .line 144
    iget-object v2, v3, Liuy;->mP:Lckxw;

    .line 145
    .line 146
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lbfzv;

    .line 151
    .line 152
    iput-object v2, p0, Ljpa;->i:Lbfzv;

    .line 153
    .line 154
    invoke-virtual {v0}, Liwh;->l()Lajpd;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Ljpa;->j:Lajpd;

    .line 159
    .line 160
    iget-object v0, v3, Liuy;->fh:Lckxw;

    .line 161
    .line 162
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Llnp;

    .line 167
    .line 168
    iput-object v0, p0, Ljpa;->k:Llnp;

    .line 169
    .line 170
    iget-object v0, v1, Lizk;->cW:Lckxw;

    .line 171
    .line 172
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/os/Handler;

    .line 177
    .line 178
    iput-object v0, p0, Ljpa;->l:Landroid/os/Handler;

    .line 179
    .line 180
    iget-object v0, v3, Liuy;->fu:Lckxw;

    .line 181
    .line 182
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljlr;

    .line 187
    .line 188
    iput-object v0, p0, Ljpa;->m:Ljlr;

    .line 189
    .line 190
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljol;->a()Lckwa;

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
    invoke-virtual {p0}, Ljol;->a()Lckwa;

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
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ljol;->b:Z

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
    invoke-direct {p0}, Ljol;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljol;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lec;->getDefaultViewModelProviderFactory()Lbzo;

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
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljol;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ljol;->c()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljol;->a()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljol;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Ljol;->c()V

    .line 41
    invoke-virtual {p0}, Ljol;->a()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Ljol;->b()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lec;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
