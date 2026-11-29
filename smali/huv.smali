.class public final Lhuv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I

.field private static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lhkp;

.field public final b:I

.field public c:Z

.field public d:Lcom/facebook/litho/ComponentTree;

.field public e:Lhzf;

.field private final h:Z

.field private final i:Z

.field private j:Lhuu;

.field private final k:Lhqg;

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Lhna;

.field private t:Lhhg;

.field private u:I

.field private v:I

.field private w:Z

.field private final x:Lhxe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhuv;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhut;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lhuv;->p:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lhuv;->q:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lhuv;->u:I

    .line 17
    .line 18
    iput v1, p0, Lhuv;->v:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lhuv;->w:Z

    .line 21
    .line 22
    iget-object v0, p1, Lhut;->a:Lhzf;

    .line 23
    .line 24
    iput-object v0, p0, Lhuv;->e:Lhzf;

    .line 25
    .line 26
    iget-object v0, p1, Lhut;->j:Lhxe;

    .line 27
    .line 28
    iput-object v0, p0, Lhuv;->x:Lhxe;

    .line 29
    .line 30
    iget-boolean v0, p1, Lhut;->d:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lhuv;->h:Z

    .line 33
    .line 34
    sget-object v0, Lhuv;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lhuv;->b:I

    .line 41
    .line 42
    iget-boolean v0, p1, Lhut;->c:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lhuv;->l:Z

    .line 45
    .line 46
    iget-boolean v0, p1, Lhut;->g:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lhuv;->m:Z

    .line 49
    .line 50
    iget-boolean v0, p1, Lhut;->e:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lhuv;->n:Z

    .line 53
    .line 54
    iget-boolean v0, p1, Lhut;->f:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lhuv;->i:Z

    .line 57
    .line 58
    iget-object v0, p1, Lhut;->h:Lhkp;

    .line 59
    .line 60
    iput-object v0, p0, Lhuv;->a:Lhkp;

    .line 61
    .line 62
    iget-object v0, p1, Lhut;->b:Lhqg;

    .line 63
    .line 64
    iput-object v0, p0, Lhuv;->k:Lhqg;

    .line 65
    .line 66
    iget-boolean p1, p1, Lhut;->i:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lhuv;->o:Z

    .line 69
    .line 70
    return-void
.end method

