.class Lagfa;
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
    iput-boolean v0, p0, Lagfa;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lagfa;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lagfa;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagfa;->a:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lagfa;->a:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lagfa;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lagfa;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lagfa;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lagfa;->c:Lckwa;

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
    iput-object v1, p0, Lagfa;->c:Lckwa;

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
    iget-object p0, p0, Lagfa;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lagfa;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lagfa;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lagfa;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lagfo;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->c:Liuy;

    .line 17
    .line 18
    iget-object v2, v1, Liuy;->lX:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lagff;

    .line 25
    .line 26
    iput-object v2, p0, Lagfo;->a:Lagff;

    .line 27
    .line 28
    iget-object v2, v1, Liuy;->pA:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lagfp;

    .line 35
    .line 36
    iput-object v2, p0, Lagfo;->b:Lagfp;

    .line 37
    .line 38
    iget-object v0, v0, Liwh;->b:Lizk;

    .line 39
    .line 40
    iget-object v2, v0, Lizk;->A:Lckxw;

    .line 41
    .line 42
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iput-object v2, p0, Lagfo;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    iget-object v2, v0, Lizk;->C:Lckxw;

    .line 51
    .line 52
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iput-object v2, p0, Lagfo;->d:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iget-object v2, v0, Lizk;->a:Lizy;

    .line 61
    .line 62
    iget-object v2, v2, Lizy;->gP:Lckxw;

    .line 63
    .line 64
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Laqpr;

    .line 69
    .line 70
    iput-object v2, p0, Lagfo;->e:Laqpr;

    .line 71
    .line 72
    iget-object v2, v1, Liuy;->f:Lckxw;

    .line 73
    .line 74
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lapex;

    .line 79
    .line 80
    iput-object v2, p0, Lagfo;->f:Lapex;

    .line 81
    .line 82
    iget-object v2, v0, Lizk;->cJ:Lckxw;

    .line 83
    .line 84
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lakmo;

    .line 89
    .line 90
    iput-object v2, p0, Lagfo;->g:Lakmo;

    .line 91
    .line 92
    iget-object v2, v0, Lizk;->O:Lckxw;

    .line 93
    .line 94
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/content/SharedPreferences;

    .line 99
    .line 100
    iput-object v2, p0, Lagfo;->h:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    iget-object v2, v0, Lizk;->av:Lckxw;

    .line 103
    .line 104
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Laphb;

    .line 109
    .line 110
    new-instance v2, Laenh;

    .line 111
    .line 112
    invoke-direct {v2}, Laenh;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lagfo;->r:Laenh;

    .line 116
    .line 117
    iget-object v2, v0, Lizk;->bh:Lckxw;

    .line 118
    .line 119
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lawye;

    .line 124
    .line 125
    iput-object v2, p0, Lagfo;->i:Lawye;

    .line 126
    .line 127
    iget-object v2, v0, Lizk;->t:Lckxw;

    .line 128
    .line 129
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lakhq;

    .line 134
    .line 135
    iput-object v2, p0, Lagfo;->j:Lakhq;

    .line 136
    .line 137
    iget-object v2, v0, Lizk;->es:Lckxw;

    .line 138
    .line 139
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lapqc;

    .line 144
    .line 145
    iput-object v2, p0, Lagfo;->k:Lapqc;

    .line 146
    .line 147
    invoke-virtual {v0}, Lizk;->dI()Lclih;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lagfo;->l:Lclih;

    .line 152
    .line 153
    iget-object v0, v1, Liuy;->lY:Lckxw;

    .line 154
    .line 155
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Laam;

    .line 160
    .line 161
    iput-object v0, p0, Lagfo;->m:Laam;

    .line 162
    .line 163
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagfa;->a()Lckwa;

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
    invoke-virtual {p0}, Lagfa;->a()Lckwa;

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
    iget-boolean v0, p0, Lagfa;->b:Z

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
    invoke-direct {p0}, Lagfa;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lagfa;->a:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Lagfa;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lagfa;->c()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lagfa;->a()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lagfa;->b()V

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
    invoke-direct {p0}, Lagfa;->c()V

    .line 41
    invoke-virtual {p0}, Lagfa;->a()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lagfa;->b()V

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
