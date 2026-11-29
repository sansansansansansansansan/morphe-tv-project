.class public final Laaqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laard;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laaog;

.field public final c:Laefe;

.field public final d:Lzxb;

.field public final e:Laabe;

.field public final f:Lzxm;

.field public final g:Laark;

.field public final h:Lzyg;

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lbjyh;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:I

.field public final o:Laavc;

.field private final p:Lzwo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laaog;Laefe;Laavc;Lzxb;ILaabe;Lzxm;Laark;Lzyg;IJLjava/lang/String;Lbjyh;Lzwo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laaqk;->b:Laaog;

    .line 7
    .line 8
    iput-object p3, p0, Laaqk;->c:Laefe;

    .line 9
    .line 10
    iput-object p4, p0, Laaqk;->o:Laavc;

    .line 11
    .line 12
    iput-object p5, p0, Laaqk;->d:Lzxb;

    .line 13
    .line 14
    iput p6, p0, Laaqk;->n:I

    .line 15
    .line 16
    iput-object p7, p0, Laaqk;->e:Laabe;

    .line 17
    .line 18
    iput-object p8, p0, Laaqk;->f:Lzxm;

    .line 19
    .line 20
    iput-object p9, p0, Laaqk;->g:Laark;

    .line 21
    .line 22
    iput-object p10, p0, Laaqk;->h:Lzyg;

    .line 23
    .line 24
    iput p11, p0, Laaqk;->i:I

    .line 25
    .line 26
    iput-wide p12, p0, Laaqk;->j:J

    .line 27
    .line 28
    iput-object p14, p0, Laaqk;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p15, p0, Laaqk;->l:Lbjyh;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Laaqk;->p:Lzwo;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Laaqk;->m:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    iget-object v4, p0, Laaqk;->c:Laefe;

    .line 4
    .line 5
    iget-object v0, p0, Laaqk;->f:Lzxm;

    .line 6
    .line 7
    iget-object v1, v0, Lzxm;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v4, p1, v1}, Laaqt;->d(Laefe;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lzxm;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "DeltaFileDownloaderCallbackImpl"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v3, v2, v5

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    const-string v1, "%s: Downloaded delta file at uri = %s, checksum = %s verification failed"

    .line 32
    .line 33
    invoke-static {v1, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lzwk;->B:Lzwk;

    .line 41
    .line 42
    iput-object v2, v1, Lzwj;->a:Lzwk;

    .line 43
    .line 44
    invoke-virtual {v1}, Lzwj;->a()Lzwl;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v1, p0, Laaqk;->b:Laaog;

    .line 49
    .line 50
    iget-object v2, p0, Laaqk;->d:Lzxb;

    .line 51
    .line 52
    iget v3, p0, Laaqk;->n:I

    .line 53
    .line 54
    iget-object v6, v0, Lzxm;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Laaqk;->g:Laark;

    .line 57
    .line 58
    iget-object v8, p0, Laaqk;->p:Lzwo;

    .line 59
    .line 60
    iget-object v9, p0, Laaqk;->m:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    invoke-static/range {v1 .. v9}, Laaqr;->c(Laaog;Lzxb;ILaefe;Landroid/net/Uri;Ljava/lang/String;Laark;Lzwo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Laaqh;

    .line 72
    .line 73
    invoke-direct {p1, v10}, Laaqh;-><init>(Lzwl;)V

    .line 74
    .line 75
    .line 76
    const-class v0, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1, v9}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Laaqi;

    .line 83
    .line 84
    invoke-direct {p1, v10}, Laaqi;-><init>(Lzwl;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v9}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_0
    move-object v5, p1

    .line 93
    invoke-static {v5}, Laaqs;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v1, Lzyn;->a:Lzyn;

    .line 98
    .line 99
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lzym;

    .line 104
    .line 105
    iget-object v0, v0, Lzxm;->g:Lzwt;

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    sget-object v0, Lzwt;->a:Lzwt;

    .line 110
    .line 111
    :cond_1
    iget-object v0, v0, Lzwt;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lzym;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v2, Lzyn;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v3, v2, Lzyn;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x4

    .line 126
    .line 127
    iput v3, v2, Lzyn;->b:I

    .line 128
    .line 129
    iput-object v0, v2, Lzyn;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget v0, p0, Laaqk;->n:I

    .line 132
    .line 133
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lzym;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v2, Lzyn;

    .line 139
    .line 140
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    iput v0, v2, Lzyn;->f:I

    .line 143
    .line 144
    iget v0, v2, Lzyn;->b:I

    .line 145
    .line 146
    or-int/lit8 v0, v0, 0x8

    .line 147
    .line 148
    iput v0, v2, Lzyn;->b:I

    .line 149
    .line 150
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lzyn;

    .line 155
    .line 156
    iget-object v1, p0, Laaqk;->b:Laaog;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Laaog;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Laaqg;

    .line 163
    .line 164
    invoke-direct {v2, p0, v0, p1, v5}, Laaqg;-><init>(Laaqk;Lzyn;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Laaqk;->m:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Laaqj;

    .line 174
    .line 175
    invoke-direct {v2, p0, p1}, Laaqj;-><init>(Laaqk;Landroid/net/Uri;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final b(Lzwl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laaqk;->d:Lzxb;

    .line 2
    .line 3
    iget-object v1, v0, Lzxb;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Laart;->a:I

    .line 6
    .line 7
    iget-object p1, p1, Lzwl;->a:Lzwk;

    .line 8
    .line 9
    sget-object v1, Lzwk;->B:Lzwk;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lzwk;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Laaqk;->n:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Laaqk;->b:Laaog;

    .line 20
    .line 21
    iget-object p0, p0, Laaqk;->m:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    sget-object v2, Lzye;->f:Lzye;

    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1, p0}, Laaqr;->d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p1, p0, Laaqk;->b:Laaog;

    .line 31
    .line 32
    iget-object p0, p0, Laaqk;->m:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    sget-object v2, Lzye;->d:Lzye;

    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1, p0}, Laaqr;->d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