.method private final v(Lhgn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lhuv;->a:Lhkp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhuu;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lhuu;-><init>(Lhuv;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhuv;->j:Lhuu;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 17
    .line 18
    invoke-interface {v0}, Lhzf;->c()Lhgi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lhuv;->j:Lhuu;

    .line 23
    .line 24
    sget-object v2, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lhhb;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lhhb;-><init>(Lhgn;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lhhb;->b(Lhgi;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lhhb;->o:Lhkp;

    .line 35
    .line 36
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 37
    .line 38
    const-string v0, "is_reconciliation_enabled"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lhzf;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 45
    .line 46
    const-string v1, "layout_diffing_enabled"

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lhzf;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lhuv;->e:Lhzf;

    .line 53
    .line 54
    const-string v3, "error_event_handler"

    .line 55
    .line 56
    invoke-interface {v1, v3}, Lhzf;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, v2, Lhhb;->k:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, v2, Lhhb;->k:Z

    .line 73
    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput-boolean p1, v2, Lhhb;->g:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-boolean p1, p0, Lhuv;->i:Z

    .line 86
    .line 87
    iput-boolean p1, v2, Lhhb;->g:Z

    .line 88
    .line 89
    :goto_1
    instance-of p1, v1, Lhiq;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    check-cast v1, Lhiq;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iput-object v1, v2, Lhhb;->l:Lhiq;

    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lhuv;->s:Lhna;

    .line 100
    .line 101
    iput-object p1, v2, Lhhb;->h:Lhna;

    .line 102
    .line 103
    iget-object p1, p0, Lhuv;->x:Lhxe;

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget-object p1, p1, Lhxe;->a:Lhyr;

    .line 110
    .line 111
    iget-boolean v0, p1, Lhyr;->m:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Lhxq;

    .line 116
    .line 117
    invoke-direct {v0, p1, p0}, Lhxq;-><init>(Lhyr;Lhuv;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move-object p1, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-boolean v0, p1, Lhyr;->n:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v0, Lhxr;

    .line 127
    .line 128
    invoke-direct {v0, p1, p0}, Lhxr;-><init>(Lhyr;Lhuv;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance v0, Lhxs;

    .line 133
    .line 134
    invoke-direct {v0, p1, p0}, Lhxs;-><init>(Lhyr;Lhuv;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    iput-object p1, v2, Lhhb;->j:Lhhf;

    .line 139
    .line 140
    iget-boolean p1, p0, Lhuv;->q:Z

    .line 141
    .line 142
    iput-boolean p1, v2, Lhhb;->i:Z

    .line 143
    .line 144
    iget-boolean p1, p0, Lhuv;->l:Z

    .line 145
    .line 146
    iput-boolean p1, v2, Lhhb;->d:Z

    .line 147
    .line 148
    iget-boolean p1, p0, Lhuv;->m:Z

    .line 149
    .line 150
    iput-boolean p1, v2, Lhhb;->b:Z

    .line 151
    .line 152
    iget-boolean p1, p0, Lhuv;->n:Z

    .line 153
    .line 154
    iput-boolean p1, v2, Lhhb;->e:Z

    .line 155
    .line 156
    iget-boolean p1, p0, Lhuv;->h:Z

    .line 157
    .line 158
    iput-boolean p1, v2, Lhhb;->m:Z

    .line 159
    .line 160
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 161
    .line 162
    invoke-interface {p1}, Lhzf;->n()Lzge;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 167
    .line 168
    invoke-interface {v0}, Lhzf;->g()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object p1, v2, Lhhb;->q:Lzge;

    .line 173
    .line 174
    iput-object v0, v2, Lhhb;->n:Ljava/lang/String;

    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    iput-boolean p1, v2, Lhhb;->p:Z

    .line 178
    .line 179
    invoke-virtual {v2}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 187
    .line 188
    iget-object p0, p0, Lhuv;->t:Lhhg;

    .line 189
    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    iput-object p0, p1, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 193
    .line 194
    :cond_7
    return-void
.end method


# virtual methods
.method final declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lhuv;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized b()Lcom/facebook/litho/ComponentTree;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c()Lcom/facebook/litho/ComponentTree;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhuv;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized d()Lhzf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->e:Lhzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized e(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 5
    .line 6
    const-string v0, "acquire_state_handler"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lhzf;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->e()Lhna;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhuv;->s:Lhna;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/facebook/litho/ComponentTree;->u:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lhuv;->q:Z

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lhuv;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final declared-synchronized f(Lhhf;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->g:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 24
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lhuv;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final h(Lhgn;IILhhf;Z)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Lhuv;->e:Lhzf;

    .line 3
    .line 4
    invoke-interface {v1}, Lhzf;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    iput p2, p0, Lhuv;->u:I

    .line 13
    .line 14
    iput p3, p0, Lhuv;->v:I

    .line 15
    .line 16
    invoke-direct/range {p0 .. p1}, Lhuv;->v(Lhgn;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 20
    .line 21
    iget-object v1, p0, Lhuv;->e:Lhzf;

    .line 22
    .line 23
    invoke-interface {v1}, Lhzf;->c()Lhgi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lhuv;->e:Lhzf;

    .line 28
    .line 29
    instance-of v3, v2, Liax;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v2, Liax;

    .line 34
    .line 35
    iget-object v2, v2, Liax;->a:Lhol;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    move-object v8, v2

    .line 40
    iget-boolean v2, p0, Lhuv;->o:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-boolean v2, p0, Lhuv;->w:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-nez p5, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, p0, Lhuv;->w:Z

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lhuv;->m(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lcom/facebook/litho/ComponentTree;->i(Lhhf;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v0, p1

    .line 69
    move v2, p2

    .line 70
    move v3, p3

    .line 71
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 72
    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_1
    iget-object p1, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 76
    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 80
    .line 81
    invoke-interface {p1}, Lhzf;->c()Lhgi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne v1, p1, :cond_4

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lhuv;->c:Z

    .line 89
    .line 90
    :cond_4
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw p1
.end method

.method public final i(Lhgn;IILhmv;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 3
    .line 4
    invoke-interface {v0}, Lhzf;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    iput p2, p0, Lhuv;->u:I

    .line 13
    .line 14
    iput p3, p0, Lhuv;->v:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lhuv;->v(Lhgn;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 20
    .line 21
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 22
    .line 23
    invoke-interface {p1}, Lhzf;->c()Lhgi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 28
    .line 29
    instance-of v2, p1, Liax;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast p1, Liax;

    .line 34
    .line 35
    iget-object p1, p1, Liax;->a:Lhol;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    move-object v8, p1

    .line 40
    iget-boolean p1, p0, Lhuv;->o:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-boolean p1, p0, Lhuv;->w:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lhuv;->w:Z

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lhuv;->m(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move v2, p2

    .line 61
    move v3, p3

    .line 62
    move-object v5, p4

    .line 63
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 64
    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_1
    iget-object p1, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 68
    .line 69
    if-ne v0, p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lhuv;->e:Lhzf;

    .line 72
    .line 73
    invoke-interface {p1}, Lhzf;->c()Lhgi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne v1, p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lhuv;->c:Z

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget p1, v5, Lhmv;->b:I

    .line 85
    .line 86
    iput p1, p0, Lhuv;->r:I

    .line 87
    .line 88
    :cond_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    throw p1
.end method

.method final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lhuv;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lhuv;->j:Lhuu;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhko;->c:Lhko;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lhuu;->d(Lhko;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->t()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 24
    .line 25
    invoke-interface {v0}, Lhzf;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lhuv;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized l(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lhuv;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method final declared-synchronized m(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lhuv;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method final declared-synchronized n(Lhhg;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, v0, Lcom/facebook/litho/ComponentTree;->r:Lhhg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-object p1, p0, Lhuv;->t:Lhhg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized o(Lhzf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lhuv;->j()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhuv;->e:Lhzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized p()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->e:Lhzf;

    .line 3
    .line 4
    invoke-interface {v0}, Lhzf;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lhuv;->u:I

    .line 17
    .line 18
    iget v4, p0, Lhuv;->v:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/facebook/litho/ComponentTree;->y(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return v2

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :cond_2
    :goto_0
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized q()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhuv;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized r()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhuv;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized s(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lhuv;->r()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lhuv;->u:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lhuv;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized t()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhuv;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method final declared-synchronized u(III)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhuv;->d:Lcom/facebook/litho/ComponentTree;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/litho/ComponentTree;->D(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
