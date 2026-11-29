.class public final Laeth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lafae;


# instance fields
.field private final A:Landroid/os/Looper;

.field private final B:I

.field private final C:Ljava/util/Map;

.field private D:Lj$/time/Duration;

.field private E:Lj$/time/Duration;

.field private final F:Laetb;

.field public final b:Landroid/content/Context;

.field public final c:Lafsx;

.field public final d:Lchz;

.field public final e:Laetn;

.field public final f:I

.field public final g:Lj$/time/Duration;

.field public final h:Laevz;

.field public final i:Laepd;

.field public final j:Laeom;

.field public final k:Laevp;

.field public final l:Lj$/util/Optional;

.field public final m:Lj$/util/Optional;

.field public final n:Lj$/util/Optional;

.field public final o:Ljava/lang/Runnable;

.field public p:Lbkff;

.field public final q:Ljava/util/PriorityQueue;

.field public final r:Lcgf;

.field public s:I

.field public t:I

.field public u:Lj$/time/Duration;

.field public v:Lj$/time/Duration;

.field public w:Z

.field public x:Z

.field public y:Lcom/google/common/util/concurrent/SettableFuture;

.field public final z:Laeuf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aeth"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laeth;->a:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laetf;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    sget-object v0, Lbklz;->a:Lbkff;

    .line 7
    .line 8
    iput-object v0, p0, Laeth;->p:Lbkff;

    .line 9
    .line 10
    new-instance v0, Ljava/util/PriorityQueue;

    .line 11
    .line 12
    new-instance v1, Laeta;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Laeth;->C:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Laeth;->s:I

    .line 37
    .line 38
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 39
    .line 40
    iput-object v0, p0, Laeth;->u:Lj$/time/Duration;

    .line 41
    .line 42
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 43
    .line 44
    iput-object v0, p0, Laeth;->v:Lj$/time/Duration;

    .line 45
    .line 46
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 47
    .line 48
    iput-object v0, p0, Laeth;->E:Lj$/time/Duration;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Laeth;->x:Z

    .line 52
    .line 53
    iget-object v1, p1, Laetf;->a:Landroid/content/Context;

    .line 54
    .line 55
    iput-object v1, p0, Laeth;->b:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v2, p1, Laetf;->c:Landroid/os/Looper;

    .line 58
    .line 59
    iput-object v2, p0, Laeth;->A:Landroid/os/Looper;

    .line 60
    .line 61
    iget-object v3, p1, Laetf;->k:Laevq;

    .line 62
    .line 63
    check-cast v3, Laevk;

    .line 64
    .line 65
    iget-object v9, v3, Laevk;->a:Laeom;

    .line 66
    .line 67
    iput-object v9, p0, Laeth;->j:Laeom;

    .line 68
    .line 69
    iget-object v4, v3, Laevk;->h:Laevp;

    .line 70
    .line 71
    iput-object v4, p0, Laeth;->k:Laevp;

    .line 72
    .line 73
    iget-object v4, p1, Laetf;->l:Lj$/util/Optional;

    .line 74
    .line 75
    iput-object v4, p0, Laeth;->m:Lj$/util/Optional;

    .line 76
    .line 77
    iget-object v5, p1, Laetf;->m:Lj$/util/Optional;

    .line 78
    .line 79
    iput-object v5, p0, Laeth;->n:Lj$/util/Optional;

    .line 80
    .line 81
    iget-object v5, p1, Laetf;->p:Ljava/lang/Runnable;

    .line 82
    .line 83
    iput-object v5, p0, Laeth;->o:Ljava/lang/Runnable;

    .line 84
    .line 85
    iget-boolean v3, v3, Laevk;->j:Z

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    new-instance v3, Laetr;

    .line 96
    .line 97
    move-object v4, v9

    .line 98
    check-cast v4, Laeob;

    .line 99
    .line 100
    iget-boolean v4, v4, Laeob;->j:Z

    .line 101
    .line 102
    invoke-direct {v3, v1, v4}, Laetr;-><init>(Landroid/content/Context;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_0
    iput-object v1, p0, Laeth;->l:Lj$/util/Optional;

    .line 115
    .line 116
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v0, v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Laetr;

    .line 127
    .line 128
    invoke-virtual {v1}, Laetr;->a()V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v1, p1, Laetf;->b:Lchm;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-interface {v1, v2, v3}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Laeth;->d:Lchz;

    .line 139
    .line 140
    new-instance v7, Laetb;

    .line 141
    .line 142
    invoke-direct {v7, p0}, Laetb;-><init>(Laeth;)V

    .line 143
    .line 144
    .line 145
    iput-object v7, p0, Laeth;->F:Laetb;

    .line 146
    .line 147
    iget-object v8, p1, Laetf;->d:Lcgf;

    .line 148
    .line 149
    iput-object v8, p0, Laeth;->r:Lcgf;

    .line 150
    .line 151
    new-instance v4, Laetn;

    .line 152
    .line 153
    iget-object v5, p1, Laetf;->b:Lchm;

    .line 154
    .line 155
    iget v6, p1, Laetf;->e:I

    .line 156
    .line 157
    invoke-direct/range {v4 .. v9}, Laetn;-><init>(Lchm;ILaetb;Lcgf;Laeom;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, p0, Laeth;->e:Laetn;

    .line 161
    .line 162
    new-instance v1, Landroid/os/Handler;

    .line 163
    .line 164
    iget-object v2, v4, Laetn;->b:Landroid/os/Looper;

    .line 165
    .line 166
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iget v1, p1, Laetf;->g:I

    .line 170
    .line 171
    iput v1, p0, Laeth;->f:I

    .line 172
    .line 173
    iget v1, p1, Laetf;->h:I

    .line 174
    .line 175
    iput v1, p0, Laeth;->B:I

    .line 176
    .line 177
    const-wide/16 v1, 0x1

    .line 178
    .line 179
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget v2, v8, Lcgf;->b:I

    .line 184
    .line 185
    int-to-long v2, v2

    .line 186
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Laeth;->g:Lj$/time/Duration;

    .line 191
    .line 192
    iget-object v1, p1, Laetf;->i:Laevz;

    .line 193
    .line 194
    iput-object v1, p0, Laeth;->h:Laevz;

    .line 195
    .line 196
    iget-object v1, p1, Laetf;->j:Laepd;

    .line 197
    .line 198
    iput-object v1, p0, Laeth;->i:Laepd;

    .line 199
    .line 200
    iget-object v1, p1, Laetf;->n:Lafsx;

    .line 201
    .line 202
    iput-object v1, p0, Laeth;->c:Lafsx;

    .line 203
    .line 204
    iget-object v1, p1, Laetf;->o:Laeuf;

    .line 205
    .line 206
    iput-object v1, p0, Laeth;->z:Laeuf;

    .line 207
    .line 208
    iget-object v1, p1, Laetf;->f:Laeoy;

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    iget v2, p0, Laeth;->t:I

    .line 213
    .line 214
    add-int/2addr v2, v0

    .line 215
    iput v2, p0, Laeth;->t:I

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Laetn;->b(Laeoy;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Laetf;->f:Laeoy;

    .line 221
    .line 222
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 223
    .line 224
    invoke-virtual {p0, p1, v0}, Laeth;->i(Laeoy;Lj$/time/Duration;)Z

    .line 225
    .line 226
    .line 227
    :cond_2
    return-void
.end method

.method private static j(Laetg;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laetg;->d()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Laetg;->c()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Laetg;->a()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Segment[id="

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", start="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", duration="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static final k(Laetg;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Laetg;->a:Laeux;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laeux;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Laetg;->a:Laeux;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Laetg;->g:Laetk;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Laeth;->a:Lafae;

    .line 16
    .line 17
    new-instance v1, Lafad;

    .line 18
    .line 19
    sget-object v2, Lafaf;->c:Lafaf;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lafad;->a:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v1}, Lafad;->c()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v0, "Exception while closing audio source."

    .line 33
    .line 34
    invoke-virtual {v1, v0, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laeth;->g()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laeth;->x:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Laeth;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :cond_1
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laeth;->f(Lj$/time/Duration;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Laeth;->y:Lcom/google/common/util/concurrent/SettableFuture;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Laeth;->y:Lcom/google/common/util/concurrent/SettableFuture;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/google/common/util/concurrent/SettableFuture;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Laeth;->s:I

    .line 2
    .line 3
    iget-object p0, p0, Laeth;->p:Lbkff;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lbklz;

    .line 7
    .line 8
    iget v1, v1, Lbklz;->c:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laetg;

    .line 17
    .line 18
    invoke-virtual {p0}, Laetg;->c()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Laetg;->f(Lj$/time/Duration;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Laeth;->B:I

    .line 2
    .line 3
    iget-object v1, p0, Laeth;->v:Lj$/time/Duration;

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    iget-object v1, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Laetg;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v3, v2, Laetg;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Laetg;->b()Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gtz v3, :cond_0

    .line 33
    .line 34
    sget-object v3, Laeth;->a:Lafae;

    .line 35
    .line 36
    new-instance v4, Lafad;

    .line 37
    .line 38
    sget-object v5, Lafaf;->a:Lafaf;

    .line 39
    .line 40
    invoke-direct {v4, v3, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Laeth;->j(Laetg;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v2, v3, v5

    .line 52
    .line 53
    const-string v2, "Closing %s"

    .line 54
    .line 55
    invoke-virtual {v4, v2, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Laetg;

    .line 63
    .line 64
    invoke-static {v1}, Laeth;->k(Laetg;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laeth;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laeth;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laeth;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v0, Laeth;->a:Lafae;

    .line 15
    .line 16
    new-instance v1, Lafad;

    .line 17
    .line 18
    sget-object v2, Lafaf;->a:Lafaf;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Stopping"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Laeth;->D:Lj$/time/Duration;

    .line 33
    .line 34
    iput v2, p0, Laeth;->s:I

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laetg;

    .line 49
    .line 50
    invoke-static {v0}, Laeth;->k(Laetg;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Laeth;->l:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq v2, v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Laetr;

    .line 69
    .line 70
    iget-object v1, v0, Laetr;->d:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Laeto;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Laetr;->e:Lclt;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lclt;->close()V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Laetr;->b()V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget v0, p0, Laeth;->t:I

    .line 98
    .line 99
    add-int/2addr v0, v2

    .line 100
    iput v0, p0, Laeth;->t:I

    .line 101
    .line 102
    iget-object v0, p0, Laeth;->e:Laetn;

    .line 103
    .line 104
    invoke-virtual {v0}, Laetn;->a()V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object v0, p0, Laeth;->e:Laetn;

    .line 108
    .line 109
    invoke-virtual {v0}, Laetn;->close()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Laeth;->d:Lchz;

    .line 113
    .line 114
    invoke-interface {p0}, Lchz;->i()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laeth;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laeth;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Laeth;->z:Laeuf;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laeth;->f(Lj$/time/Duration;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 29
    .line 30
    new-instance v3, Laest;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget v0, p0, Laeth;->t:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    iput v0, p0, Laeth;->t:I

    .line 42
    .line 43
    iget-object v0, p0, Laeth;->e:Laetn;

    .line 44
    .line 45
    iget-boolean v2, v0, Laetn;->e:Z

    .line 46
    .line 47
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Laetn;->c:Lchz;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-interface {v0, v2}, Lchz;->d(I)Lcjk;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcjk;->b()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Laeth;->x:Z

    .line 61
    .line 62
    return-void
.end method

.method public final e(Laetg;)V
    .locals 5

    .line 1
    sget-object v0, Laeth;->a:Lafae;

    .line 2
    .line 3
    new-instance v1, Lafad;

    .line 4
    .line 5
    sget-object v2, Lafaf;->a:Lafaf;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Laeth;->j(Laetg;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v2, v3, v4

    .line 19
    .line 20
    const-string v2, "Starting %s"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laeth;->D:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Laetg;->c()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v1}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v1, p1, Laetg;->a:Laeux;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Laetg;->g:Laetk;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Laetg;->f(Lj$/time/Duration;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lafad;

    .line 54
    .line 55
    sget-object v3, Lafaf;->c:Lafaf;

    .line 56
    .line 57
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lafad;->c()V

    .line 61
    .line 62
    .line 63
    new-array v0, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v3, "Output should have been initialized in a previous progress update."

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p1, Laetg;->g:Laetk;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Lj$/time/Duration;

    .line 76
    .line 77
    invoke-virtual {v1, p0, v0}, Laeux;->aK(Lj$/time/Duration;Laetk;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, p1, Laetg;->e:Z

    .line 81
    .line 82
    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Laeth;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laeth;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 12
    .line 13
    new-instance v2, Laetc;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Laeth;->t:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Laeth;->t:I

    .line 25
    .line 26
    iget-object v0, p0, Laeth;->e:Laetn;

    .line 27
    .line 28
    invoke-virtual {v0}, Laetn;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Laeth;->g:Lj$/time/Duration;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->plusNanos(J)Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v2, p0, Laeth;->f:I

    .line 44
    .line 45
    int-to-long v2, v2

    .line 46
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    iget-object v2, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Laetg;

    .line 63
    .line 64
    invoke-virtual {v2}, Laetg;->c()Lj$/time/Duration;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2}, Laetg;->a()Lj$/time/Duration;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Laeth;->C:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {v2}, Laetg;->d()Ljava/util/UUID;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Laetg;->c()Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-gtz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-gtz v3, :cond_1

    .line 103
    .line 104
    :cond_2
    invoke-static {v2}, Laeth;->k(Laetg;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v3, 0x0

    .line 109
    iput v3, p0, Laeth;->s:I

    .line 110
    .line 111
    :goto_1
    iget v4, p0, Laeth;->s:I

    .line 112
    .line 113
    iget-object v5, p0, Laeth;->p:Lbkff;

    .line 114
    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Lbklz;

    .line 117
    .line 118
    iget v6, v6, Lbklz;->c:I

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    if-ge v4, v6, :cond_9

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Laetg;

    .line 128
    .line 129
    invoke-virtual {v4}, Laetg;->c()Lj$/time/Duration;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-lez v5, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v4}, Laetg;->c()Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4}, Laetg;->a()Lj$/time/Duration;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-gtz v5, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object v5, v4, Laetg;->a:Laeux;

    .line 160
    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Laetg;->e()V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v5, v4, Laetg;->a:Laeux;

    .line 167
    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    iget v5, v5, Laeux;->k:I

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    if-eq v5, v7, :cond_8

    .line 175
    .line 176
    invoke-virtual {v4}, Laetg;->c()Lj$/time/Duration;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {p1, v5}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lj$/time/Duration;

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Laetg;->f(Lj$/time/Duration;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const/4 p0, 0x0

    .line 194
    throw p0

    .line 195
    :cond_8
    :goto_2
    iget v4, p0, Laeth;->s:I

    .line 196
    .line 197
    add-int/2addr v4, v1

    .line 198
    iput v4, p0, Laeth;->s:I

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    :goto_3
    sget-object v0, Laeth;->a:Lafae;

    .line 202
    .line 203
    new-instance v4, Lafad;

    .line 204
    .line 205
    sget-object v5, Lafaf;->a:Lafaf;

    .line 206
    .line 207
    invoke-direct {v4, v0, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 208
    .line 209
    .line 210
    new-array v0, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object p1, v0, v3

    .line 213
    .line 214
    const-string v5, "Starting render from %s"

    .line 215
    .line 216
    invoke-virtual {v4, v5, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Laeth;->D:Lj$/time/Duration;

    .line 220
    .line 221
    iput-object p1, p0, Laeth;->u:Lj$/time/Duration;

    .line 222
    .line 223
    iput-object p1, p0, Laeth;->v:Lj$/time/Duration;

    .line 224
    .line 225
    iput-boolean v3, p0, Laeth;->w:Z

    .line 226
    .line 227
    invoke-virtual {p0}, Laeth;->b()V

    .line 228
    .line 229
    .line 230
    iget v0, p0, Laeth;->t:I

    .line 231
    .line 232
    add-int/2addr v0, v1

    .line 233
    iput v0, p0, Laeth;->t:I

    .line 234
    .line 235
    iget-object v0, p0, Laeth;->e:Laetn;

    .line 236
    .line 237
    invoke-static {p1}, Lbldt;->a(Lj$/time/Duration;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    iget-object p1, p0, Laeth;->z:Laeuf;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-boolean v5, v0, Laetn;->e:Z

    .line 247
    .line 248
    xor-int/2addr v5, v1

    .line 249
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Laetm;

    .line 253
    .line 254
    invoke-direct {v5, v3, v4, p1}, Laetm;-><init>(JLaeuf;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, Laetn;->c:Lchz;

    .line 258
    .line 259
    invoke-interface {p1, v7, v5}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcjk;->b()V

    .line 264
    .line 265
    .line 266
    iput-boolean v1, v0, Laetn;->e:Z

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Laetg;

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Laeth;->e(Laetg;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Laeth;->A:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "Audio renderer is accessed on the wrong thread."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeth;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laeth;->D:Lj$/time/Duration;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final i(Laeoy;Lj$/time/Duration;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Laeoy;->d()Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Laesr;

    .line 29
    .line 30
    instance-of v5, v4, Laesp;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v4, Laesp;

    .line 35
    .line 36
    iget-object v5, v4, Laesr;->e:Laeqy;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v5, v5, Laeqy;->m:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    new-instance v6, Laeuz;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Laeuz;

    .line 61
    .line 62
    iput-object v4, v5, Laeuz;->b:Laesr;

    .line 63
    .line 64
    :cond_2
    iget-object v5, v4, Laesr;->f:Laeqy;

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object v5, v5, Laeqy;->m:Ljava/util/UUID;

    .line 69
    .line 70
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    new-instance v6, Laeuz;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Laeuz;

    .line 89
    .line 90
    iput-object v4, v5, Laeuz;->a:Laesr;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {v3}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual/range {p1 .. p1}, Laeoy;->c()Lbkgg;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Laetd;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Laesu;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Laesv;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Laesw;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lbkxp;->a(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lbkfn;

    .line 146
    .line 147
    iget-object v4, v0, Laeth;->C:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lbkgg;->k()Lbknl;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v7, 0x0

    .line 162
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v9, 0x1

    .line 167
    if-eqz v8, :cond_13

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/util/UUID;

    .line 174
    .line 175
    invoke-virtual {v3, v8}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Laeqt;

    .line 180
    .line 181
    if-nez v10, :cond_8

    .line 182
    .line 183
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v7, v0, Laeth;->l:Lj$/util/Optional;

    .line 187
    .line 188
    new-instance v10, Laesx;

    .line 189
    .line 190
    invoke-direct {v10, v8}, Laesx;-><init>(Ljava/util/UUID;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eq v9, v8, :cond_7

    .line 198
    .line 199
    :cond_6
    :goto_2
    move v7, v9

    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v8, v10, Laesx;->a:Ljava/util/UUID;

    .line 206
    .line 207
    check-cast v7, Laetr;

    .line 208
    .line 209
    iget-object v7, v7, Laetr;->d:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Laetq;

    .line 222
    .line 223
    if-eqz v7, :cond_6

    .line 224
    .line 225
    invoke-virtual {v7}, Laetq;->d()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Laetg;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Laeuz;

    .line 243
    .line 244
    invoke-virtual {v10}, Laeqy;->hG()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v12}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iget-object v13, v11, Laetg;->a:Laeux;

    .line 253
    .line 254
    if-nez v13, :cond_9

    .line 255
    .line 256
    sget-object v13, Lafuy;->a:Lafuy;

    .line 257
    .line 258
    iget-object v14, v11, Laetg;->b:Laeqt;

    .line 259
    .line 260
    invoke-virtual {v13, v14, v10}, Lafuy;->c(Laeqy;Laeqy;)Lafts;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    sget-object v14, Laftp;->b:Laftp;

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Lafts;->b(Laftp;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_9
    iget-object v14, v13, Laeux;->f:Laeqt;

    .line 273
    .line 274
    sget-object v15, Lafuy;->a:Lafuy;

    .line 275
    .line 276
    invoke-virtual {v15, v14, v10}, Lafuy;->c(Laeqy;Laeqy;)Lafts;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    iput-object v10, v13, Laeux;->f:Laeqt;

    .line 281
    .line 282
    sget-object v15, Laftp;->f:Laftp;

    .line 283
    .line 284
    invoke-virtual {v14, v15}, Lafts;->b(Laftp;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_a

    .line 289
    .line 290
    iget-object v15, v13, Laeux;->c:Landroid/os/Handler;

    .line 291
    .line 292
    new-instance v6, Laeuj;

    .line 293
    .line 294
    invoke-direct {v6, v13}, Laeuj;-><init>(Laeux;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 298
    .line 299
    .line 300
    :cond_a
    sget-object v6, Laftp;->c:Laftp;

    .line 301
    .line 302
    invoke-virtual {v14, v6}, Lafts;->b(Laftp;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_c

    .line 307
    .line 308
    sget-object v6, Laftp;->d:Laftp;

    .line 309
    .line 310
    invoke-virtual {v14, v6}, Lafts;->b(Laftp;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_c

    .line 315
    .line 316
    sget-object v6, Laftp;->e:Laftp;

    .line 317
    .line 318
    invoke-virtual {v14, v6}, Lafts;->b(Laftp;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_b

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    const/4 v6, 0x0

    .line 326
    goto :goto_4

    .line 327
    :cond_c
    :goto_3
    invoke-virtual {v13}, Laeux;->aE()V

    .line 328
    .line 329
    .line 330
    iget-object v6, v13, Laeux;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 331
    .line 332
    iget-object v15, v13, Laeux;->f:Laeqt;

    .line 333
    .line 334
    invoke-static {v15}, Laeux;->aL(Laeqt;)Lceg;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-interface {v6, v15}, Landroidx/media3/exoplayer/ExoPlayer;->e(Lceg;)V

    .line 339
    .line 340
    .line 341
    iput v9, v13, Laeux;->k:I

    .line 342
    .line 343
    move v6, v9

    .line 344
    :goto_4
    sget-object v15, Laftp;->b:Laftp;

    .line 345
    .line 346
    invoke-virtual {v14, v15}, Lafts;->b(Laftp;)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_d

    .line 351
    .line 352
    invoke-virtual {v13}, Laeux;->aE()V

    .line 353
    .line 354
    .line 355
    move v6, v9

    .line 356
    :cond_d
    sget-object v15, Laftp;->g:Laftp;

    .line 357
    .line 358
    invoke-virtual {v14, v15}, Lafts;->b(Laftp;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_f

    .line 363
    .line 364
    iget-object v14, v13, Laeux;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 365
    .line 366
    iget-boolean v15, v10, Laeqt;->e:Z

    .line 367
    .line 368
    if-eq v9, v15, :cond_e

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    goto :goto_5

    .line 372
    :cond_e
    const/4 v15, 0x2

    .line 373
    :goto_5
    invoke-interface {v14, v15}, Landroidx/media3/exoplayer/ExoPlayer;->C(I)V

    .line 374
    .line 375
    .line 376
    :cond_f
    invoke-virtual {v13, v8, v12}, Laeux;->aJ(Laeuz;Lbkgg;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-nez v6, :cond_11

    .line 381
    .line 382
    if-eqz v13, :cond_10

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_10
    const/4 v13, 0x0

    .line 386
    goto :goto_7

    .line 387
    :cond_11
    :goto_6
    move v13, v9

    .line 388
    :goto_7
    iput-object v10, v11, Laetg;->b:Laeqt;

    .line 389
    .line 390
    iput-object v8, v11, Laetg;->c:Laeuz;

    .line 391
    .line 392
    iput-object v12, v11, Laetg;->d:Lbkgg;

    .line 393
    .line 394
    iget-boolean v6, v11, Laetg;->e:Z

    .line 395
    .line 396
    if-eqz v6, :cond_12

    .line 397
    .line 398
    iget-object v6, v11, Laetg;->b:Laeqt;

    .line 399
    .line 400
    iget-object v6, v6, Laeqy;->p:Lj$/time/Duration;

    .line 401
    .line 402
    invoke-virtual {v1, v6}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    iget-object v8, v11, Laetg;->b:Laeqt;

    .line 407
    .line 408
    iget-object v10, v8, Laeqy;->p:Lj$/time/Duration;

    .line 409
    .line 410
    iget-object v8, v8, Laeqy;->q:Lj$/time/Duration;

    .line 411
    .line 412
    invoke-virtual {v10, v8}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v1, v8}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-ltz v6, :cond_12

    .line 421
    .line 422
    if-gez v8, :cond_12

    .line 423
    .line 424
    move v6, v9

    .line 425
    goto :goto_8

    .line 426
    :cond_12
    const/4 v6, 0x0

    .line 427
    :goto_8
    or-int/2addr v6, v13

    .line 428
    if-eqz v6, :cond_5

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_13
    invoke-virtual {v3}, Lbkfn;->v()Lbkgg;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_15

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/util/Map$Entry;

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_14

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/util/UUID;

    .line 467
    .line 468
    invoke-virtual {v2, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Laeuz;

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Laeqt;

    .line 479
    .line 480
    invoke-virtual {v7}, Laeqy;->hG()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v7}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    new-instance v8, Laetg;

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Laeqt;

    .line 495
    .line 496
    invoke-direct {v8, v0, v3, v6, v7}, Laetg;-><init>(Laeth;Laeqt;Laeuz;Lbkgg;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move v7, v9

    .line 503
    goto :goto_9

    .line 504
    :cond_15
    new-instance v1, Laesy;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v1, v2}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v0, Laeth;->p:Lbkff;

    .line 522
    .line 523
    iget-object v1, v0, Laeth;->E:Lj$/time/Duration;

    .line 524
    .line 525
    invoke-virtual/range {p1 .. p1}, Laeqy;->hI()Lj$/time/Duration;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v1, v2}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_16

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Laeqy;->hI()Lj$/time/Duration;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v0, Laeth;->E:Lj$/time/Duration;

    .line 540
    .line 541
    return v9

    .line 542
    :cond_16
    return v7
.end method
