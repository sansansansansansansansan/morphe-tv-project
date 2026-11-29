.class public final Lamtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamsz;


# instance fields
.field public final a:Lamwf;

.field public final b:Lcnge;

.field public final c:Lcngz;

.field public final d:Lcngz;

.field public e:Lcnge;

.field public final f:Lcngz;

.field public final g:Lcngu;

.field public final h:Lcngu;

.field public i:Lcdil;

.field public j:Lcezh;

.field public k:Lccmo;

.field public final l:Lalmv;

.field public final m:Lamta;

.field public final n:Lamss;

.field public o:Ljava/util/List;

.field public final p:Lamwu;

.field public final q:Lamxj;

.field private final r:Lamwi;

.field private final s:Lcnge;

.field private final t:Lcngu;

.field private final u:Lcngu;

.field private final v:Lcngz;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Laofq;

.field private final y:Lamtn;


# direct methods
.method public constructor <init>(Lamwf;Lamwi;Lalmv;Lamta;Lamxj;Ljava/util/concurrent/Executor;Laofq;Lamss;Lamwu;Lamtn;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnge;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamtj;->b:Lcnge;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lamtj;->c:Lcngz;

    .line 16
    .line 17
    new-instance v0, Lcnge;

    .line 18
    .line 19
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lamtj;->s:Lcnge;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lamtj;->d:Lcngz;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0}, Lcngu;->at(I)Lcngu;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lamtj;->t:Lcngu;

    .line 36
    .line 37
    invoke-static {v0}, Lcngu;->at(I)Lcngu;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lamtj;->u:Lcngu;

    .line 42
    .line 43
    new-instance v3, Lcnge;

    .line 44
    .line 45
    invoke-direct {v3}, Lcnge;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lamtj;->e:Lcnge;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcngz;->ax()Lcngz;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lamtj;->v:Lcngz;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcngz;->ax()Lcngz;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lamtj;->f:Lcngz;

    .line 61
    .line 62
    invoke-static {v0}, Lcngu;->at(I)Lcngu;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lamtj;->g:Lcngu;

    .line 67
    .line 68
    invoke-static {v0}, Lcngu;->at(I)Lcngu;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lamtj;->h:Lcngu;

    .line 73
    .line 74
    iput-object p1, p0, Lamtj;->a:Lamwf;

    .line 75
    .line 76
    iput-object p2, p0, Lamtj;->r:Lamwi;

    .line 77
    .line 78
    iput-object p3, p0, Lamtj;->l:Lalmv;

    .line 79
    .line 80
    iput-object p4, p0, Lamtj;->m:Lamta;

    .line 81
    .line 82
    iput-object p8, p0, Lamtj;->n:Lamss;

    .line 83
    .line 84
    iput-object p9, p0, Lamtj;->p:Lamwu;

    .line 85
    .line 86
    iput-object p7, p0, Lamtj;->x:Laofq;

    .line 87
    .line 88
    iput-object p6, p0, Lamtj;->w:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    iput-object p10, p0, Lamtj;->y:Lamtn;

    .line 91
    .line 92
    iput-object p5, p0, Lamtj;->q:Lamxj;

    .line 93
    .line 94
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->M:Lawww;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "[ShortsCreation][Android][Effect] Failed to update xeno effects state data store. Error = "

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic h()V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->M:Lawww;

    .line 4
    .line 5
    const-string v2, "[ShortsCreation][Android][Effect] Failed to clear xeno effects state data store."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lbklz;->a:Lbkff;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0, v1, v0}, Lamtj;->e(Lbkff;Lcblo;Lbkff;Lcblo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lamxh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lamtj;->q:Lamxj;

    .line 11
    .line 12
    iget-object v2, p0, Lamxj;->a:Laeik;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lamxi;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lamxi;-><init>(Lamxj;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-class v2, Ljava/io/IOException;

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p0}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lamtd;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lamtj;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lamtj;->x:Laofq;

    .line 6
    .line 7
    iget-object p0, p0, Lamtj;->w:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    new-instance v2, Lamte;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lamte;-><init>(Laofq;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbsgg;

    .line 38
    .line 39
    iget v3, v2, Lbsgg;->b:I

    .line 40
    .line 41
    const v4, 0x8441aea

    .line 42
    .line 43
    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    .line 46
    new-instance v3, Lamtf;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Lamtf;-><init>(Laofq;Lbsgg;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final e(Lbkff;Lcblo;Lbkff;Lcblo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lamtj;->y:Lamtn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lamtj;->b:Lcnge;

    .line 6
    .line 7
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lamtj;->l:Lalmv;

    .line 16
    .line 17
    invoke-virtual {v1}, Lalmv;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lamtj;->v:Lcngz;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lamtj;->t:Lcngu;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    .line 35
    .line 36
    iget-object p2, p0, Lamtj;->l:Lalmv;

    .line 37
    .line 38
    invoke-virtual {p2}, Lalmv;->m()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lamtj;->f:Lcngz;

    .line 45
    .line 46
    invoke-virtual {p2, p4}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p2, p0, Lamtj;->u:Lcngu;

    .line 51
    .line 52
    invoke-virtual {p2, p4}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    iget-object p2, v0, Lamtn;->b:Lcngz;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lamtn;->a:Lcngz;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    const/4 v0, 0x0

    .line 75
    move v1, v0

    .line 76
    :goto_2
    if-ge v1, p4, :cond_a

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcblo;

    .line 83
    .line 84
    invoke-static {v2}, Lamtn;->a(Lcblo;)Lccno;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v2, v2, Lccno;->c:I

    .line 89
    .line 90
    invoke-static {v2}, Lcfdq;->a(I)Lcfdq;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    sget-object v2, Lcfdq;->a:Lcfdq;

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v2}, Lcfdq;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x1

    .line 103
    if-eq v2, v3, :cond_9

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    if-eq v2, v3, :cond_8

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    if-eq v2, v3, :cond_7

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    if-eq v2, v3, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget-object v2, Lamsm;->e:Lamsm;

    .line 116
    .line 117
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    sget-object v2, Lamsm;->b:Lamsm;

    .line 122
    .line 123
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    sget-object v2, Lamsm;->c:Lamsm;

    .line 128
    .line 129
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    sget-object v2, Lamsm;->d:Lamsm;

    .line 134
    .line 135
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_4
    if-ge v0, p1, :cond_d

    .line 146
    .line 147
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    check-cast p4, Lcblo;

    .line 152
    .line 153
    invoke-static {p4}, Lamtn;->a(Lcblo;)Lccno;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    iget p4, p4, Lccno;->c:I

    .line 158
    .line 159
    invoke-static {p4}, Lcfdq;->a(I)Lcfdq;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    if-nez p4, :cond_b

    .line 164
    .line 165
    sget-object p4, Lcfdq;->a:Lcfdq;

    .line 166
    .line 167
    :cond_b
    sget-object v1, Lcfdq;->d:Lcfdq;

    .line 168
    .line 169
    if-ne p4, v1, :cond_c

    .line 170
    .line 171
    sget-object p4, Lamsm;->a:Lamsm;

    .line 172
    .line 173
    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_d
    iget-object p0, p0, Lamtj;->b:Lcnge;

    .line 180
    .line 181
    invoke-static {p2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final f(Lcezh;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lamtj;->j:Lcezh;

    .line 2
    .line 3
    iget-object p0, p0, Lamtj;->r:Lamwi;

    .line 4
    .line 5
    iget-object v0, p0, Lamwi;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v1}, Lamwi;->c(Lcezh;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lamwi;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbkny;

    .line 29
    .line 30
    const-string v2, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 31
    .line 32
    const-string v3, "setVideoEffectsSettings"

    .line 33
    .line 34
    const/16 v4, 0xe1

    .line 35
    .line 36
    const-string v5, "KazooEffectsLoader.java"

    .line 37
    .line 38
    invoke-interface {v1, v2, v3, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbkny;

    .line 43
    .line 44
    const-string v2, "VideoEffectsSettings from InnerTube is invalid. %s"

    .line 45
    .line 46
    const-string v3, "Using built-in effects."

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-nez p1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lamwi;->c:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lamwi;->d:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lamwi;->b()Lamul;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "android_shorts_timeline_builtin_effects_settings.binarypb"

    .line 71
    .line 72
    :try_start_0
    iget-object p1, p1, Lamul;->c:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lamul;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lcezh;->a:Lcezh;

    .line 99
    .line 100
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcezh;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    invoke-virtual {p0, v1, p1}, Lamwi;->c(Lcezh;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p0, p0, Lamwi;->e:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter p0

    .line 123
    :try_start_1
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    const-string v0, "Failed to load or parse: android_shorts_timeline_builtin_effects_settings.binarypb"

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lamtj;->l:Lalmv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalmv;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lalmv;->s()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final i()Lamtg;
    .locals 1

    .line 1
    new-instance v0, Lamtg;

    .line 2
    .line 3
    iget-object p0, p0, Lamtj;->r:Lamwi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lamtg;-><init>(Lamwi;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
