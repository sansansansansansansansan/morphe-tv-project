.class public final Lbjed;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbjhm;

.field public b:Z

.field public c:Lbjhm;

.field public d:Z

.field public e:Lbjho;

.field private final f:Lei;

.field private final g:Landroid/content/Context;

.field private h:Lbjhm;

.field private i:Z

.field private j:Z

.field private k:Lbjho;

.field private l:Lbjho;


# direct methods
.method public constructor <init>(Lei;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjed;->f:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lbjed;->g:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private final A(Lbjgw;)Lbjgw;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjed;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Lbjic;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbjic;

    .line 10
    .line 11
    invoke-interface {p0}, Lbjic;->cA()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbjgw;->d(Ljava/util/Set;)Lbjgw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjed;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbjhg;

    .line 8
    .line 9
    iget-object v1, v1, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    iput-object v1, p0, Lbjed;->c:Lbjhm;

    .line 12
    .line 13
    sget-wide v1, Lbjje;->a:J

    .line 14
    .line 15
    invoke-static {p3}, Lbjje;->p(Landroid/content/Intent;)Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    sget-object v1, Lbjhe;->b:Lbjgw;

    .line 20
    .line 21
    sget-object v2, Lbjgv;->a:Lbjgw;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbjgw;->c()Lbjgu;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lbjhe;->c:Lbjgt;

    .line 28
    .line 29
    new-instance v4, Lbjdw;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lbjgw;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbjgw;->f()Lbjgw;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lbjhg;

    .line 51
    .line 52
    invoke-static {p1, p3}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lbjed;->a:Lbjhm;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1}, Lbjed;->A(Lbjgw;)Lbjgw;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    iget-object p3, p0, Lbjed;->a:Lbjhm;

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbjhg;

    .line 75
    .line 76
    invoke-static {p1, p3}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1}, Lbjed;->A(Lbjgw;)Lbjgw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {}, Lbjfn;->p()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iput-boolean p3, p0, Lbjed;->j:Z

    .line 92
    .line 93
    invoke-static {}, Lbjhs;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    sget-object p3, Lbjfn;->l:Lbjhm;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    sput-object v4, Lbjfn;->l:Lbjhm;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object p3, v4

    .line 108
    :goto_0
    if-eqz p3, :cond_3

    .line 109
    .line 110
    iput-object p3, p0, Lbjed;->k:Lbjho;

    .line 111
    .line 112
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lbjhg;

    .line 117
    .line 118
    invoke-static {v4, p3}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lbjed;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p3, Lbjhd;->h:Lbjhd;

    .line 126
    .line 127
    invoke-static {p3}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {v2, p3}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const/16 v2, 0x99

    .line 136
    .line 137
    invoke-static {v2, p1, p3, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lbjed;->l:Lbjho;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p3, p0, Lbjed;->g:Landroid/content/Context;

    .line 145
    .line 146
    const-class v2, Lbjib;

    .line 147
    .line 148
    invoke-static {p3, v2}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lbjib;

    .line 153
    .line 154
    invoke-interface {p3}, Lbjib;->bD()Lbjhv;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {p0, p1}, Lbjed;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v2, Lbjhd;->h:Lbjhd;

    .line 163
    .line 164
    invoke-static {v2}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v4, 0x98

    .line 176
    .line 177
    invoke-virtual {p3, v4, p1, v2}, Lbjhv;->b(ILjava/lang/String;Lbjgw;)Lbjgk;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lbjed;->k:Lbjho;

    .line 182
    .line 183
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v1}, Lbjed;->A(Lbjgw;)Lbjgw;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Lbjhg;

    .line 195
    .line 196
    iget-object p3, p3, Lbjhg;->c:Lbjhm;

    .line 197
    .line 198
    iput-object p3, p0, Lbjed;->a:Lbjhm;

    .line 199
    .line 200
    :goto_2
    invoke-direct {p0, p2}, Lbjed;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    sget-object p3, Lbjhd;->b:Lbjhd;

    .line 205
    .line 206
    invoke-static {p3}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p1, p3}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/16 p3, 0x97

    .line 215
    .line 216
    invoke-static {p3, p2, p1, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lbjed;->e:Lbjho;

    .line 221
    .line 222
    new-instance p1, Lbjdx;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lbjdx;-><init>(Lbjed;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Laeew;->a()Landroid/os/Handler;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private final D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbjed;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lbjed;->a:Lbjhm;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lbjed;->i:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjed;->h:Lbjhm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lbjed;->a:Lbjhm;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lbjed;->h:Lbjhm;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbjed;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lbjje;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lbjje;->d:Lbjho;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sput-object v2, Lbjje;->d:Lbjho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lbjed;->b:Z

    .line 19
    .line 20
    iput-object v1, p0, Lbjed;->a:Lbjhm;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method private final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbjed;->e:Lbjho;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Expected lifecycleStepSpan to be null but was: "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public final a()Lbjho;
    .locals 2

    .line 1
    sget-object v0, Lbjen;->a:Lbjgw;

    .line 2
    .line 3
    const-string v0, "finish"

    .line 4
    .line 5
    sget-object v1, Lbjen;->a:Lbjgw;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lbjfn;->b()Lbjhm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lbjed;->h:Lbjhm;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lbjje;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    sput-object v1, Lbjje;->d:Lbjho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    new-instance p0, Lbjja;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lbjja;-><init>(Lbjho;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lbjdt;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lbjdt;-><init>(Lbjho;Lbjho;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public final b()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onAttachedToWindow"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Back pressed"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lbjfn;->h()Lbjho;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lbjdv;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lbjdv;-><init>(Lbjho;Lbjho;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final d()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjhd;->g:Lbjhd;

    .line 5
    .line 6
    invoke-static {v0}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "onDestroy"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbjea;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbjea;-><init>(Lbjed;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final e(Landroid/content/Intent;)Lbjho;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Reintenting into"

    .line 5
    .line 6
    const-string v1, "onNewIntent"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p1}, Lbjed;->C(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbjeb;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lbjeb;-><init>(Lbjed;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final f()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjhd;->e:Lbjhd;

    .line 5
    .line 6
    invoke-static {v0}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "onPause"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbjdz;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbjdz;-><init>(Lbjed;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final g()Lbjho;
    .locals 2

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbjhg;

    .line 8
    .line 9
    iget-object v1, v1, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    iput-object v1, p0, Lbjed;->c:Lbjhm;

    .line 12
    .line 13
    iget-object v1, p0, Lbjed;->a:Lbjhm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbjhg;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 22
    .line 23
    .line 24
    const-string v0, "onPostResume"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbjdy;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lbjdy;-><init>(Lbjho;Lbjed;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final h()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "onRestart"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbjeb;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbjeb;-><init>(Lbjed;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final i()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->D()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbjed;->F()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbjhd;->d:Lbjhd;

    .line 8
    .line 9
    invoke-static {v0}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "onResume"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbjeb;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lbjeb;-><init>(Lbjed;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final j()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->D()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbjed;->F()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbjhd;->c:Lbjhd;

    .line 8
    .line 9
    invoke-static {v0}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "onStart"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbjeb;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lbjeb;-><init>(Lbjed;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final k()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjhd;->f:Lbjhd;

    .line 5
    .line 6
    invoke-static {v0}, Lbjhe;->a(Lbjhd;)Lbjgw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "onStop"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbjdz;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbjdz;-><init>(Lbjed;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final l()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSupportNavigateUp"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onUserInteraction"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lbjgw;)Lbjho;
    .locals 1

    .line 1
    invoke-static {}, Lbjfn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lbjgv;->a:Lbjgw;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lbjed;->A(Lbjgw;)Lbjgw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    const/16 v0, 0x9f

    .line 20
    .line 21
    invoke-static {v0, p1, p0, p2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object p0, p0, Lbjed;->g:Landroid/content/Context;

    .line 27
    .line 28
    const-class v0, Lbjia;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbjia;

    .line 35
    .line 36
    invoke-interface {p0}, Lbjia;->bD()Lbjhv;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lbjhv;->a:Lbjih;

    .line 46
    .line 47
    iget-object p0, p0, Lbjhv;->b:Lcnhe;

    .line 48
    .line 49
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbjgw;

    .line 54
    .line 55
    invoke-static {p0, p2}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/16 p2, 0x9e

    .line 63
    .line 64
    invoke-interface {v0, p1, p0, p2}, Lbjih;->b(Ljava/lang/String;Lbjgw;I)Lbjgk;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/16 p2, 0x9d

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbjed;->f:Lei;

    .line 2
    .line 3
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbjed;->g:Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Lbjia;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbjia;

    .line 18
    .line 19
    invoke-interface {p0}, Lbjia;->bD()Lbjhv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lbjhu;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lbjhu;-><init>(Lbjhv;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lfu;->p(Lfq;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p(Lbxm;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbxm;->Companion:Lbxl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbxm;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "Unknown lifecycle: "

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbjed;->s()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean p1, p0, Lbjed;->d:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lbjed;->s()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lbjed;->d:Z

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbjed;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbjed;->f:Lei;

    .line 5
    .line 6
    invoke-virtual {v0}, Lei;->isChangingConfigurations()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lei;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbjed;->a:Lbjhm;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;Lbjgw;)V
    .locals 5

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbjhg;

    .line 8
    .line 9
    iget-object v1, v1, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    iput-object v1, p0, Lbjed;->c:Lbjhm;

    .line 12
    .line 13
    sget-object v1, Lbjhe;->b:Lbjgw;

    .line 14
    .line 15
    invoke-static {v1, p2}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p0, Lbjed;->a:Lbjhm;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbjhg;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Lbjed;->A(Lbjgw;)Lbjgw;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {}, Lbjfn;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lbjed;->j:Z

    .line 45
    .line 46
    invoke-static {}, Lbjfn;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lbjed;->g:Landroid/content/Context;

    .line 53
    .line 54
    const-class v2, Lbjia;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lbjia;

    .line 61
    .line 62
    invoke-interface {v2}, Lbjia;->bD()Lbjhv;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ": "

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, v2, Lbjhv;->a:Lbjih;

    .line 101
    .line 102
    iget-object v4, v2, Lbjhv;->b:Lcnhe;

    .line 103
    .line 104
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lbjgw;

    .line 109
    .line 110
    invoke-static {v4, p2}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v2, v2, Lbjhv;->d:I

    .line 118
    .line 119
    const/16 v2, 0x9c

    .line 120
    .line 121
    invoke-interface {v3, v1, v4, v2}, Lbjih;->b(Ljava/lang/String;Lbjgw;I)Lbjgk;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lbjed;->k:Lbjho;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2}, Lbjed;->A(Lbjgw;)Lbjgw;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_0
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lbjhg;

    .line 140
    .line 141
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 142
    .line 143
    iput-object v0, p0, Lbjed;->a:Lbjhm;

    .line 144
    .line 145
    :goto_1
    invoke-direct {p0, p1}, Lbjed;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x1

    .line 150
    const/16 v1, 0x9b

    .line 151
    .line 152
    invoke-static {v1, p1, p2, v0}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lbjed;->e:Lbjho;

    .line 157
    .line 158
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbjed;->e:Lbjho;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lbjho;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbjed;->e:Lbjho;

    .line 10
    .line 11
    iget-boolean v1, p0, Lbjed;->j:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lbjed;->j:Z

    .line 17
    .line 18
    invoke-static {}, Lbjfn;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lbjed;->l:Lbjho;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lbjho;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lbjed;->l:Lbjho;

    .line 29
    .line 30
    iget-object v1, p0, Lbjed;->k:Lbjho;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lbjho;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lbjed;->k:Lbjho;

    .line 38
    .line 39
    iget-object v1, p0, Lbjed;->c:Lbjhm;

    .line 40
    .line 41
    sget-object v2, Lbjfn;->e:Lbjfm;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbjfm;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbjhg;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lbjed;->c:Lbjhm;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Required value was null."

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final t()Lbjho;
    .locals 4

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbjed;->D()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbjed;->F()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbjed;->a:Lbjhm;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "onActivityResult"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lbjfn;->b()Lbjhm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lbjed;->a:Lbjhm;

    .line 27
    .line 28
    invoke-static {v3}, Lbjfn;->d(Lbjhm;)Lbjhm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lbjdu;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lbjdu;-><init>(Lbjho;Lbjhm;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final u()Lbjho;
    .locals 3

    .line 1
    invoke-direct {p0}, Lbjed;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbjed;->f:Lei;

    .line 5
    .line 6
    invoke-virtual {v0}, Lei;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "Intenting into"

    .line 14
    .line 15
    const-string v2, "onCreate"

    .line 16
    .line 17
    invoke-direct {p0, v1, v2, v0}, Lbjed;->C(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbjeb;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lbjeb;-><init>(Lbjed;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final v()Lbjho;
    .locals 2

    .line 1
    invoke-static {}, Lbjfn;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjfg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbjfn;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object p0, p0, Lbjed;->g:Landroid/content/Context;

    .line 17
    .line 18
    const-class v0, Lbjia;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbjia;

    .line 25
    .line 26
    invoke-interface {v0}, Lbjia;->bD()Lbjhv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, ": onCreatePanelMenu"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v1, 0x9a

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lbjec;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lbjec;-><init>(Lbjgk;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final w()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onOptionsItemSelected"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final x()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onPictureInPictureModeChanged"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbjed;->n(Ljava/lang/String;Lbjgw;)Lbjho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final y()Lbjho;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbjed;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "onPostCreate"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbjeb;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbjeb;-><init>(Lbjed;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final z()Lbjho;
    .locals 2

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "onSaveInstanceState"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lbjed;->r(Ljava/lang/String;Lbjgw;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbjdz;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbjdz;-><init>(Lbjed;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
