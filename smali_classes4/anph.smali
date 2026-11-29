.class Lanph;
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
    iput-boolean v0, p0, Lanph;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lanph;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lanph;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanph;->a:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lanph;->a:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lanph;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lanph;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lanph;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lanph;->c:Lckwa;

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
    iput-object v1, p0, Lanph;->c:Lckwa;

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
    iget-object p0, p0, Lanph;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lanph;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lanph;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lanph;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Lanqv;

    .line 15
    .line 16
    check-cast v1, Liwh;

    .line 17
    .line 18
    iget-object v2, v1, Liwh;->c:Liuy;

    .line 19
    .line 20
    new-instance v3, Lanqp;

    .line 21
    .line 22
    iget-object v4, v2, Liuy;->c:Lckxw;

    .line 23
    .line 24
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Liwh;->r()Lanuj;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Liwh;->n()Lanpt;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1}, Liwh;->p()Lanrh;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Lanoh;->b(Lanoa;)Lanor;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Lanoe;->b(Lanoa;)Lansk;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljab;

    .line 62
    .line 63
    iget-object v9, v9, Ljab;->t:Lckxw;

    .line 64
    .line 65
    invoke-interface {v9}, Lckxw;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lanth;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ljab;

    .line 79
    .line 80
    iget-object v10, v10, Ljab;->q:Lckxw;

    .line 81
    .line 82
    invoke-interface {v10}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lansr;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljab;

    .line 96
    .line 97
    iget-object v11, v11, Ljab;->r:Lckxw;

    .line 98
    .line 99
    invoke-interface {v11}, Lckxw;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lanst;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Ljab;

    .line 113
    .line 114
    iget-object v12, v12, Ljab;->s:Lckxw;

    .line 115
    .line 116
    invoke-interface {v12}, Lckxw;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lantc;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Liuy;->e:Lckxw;

    .line 126
    .line 127
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v13, v2

    .line 132
    check-cast v13, Lased;

    .line 133
    .line 134
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljab;

    .line 139
    .line 140
    iget-object v2, v2, Ljab;->o:Lckxw;

    .line 141
    .line 142
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Lanso;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Liwh;->o()Lanqi;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v1}, Liwh;->m()Lanoa;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljab;

    .line 161
    .line 162
    iget-object v2, v2, Ljab;->n:Lckxw;

    .line 163
    .line 164
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    check-cast v16, Lantf;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Liwh;->q()Lanri;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    invoke-direct/range {v3 .. v17}, Lanqp;-><init>(Landroid/content/Context;Lanpt;Lanrh;Lanor;Lansk;Lanth;Lansr;Lanst;Lantc;Lased;Lanso;Lanqi;Lantf;Lanri;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v0, Lanqv;->a:Lanqp;

    .line 183
    .line 184
    iget-object v1, v1, Liwh;->b:Lizk;

    .line 185
    .line 186
    iget-object v1, v1, Lizk;->ts:Lckxw;

    .line 187
    .line 188
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcljj;

    .line 193
    .line 194
    iput-object v1, v0, Lanqv;->b:Lcljj;

    .line 195
    .line 196
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lanph;->a()Lckwa;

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
    invoke-virtual {p0}, Lanph;->a()Lckwa;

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
    iget-boolean v0, p0, Lanph;->b:Z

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
    invoke-direct {p0}, Lanph;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lanph;->a:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Lanph;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lanph;->c()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lanph;->a()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lanph;->b()V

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
    invoke-direct {p0}, Lanph;->c()V

    .line 41
    invoke-virtual {p0}, Lanph;->a()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lanph;->b()V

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
