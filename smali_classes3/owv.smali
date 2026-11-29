.class public Lowv;
.super Lec;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lbivy;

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
    iput-boolean v0, p0, Lowv;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lowv;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lowv;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lowv;->a:Landroid/content/ContextWrapper;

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
    new-instance v1, Lbiwe;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lckwt;-><init>(Landroid/content/Context;Lec;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lowv;->a:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lowv;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lowv;->k()Lbivy;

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
    invoke-virtual {p0}, Lowv;->k()Lbivy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbivy;->generatedComponent()Ljava/lang/Object;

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
    iget-boolean v0, p0, Lowv;->b:Z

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
    invoke-direct {p0}, Lowv;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lowv;->a:Landroid/content/ContextWrapper;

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
    invoke-static {p0, v0}, Lbiug;->a(Lec;Lbzo;)Lbzo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()Lbivy;
    .locals 3

    .line 1
    iget-object v0, p0, Lowv;->c:Lbivy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lowv;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lowv;->c:Lbivy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbivy;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lbivy;-><init>(Lec;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lowv;->c:Lbivy;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Lowv;->c:Lbivy;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lowv;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lowv;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lowv;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lowm;

    .line 13
    .line 14
    check-cast v0, Livu;

    .line 15
    .line 16
    iget-object v1, v0, Livu;->b:Lixz;

    .line 17
    .line 18
    iget-object v2, v1, Lixz;->c:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lawyk;

    .line 25
    .line 26
    iget-object v1, v1, Lixz;->ae:Lckxw;

    .line 27
    .line 28
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lovv;

    .line 33
    .line 34
    iput-object v1, p0, Lowm;->i:Lovv;

    .line 35
    .line 36
    iget-object v1, v0, Livu;->f:Lckxw;

    .line 37
    .line 38
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbilg;

    .line 43
    .line 44
    iput-object v1, p0, Lowm;->j:Lbilg;

    .line 45
    .line 46
    iget-object v1, v0, Livu;->e:Lckxw;

    .line 47
    .line 48
    check-cast v1, Lckxs;

    .line 49
    .line 50
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lec;

    .line 53
    .line 54
    iget-object v2, v0, Livu;->g:Lckxw;

    .line 55
    .line 56
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcnlm;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lbixo;

    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, Lbixo;-><init>(Lec;Lcnlm;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lowm;->k:Lbixd;

    .line 74
    .line 75
    iget-object v1, v0, Livu;->a:Lizk;

    .line 76
    .line 77
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 78
    .line 79
    iget-object v3, v2, Lizy;->gd:Lckxw;

    .line 80
    .line 81
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Laqoi;

    .line 86
    .line 87
    iput-object v3, p0, Lowm;->l:Laqoi;

    .line 88
    .line 89
    iget-object v3, v0, Livu;->s:Lckxw;

    .line 90
    .line 91
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lqpl;

    .line 96
    .line 97
    iput-object v3, p0, Lowm;->m:Lqpl;

    .line 98
    .line 99
    iget-object v3, v0, Livu;->u:Lckxw;

    .line 100
    .line 101
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lbfzv;

    .line 106
    .line 107
    iput-object v3, p0, Lowm;->n:Lbfzv;

    .line 108
    .line 109
    invoke-virtual {v0}, Livu;->n()Lajpd;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lowm;->o:Lajpd;

    .line 114
    .line 115
    iget-object v3, v0, Livu;->N:Lckxw;

    .line 116
    .line 117
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lqpn;

    .line 122
    .line 123
    iput-object v3, p0, Lowm;->p:Lqpn;

    .line 124
    .line 125
    iget-object v3, v1, Lizk;->jR:Lckxw;

    .line 126
    .line 127
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lasee;

    .line 132
    .line 133
    iput-object v3, p0, Lowm;->q:Lasee;

    .line 134
    .line 135
    iget-object v3, v0, Livu;->d:Lity;

    .line 136
    .line 137
    iget-object v3, v3, Lity;->c:Lckxw;

    .line 138
    .line 139
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lbiut;

    .line 144
    .line 145
    invoke-static {v3}, Lrax;->b(Lbiut;)Lqxs;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, p0, Lowm;->r:Lqxs;

    .line 150
    .line 151
    iget-object v0, v0, Livu;->O:Lckxw;

    .line 152
    .line 153
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lbfmg;

    .line 158
    .line 159
    iput-object v0, p0, Lowm;->s:Lbfmg;

    .line 160
    .line 161
    iget-object v0, v2, Lizy;->hd:Lckxw;

    .line 162
    .line 163
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcmdi;

    .line 168
    .line 169
    iput-object v0, p0, Lowm;->t:Lcmdi;

    .line 170
    .line 171
    iget-object v0, v1, Lizk;->ct:Lckxw;

    .line 172
    .line 173
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lclja;

    .line 178
    .line 179
    iput-object v0, p0, Lowm;->u:Lclja;

    .line 180
    .line 181
    iget-object v0, v1, Lizk;->dy:Lckxw;

    .line 182
    .line 183
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcmec;

    .line 188
    .line 189
    iput-object v0, p0, Lowm;->v:Lcmec;

    .line 190
    .line 191
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lowv;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lowv;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lowv;->k()Lbivy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lbivy;->c()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lowv;->l()V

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
    invoke-direct {p0}, Lowv;->a()V

    .line 41
    invoke-virtual {p0}, Lowv;->k()Lbivy;

    move-result-object p1

    invoke-virtual {p1}, Lbivy;->c()V

    .line 42
    invoke-virtual {p0}, Lowv;->l()V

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
    new-instance v0, Lbiwe;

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
