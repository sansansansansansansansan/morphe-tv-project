.class abstract Latga;
.super Lateo;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private C:Z

.field private volatile D:Lckwa;

.field private final E:Ljava/lang/Object;

.field private F:Z

.field private k:Landroid/content/ContextWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lateo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Latga;->C:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Latga;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Latga;->F:Z

    .line 15
    .line 16
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Latga;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lateo;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Latga;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lateo;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Latga;->C:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Latga;->i()Lckwa;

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
    invoke-virtual {p0}, Latga;->i()Lckwa;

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
    invoke-super {p0}, Lateo;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Latga;->C:Z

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
    invoke-direct {p0}, Latga;->q()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Latga;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lateo;->getDefaultViewModelProviderFactory()Lbzo;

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
    iget-object v0, p0, Latga;->D:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Latga;->E:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Latga;->D:Lckwa;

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
    iput-object v1, p0, Latga;->D:Lckwa;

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
    iget-object p0, p0, Latga;->D:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Latga;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Latga;->F:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Latga;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Latds;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->cA:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lclii;

    .line 25
    .line 26
    iput-object v2, p0, Lbfsa;->T:Lclii;

    .line 27
    .line 28
    iget-object v0, v0, Liwh;->c:Liuy;

    .line 29
    .line 30
    iget-object v2, v0, Liuy;->aP:Lckxw;

    .line 31
    .line 32
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lbfci;

    .line 37
    .line 38
    iput-object v2, p0, Lateo;->l:Lbfci;

    .line 39
    .line 40
    iget-object v2, v0, Liuy;->ma:Lckxw;

    .line 41
    .line 42
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Latdu;

    .line 47
    .line 48
    iput-object v2, p0, Lateo;->m:Latdu;

    .line 49
    .line 50
    iget-object v2, v1, Lizk;->db:Lckxw;

    .line 51
    .line 52
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lclig;

    .line 57
    .line 58
    iput-object v2, p0, Lateo;->n:Lclig;

    .line 59
    .line 60
    iget-object v2, v1, Lizk;->cO:Lckxw;

    .line 61
    .line 62
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcljw;

    .line 67
    .line 68
    iput-object v2, p0, Lateo;->o:Lcljw;

    .line 69
    .line 70
    iget-object v2, v1, Lizk;->o:Lckxw;

    .line 71
    .line 72
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lwjp;

    .line 77
    .line 78
    iput-object v2, p0, Lateo;->p:Lwjp;

    .line 79
    .line 80
    iget-object v2, v1, Lizk;->jV:Lckxw;

    .line 81
    .line 82
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lbbkw;

    .line 87
    .line 88
    iput-object v2, p0, Lateo;->q:Lbbkw;

    .line 89
    .line 90
    iget-object v2, v1, Lizk;->dy:Lckxw;

    .line 91
    .line 92
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcmec;

    .line 97
    .line 98
    iput-object v2, p0, Lateo;->r:Lcmec;

    .line 99
    .line 100
    iget-object v2, v0, Liuy;->i:Lckxw;

    .line 101
    .line 102
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lbfzx;

    .line 107
    .line 108
    iput-object v2, p0, Lateo;->s:Lbfzx;

    .line 109
    .line 110
    iget-object v2, v1, Lizk;->qH:Lckxw;

    .line 111
    .line 112
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lbevc;

    .line 117
    .line 118
    iput-object v2, p0, Lateo;->t:Lbevc;

    .line 119
    .line 120
    iget-object v2, v0, Liuy;->h:Lckxw;

    .line 121
    .line 122
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lbdxs;

    .line 127
    .line 128
    iput-object v2, p0, Lateo;->u:Lbdxs;

    .line 129
    .line 130
    iget-object v2, v1, Lizk;->Av:Lckxw;

    .line 131
    .line 132
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lbfpg;

    .line 137
    .line 138
    iput-object v2, p0, Lateo;->v:Lbfpg;

    .line 139
    .line 140
    iget-object v2, v0, Liuy;->aC:Lckxw;

    .line 141
    .line 142
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lasyd;

    .line 147
    .line 148
    iput-object v2, p0, Lateo;->w:Lasyd;

    .line 149
    .line 150
    iget-object v2, v1, Lizk;->ov:Lckxw;

    .line 151
    .line 152
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Latqu;

    .line 157
    .line 158
    iput-object v2, p0, Lateo;->x:Latqu;

    .line 159
    .line 160
    iget-object v1, v1, Lizk;->ka:Lckxw;

    .line 161
    .line 162
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Latqn;

    .line 167
    .line 168
    iput-object v1, p0, Lateo;->y:Latqn;

    .line 169
    .line 170
    iget-object v0, v0, Liuy;->R:Lckxw;

    .line 171
    .line 172
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lbfpj;

    .line 177
    .line 178
    iput-object v0, p0, Latds;->k:Lbfpj;

    .line 179
    .line 180
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lateo;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Latga;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Latga;->q()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Latga;->i()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Latga;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lateo;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Latga;->q()V

    .line 41
    invoke-virtual {p0}, Latga;->i()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Latga;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lateo;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
