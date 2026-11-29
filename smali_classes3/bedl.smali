.class abstract Lbedl;
.super Lbfsa;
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
    invoke-direct {p0}, Lbfsa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbedl;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbedl;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lbedl;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbedl;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lbfsa;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lbedl;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lbfsa;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lbedl;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbedl;->i()Lckwa;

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
    invoke-virtual {p0}, Lbedl;->i()Lckwa;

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
    invoke-super {p0}, Lbfsa;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbedl;->l:Z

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
    invoke-direct {p0}, Lbedl;->q()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbedl;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lbfsa;->getDefaultViewModelProviderFactory()Lbzo;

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
    iget-object v0, p0, Lbedl;->m:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbedl;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lbedl;->m:Lckwa;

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
    iput-object v1, p0, Lbedl;->m:Lckwa;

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
    iget-object p0, p0, Lbedl;->m:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbedl;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbedl;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbedl;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lbedx;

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
    move-result-object v3

    .line 24
    check-cast v3, Lclii;

    .line 25
    .line 26
    iput-object v3, p0, Lbfsa;->T:Lclii;

    .line 27
    .line 28
    iget-object v3, v0, Liwh;->c:Liuy;

    .line 29
    .line 30
    iget-object v4, v3, Liuy;->es:Lckxw;

    .line 31
    .line 32
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lbefl;

    .line 37
    .line 38
    iput-object v4, p0, Lbedx;->l:Lbefl;

    .line 39
    .line 40
    iget-object v4, v1, Lizk;->ew:Lckxw;

    .line 41
    .line 42
    iput-object v4, p0, Lbedx;->m:Lcnhe;

    .line 43
    .line 44
    iget-object v0, v0, Liwh;->aI:Lckxw;

    .line 45
    .line 46
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcllc;

    .line 51
    .line 52
    iput-object v0, p0, Lbedx;->n:Lcllc;

    .line 53
    .line 54
    iget-object v0, v3, Liuy;->bq:Lckxw;

    .line 55
    .line 56
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lclkt;

    .line 61
    .line 62
    iput-object v0, p0, Lbedx;->o:Lclkt;

    .line 63
    .line 64
    iget-object v0, v1, Lizk;->cz:Lckxw;

    .line 65
    .line 66
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcljv;

    .line 71
    .line 72
    iput-object v0, p0, Lbedx;->p:Lcljv;

    .line 73
    .line 74
    iget-object v0, v3, Liuy;->bt:Lckxw;

    .line 75
    .line 76
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lbeqt;

    .line 81
    .line 82
    iput-object v0, p0, Lbedx;->r:Lbeqt;

    .line 83
    .line 84
    iget-object v0, v1, Lizk;->dO:Lckxw;

    .line 85
    .line 86
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lclij;

    .line 91
    .line 92
    iput-object v0, p0, Lbedx;->s:Lclij;

    .line 93
    .line 94
    iget-object v0, v3, Liuy;->br:Lckxw;

    .line 95
    .line 96
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lbedx;->t:Lckup;

    .line 101
    .line 102
    iget-object v0, v3, Liuy;->G:Lckxw;

    .line 103
    .line 104
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lyys;

    .line 109
    .line 110
    iput-object v0, p0, Lbedx;->u:Lyys;

    .line 111
    .line 112
    iget-object v0, v3, Liuy;->ak:Lckxw;

    .line 113
    .line 114
    iput-object v0, p0, Lbedx;->v:Lcnhe;

    .line 115
    .line 116
    iget-object v0, v3, Liuy;->bu:Lckxw;

    .line 117
    .line 118
    iput-object v0, p0, Lbedx;->w:Lcnhe;

    .line 119
    .line 120
    iget-object v0, v3, Liuy;->pg:Lckxw;

    .line 121
    .line 122
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/content/Context;

    .line 127
    .line 128
    iput-object v0, p0, Lbedx;->x:Landroid/content/Context;

    .line 129
    .line 130
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lclii;

    .line 135
    .line 136
    iput-object v0, p0, Lbedx;->y:Lclii;

    .line 137
    .line 138
    iget-object v0, v1, Lizk;->o:Lckxw;

    .line 139
    .line 140
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lwjp;

    .line 145
    .line 146
    iget-object v0, v3, Liuy;->R:Lckxw;

    .line 147
    .line 148
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbfpj;

    .line 153
    .line 154
    iput-object v0, p0, Lbedx;->z:Lbfpj;

    .line 155
    .line 156
    iget-object v0, v3, Liuy;->i:Lckxw;

    .line 157
    .line 158
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lbfzx;

    .line 163
    .line 164
    iput-object v0, p0, Lbedx;->A:Lbfzx;

    .line 165
    .line 166
    iget-object v0, v3, Liuy;->kY:Lckxw;

    .line 167
    .line 168
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lbgav;

    .line 173
    .line 174
    iput-object v0, p0, Lbedx;->B:Lbgav;

    .line 175
    .line 176
    iget-object v0, v1, Lizk;->t:Lckxw;

    .line 177
    .line 178
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lakhq;

    .line 183
    .line 184
    iput-object v0, p0, Lbedx;->C:Lakhq;

    .line 185
    .line 186
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbfsa;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbedl;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lbedl;->q()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbedl;->i()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbedl;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lbfsa;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lbedl;->q()V

    .line 41
    invoke-virtual {p0}, Lbedl;->i()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lbedl;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbfsa;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
