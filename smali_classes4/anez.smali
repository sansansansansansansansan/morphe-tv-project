.class public final Lanez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjoq;


# instance fields
.field public final a:Lapex;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Lalil;

.field public final i:Langa;

.field private final j:Lcgnx;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lalnm;

.field private final m:Lawwr;

.field private final n:Lanfz;

.field private final o:Landroid/content/Context;

.field private final p:Lajso;

.field private final q:Lasin;

.field private r:Lasil;

.field private s:Lcom/google/common/util/concurrent/ListenableFuture;

.field private t:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final u:Lanfm;

.field private final v:Laneh;


# direct methods
.method public constructor <init>(Lcgnx;Lalnm;Ljava/util/concurrent/Executor;Lawwr;Lanfz;Landroid/content/Context;Lapex;Lajso;Lalil;Lasin;Laneh;Langa;Lanfm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanez;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lanez;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lanez;->d:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lanez;->e:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lanez;->f:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lanez;->g:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lanez;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lanez;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    iput-object p3, p0, Lanez;->k:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iput-object p2, p0, Lanez;->l:Lalnm;

    .line 61
    .line 62
    iput-object p4, p0, Lanez;->m:Lawwr;

    .line 63
    .line 64
    iput-object p1, p0, Lanez;->j:Lcgnx;

    .line 65
    .line 66
    iput-object p5, p0, Lanez;->n:Lanfz;

    .line 67
    .line 68
    iput-object p6, p0, Lanez;->o:Landroid/content/Context;

    .line 69
    .line 70
    iput-object p7, p0, Lanez;->a:Lapex;

    .line 71
    .line 72
    iput-object p8, p0, Lanez;->p:Lajso;

    .line 73
    .line 74
    iput-object p9, p0, Lanez;->h:Lalil;

    .line 75
    .line 76
    iput-object p10, p0, Lanez;->q:Lasin;

    .line 77
    .line 78
    iput-object p11, p0, Lanez;->v:Laneh;

    .line 79
    .line 80
    iput-object p12, p0, Lanez;->i:Langa;

    .line 81
    .line 82
    iput-object p13, p0, Lanez;->u:Lanfm;

    .line 83
    .line 84
    return-void
.end method

.method private final p(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lanez;->o:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f140565

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v3, p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, v2, v0, v1}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final q(Ljava/lang/String;)Lbolb;
    .locals 4

    .line 1
    sget-object v0, Lbolc;->a:Lbolc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbolb;

    .line 8
    .line 9
    sget-object v1, Lbyvy;->a:Lbyvy;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbyvx;

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lbyvx;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lbyvy;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Lbyvy;->c:Lbsuz;

    .line 36
    .line 37
    iget p1, v2, Lbyvy;->b:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, v2, Lbyvy;->b:I

    .line 42
    .line 43
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbpsg;

    .line 50
    .line 51
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lbpsa;

    .line 58
    .line 59
    iget-object p0, p0, Lanez;->o:Landroid/content/Context;

    .line 60
    .line 61
    const v3, 0x7f1406a9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lbpsa;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v3, Lbpsb;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p0, v3, Lbpsb;->m:Lbsuz;

    .line 87
    .line 88
    iget p0, v3, Lbpsb;->b:I

    .line 89
    .line 90
    or-int/lit8 p0, p0, 0x40

    .line 91
    .line 92
    iput p0, v3, Lbpsb;->b:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbpsb;

    .line 99
    .line 100
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p1, Lbpsg;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v2, Lbpsh;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p0, v2, Lbpsh;->c:Lbpsb;

    .line 111
    .line 112
    iget p0, v2, Lbpsh;->b:I

    .line 113
    .line 114
    or-int/lit8 p0, p0, 0x1

    .line 115
    .line 116
    iput p0, v2, Lbpsh;->b:I

    .line 117
    .line 118
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v1, Lbyvx;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p0, Lbyvy;

    .line 124
    .line 125
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lbpsh;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lbyvy;->d:Lbpsh;

    .line 135
    .line 136
    iget p1, p0, Lbyvy;->b:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x4

    .line 139
    .line 140
    iput p1, p0, Lbyvy;->b:I

    .line 141
    .line 142
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbyvy;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lbolb;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p1, Lbolc;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p0, p1, Lbolc;->d:Lbyvy;

    .line 159
    .line 160
    iget p0, p1, Lbolc;->b:I

    .line 161
    .line 162
    or-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    iput p0, p1, Lbolc;->b:I

    .line 165
    .line 166
    return-object v0
.end method

.method private final r(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lanez;->q:Lasin;

    .line 2
    .line 3
    const/16 v1, 0x144

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lanez;->r:Lasil;

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lbruw;->a:Lbruw;

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbruw;

    .line 34
    .line 35
    iget-object p1, p1, Lbruw;->b:Lbxez;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lbxez;->a:Lbxez;

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbvmw;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbngh;->toByteString()Lbnha;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lbvmw;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v1, Lbvnb;

    .line 59
    .line 60
    iget v2, v1, Lbvnb;->e:I

    .line 61
    .line 62
    const/high16 v3, 0x1000000

    .line 63
    .line 64
    or-int/2addr v2, v3

    .line 65
    iput v2, v1, Lbvnb;->e:I

    .line 66
    .line 67
    iput-object p1, v1, Lbvnb;->aa:Lbnha;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbvnb;

    .line 74
    .line 75
    iget-object v0, p0, Lanez;->r:Lasil;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-interface {v0, p1}, Lasil;->c(Lbvnb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    const-string p1, "[MediaGeneration][Android] Failed to log GDCA latency."

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lanez;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "aa"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lanez;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final s(Lbolb;)V
    .locals 4

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbola;->b:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lbola;->a:Lbola;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbokz;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbolc;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lbokz;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lbola;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, v3, Lbola;->d:Lbolc;

    .line 36
    .line 37
    iget p1, v3, Lbola;->c:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, v3, Lbola;->c:I

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbola;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbqlf;

    .line 57
    .line 58
    iget-object p0, p0, Lanez;->a:Lapex;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcgnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanez;->p:Lajso;

    .line 5
    .line 6
    invoke-interface {v0}, Lajso;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lanez;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v2, p1, Lcgnz;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcgob;

    .line 28
    .line 29
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object v0, p0, Lanez;->n:Lanfz;

    .line 35
    .line 36
    iget-object v3, p1, Lcgnz;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, p1, Lcgnz;->d:I

    .line 39
    .line 40
    invoke-static {v4}, Lbutm;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lanfz;->b:Lcntx;

    .line 52
    .line 53
    new-instance v5, Lanfy;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v3, v1, v0, v6}, Lanfy;-><init>(Ljava/lang/String;ILanfz;Lcnle;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lanez;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lanew;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1}, Lanew;-><init>(Lanez;Lcgnz;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lanez;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    new-instance v0, Lanex;

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lanex;-><init>(Lanez;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, p0, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    invoke-direct {p0, v1}, Lanez;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final b(Lcgoh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanez;->e:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v1, p1, Lcgoh;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcgoj;

    .line 19
    .line 20
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p1, Lcgoh;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lanez;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lbruu;->a:Lbruu;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbrut;

    .line 37
    .line 38
    sget-object v2, Lbtnc;->a:Lbtnc;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbtnb;

    .line 45
    .line 46
    sget-object v3, Lbrfl;->a:Lbrfl;

    .line 47
    .line 48
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lbrfk;

    .line 53
    .line 54
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lbrfk;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v4, Lbrfl;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    iput v5, v4, Lbrfl;->b:I

    .line 67
    .line 68
    iput-object v1, v4, Lbrfl;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lbrfl;

    .line 75
    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lbtnb;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lbtnc;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v3, v4, Lbtnc;->c:Lbrfl;

    .line 87
    .line 88
    iget v3, v4, Lbtnc;->b:I

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    or-int/2addr v3, v5

    .line 92
    iput v3, v4, Lbtnc;->b:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lbtnb;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v3, Lbtnc;

    .line 100
    .line 101
    iput v5, v3, Lbtnc;->d:I

    .line 102
    .line 103
    iget v4, v3, Lbtnc;->b:I

    .line 104
    .line 105
    or-int/lit8 v4, v4, 0x2

    .line 106
    .line 107
    iput v4, v3, Lbtnc;->b:I

    .line 108
    .line 109
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lbtnc;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lbrut;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v3, Lbruu;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v2, v3, Lbruu;->c:Ljava/lang/Object;

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    iput v2, v3, Lbruu;->b:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lbruu;

    .line 136
    .line 137
    iget-object v2, p1, Lcgoh;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lanez;->f(Lbruu;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Lanel;

    .line 144
    .line 145
    invoke-direct {v2, p0, p1, v1}, Lanel;-><init>(Lanez;Lcgoh;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v0, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public final c(Lcgol;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanez;->p:Lajso;

    .line 5
    .line 6
    invoke-interface {v0}, Lajso;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcgol;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lanez;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbruu;->a:Lbruu;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbrut;

    .line 24
    .line 25
    iget-object v1, p1, Lcgol;->c:Lcbgh;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcbgh;->a:Lcbgh;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbrut;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lbruu;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lbruu;->c:Ljava/lang/Object;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    iput v1, v2, Lbruu;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lbruu;

    .line 52
    .line 53
    iget-object p1, p1, Lcgol;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lanez;->f(Lbruu;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Laner;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Laner;-><init>(Lanez;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const/4 p1, 0x1

    .line 74
    invoke-direct {p0, p1}, Lanez;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final d(Lcgop;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanez;->p:Lajso;

    .line 5
    .line 6
    invoke-interface {v0}, Lajso;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lanez;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lanez;->f:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p1, Lcgop;->b:Lbtna;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lbtna;->a:Lbtna;

    .line 25
    .line 26
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p1, Lcgop;->b:Lbtna;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lbtna;->a:Lbtna;

    .line 37
    .line 38
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcgor;

    .line 43
    .line 44
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    iget-object v0, p1, Lcgop;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lanez;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lbruu;->a:Lbruu;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbrut;

    .line 61
    .line 62
    iget-object v1, p1, Lcgop;->b:Lbtna;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    sget-object v1, Lbtna;->a:Lbtna;

    .line 67
    .line 68
    :cond_4
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lbrut;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lbruu;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lbruu;->c:Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v1, 0x13

    .line 81
    .line 82
    iput v1, v2, Lbruu;->b:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbruu;

    .line 89
    .line 90
    iget-object v1, p1, Lcgop;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lanez;->f(Lbruu;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Laneq;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Laneq;-><init>(Lanez;Lcgop;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final e(Lcgot;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanez;->p:Lajso;

    .line 5
    .line 6
    invoke-interface {v0}, Lajso;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lanez;->o:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f140565

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lanez;->q(Ljava/lang/String;)Lbolb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lanez;->s(Lbolb;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p1, Lcgot;->b:Lbrfl;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lbrfl;->a:Lbrfl;

    .line 33
    .line 34
    :cond_1
    iget v0, v0, Lbrfl;->b:I

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v2, :cond_d

    .line 42
    .line 43
    iget-object v0, p1, Lcgot;->b:Lbrfl;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lbrfl;->a:Lbrfl;

    .line 48
    .line 49
    :cond_2
    iget v5, v0, Lbrfl;->b:I

    .line 50
    .line 51
    if-ne v5, v2, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lbrfl;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lbrgm;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v0, Lbrgm;->a:Lbrgm;

    .line 59
    .line 60
    :goto_0
    iget v5, v0, Lbrgm;->b:I

    .line 61
    .line 62
    and-int/2addr v5, v4

    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    iget-object v5, v0, Lbrgm;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_c

    .line 72
    .line 73
    iget-object v0, v0, Lbrgm;->d:Lbrgo;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lbrgo;->a:Lbrgo;

    .line 78
    .line 79
    :cond_4
    iget v0, v0, Lbrgo;->b:I

    .line 80
    .line 81
    and-int/2addr v0, v3

    .line 82
    if-eqz v0, :cond_c

    .line 83
    .line 84
    iget-object v0, p1, Lcgot;->b:Lbrfl;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    sget-object v0, Lbrfl;->a:Lbrfl;

    .line 89
    .line 90
    :cond_5
    iget v5, v0, Lbrfl;->b:I

    .line 91
    .line 92
    if-ne v5, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, v0, Lbrfl;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lbrgm;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object v0, Lbrgm;->a:Lbrgm;

    .line 100
    .line 101
    :goto_1
    iget-object p1, p1, Lcgot;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, p0, Lanez;->g:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcgov;

    .line 116
    .line 117
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_7
    invoke-direct {p0, p1}, Lanez;->r(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lbruu;->a:Lbruu;

    .line 126
    .line 127
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lbrut;

    .line 132
    .line 133
    sget-object v6, Lbtnc;->a:Lbtnc;

    .line 134
    .line 135
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lbtnb;

    .line 140
    .line 141
    sget-object v7, Lbrfl;->a:Lbrfl;

    .line 142
    .line 143
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lbrfk;

    .line 148
    .line 149
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v8, v7, Lbrfk;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v8, Lbrfl;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v0, v8, Lbrfl;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput v2, v8, Lbrfl;->b:I

    .line 162
    .line 163
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lbrfl;

    .line 168
    .line 169
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v7, v6, Lbtnb;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v7, Lbtnc;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v2, v7, Lbtnc;->c:Lbrfl;

    .line 180
    .line 181
    iget v2, v7, Lbtnc;->b:I

    .line 182
    .line 183
    or-int/2addr v2, v4

    .line 184
    iput v2, v7, Lbtnc;->b:I

    .line 185
    .line 186
    iget v2, v0, Lbrgm;->e:I

    .line 187
    .line 188
    invoke-static {v2}, Lbxfe;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    move v2, v4

    .line 195
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 196
    .line 197
    const/4 v7, 0x3

    .line 198
    if-eq v2, v4, :cond_a

    .line 199
    .line 200
    if-eq v2, v3, :cond_b

    .line 201
    .line 202
    if-eq v2, v7, :cond_9

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    const/4 v1, 0x5

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    :goto_2
    move v1, v7

    .line 208
    :cond_b
    :goto_3
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v6, Lbtnb;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v2, Lbtnc;

    .line 214
    .line 215
    add-int/lit8 v1, v1, -0x1

    .line 216
    .line 217
    iput v1, v2, Lbtnc;->d:I

    .line 218
    .line 219
    iget v1, v2, Lbtnc;->b:I

    .line 220
    .line 221
    or-int/2addr v1, v3

    .line 222
    iput v1, v2, Lbtnc;->b:I

    .line 223
    .line 224
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lbtnc;

    .line 229
    .line 230
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v5, Lbrut;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v2, Lbruu;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v1, v2, Lbruu;->c:Ljava/lang/Object;

    .line 241
    .line 242
    const/16 v1, 0xd

    .line 243
    .line 244
    iput v1, v2, Lbruu;->b:I

    .line 245
    .line 246
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lbruu;

    .line 251
    .line 252
    invoke-virtual {p0, v1, p1}, Lanez;->f(Lbruu;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v1, Laneo;

    .line 257
    .line 258
    invoke-direct {v1, p0, v0}, Laneo;-><init>(Lanez;Lbrgm;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p1, v1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v0, Lanej;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lanej;-><init>(Lanez;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    const-string p1, "Invalid GenerateSuggestedPromptsArgs with CreationYoutubeVideoAsset."

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_d
    iget-object v0, p1, Lcgot;->b:Lbrfl;

    .line 296
    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    sget-object v0, Lbrfl;->a:Lbrfl;

    .line 300
    .line 301
    :cond_e
    iget v2, v0, Lbrfl;->b:I

    .line 302
    .line 303
    if-ne v2, v3, :cond_f

    .line 304
    .line 305
    iget-object v0, v0, Lbrfl;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_f
    const-string v0, ""

    .line 311
    .line 312
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_12

    .line 317
    .line 318
    iget-object v2, p1, Lcgot;->c:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_10
    iget-object v2, p0, Lanez;->b:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lcgov;

    .line 341
    .line 342
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :cond_11
    iget-object v2, p1, Lcgot;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-direct {p0, v2}, Lanez;->r(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lcgpf;->a:Lcgpf;

    .line 353
    .line 354
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcgpe;

    .line 359
    .line 360
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v5, v2, Lcgpe;->instance:Lbnil;

    .line 364
    .line 365
    check-cast v5, Lcgpf;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput v4, v5, Lcgpf;->c:I

    .line 371
    .line 372
    iput-object v0, v5, Lcgpf;->d:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v5, v2, Lcgpe;->instance:Lbnil;

    .line 378
    .line 379
    check-cast v5, Lcgpf;

    .line 380
    .line 381
    iget v6, v5, Lcgpf;->b:I

    .line 382
    .line 383
    or-int/2addr v4, v6

    .line 384
    iput v4, v5, Lcgpf;->b:I

    .line 385
    .line 386
    const-string v4, "gallery_i2v"

    .line 387
    .line 388
    iput-object v4, v5, Lcgpf;->e:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v4, v2, Lcgpe;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v4, Lcgpf;

    .line 396
    .line 397
    iget v5, v4, Lcgpf;->b:I

    .line 398
    .line 399
    or-int/2addr v3, v5

    .line 400
    iput v3, v4, Lcgpf;->b:I

    .line 401
    .line 402
    const/16 v3, 0x1b0

    .line 403
    .line 404
    iput v3, v4, Lcgpf;->f:I

    .line 405
    .line 406
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v2, Lcgpe;->instance:Lbnil;

    .line 410
    .line 411
    check-cast v3, Lcgpf;

    .line 412
    .line 413
    iget v4, v3, Lcgpf;->b:I

    .line 414
    .line 415
    or-int/2addr v1, v4

    .line 416
    iput v1, v3, Lcgpf;->b:I

    .line 417
    .line 418
    const/16 v1, 0x300

    .line 419
    .line 420
    iput v1, v3, Lcgpf;->g:I

    .line 421
    .line 422
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcgpf;

    .line 427
    .line 428
    invoke-virtual {p0, v1}, Lanez;->i(Lcgpf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, p0, Lanez;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 433
    .line 434
    new-instance v2, Lanes;

    .line 435
    .line 436
    invoke-direct {v2, p0}, Lanes;-><init>(Lanez;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v1, v2, v3}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, p0, Lanez;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 448
    .line 449
    new-instance v2, Lanet;

    .line 450
    .line 451
    invoke-direct {v2, p0, v0, p1}, Lanet;-><init>(Lanez;Ljava/lang/String;Lcgot;)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {v1, v2, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Laneu;

    .line 467
    .line 468
    invoke-direct {v1, p0}, Laneu;-><init>(Lanez;)V

    .line 469
    .line 470
    .line 471
    invoke-static {p1, v0, v1}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lanev;

    .line 475
    .line 476
    invoke-direct {v0, p0}, Lanev;-><init>(Lanez;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :cond_12
    :goto_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    const-string p1, "Invalid GenerateSuggestedPromptsArgs."

    .line 491
    .line 492
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0
.end method

.method public final f(Lbruu;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lanez;->l:Lalnm;

    .line 2
    .line 3
    iget-object v1, v0, Lalnm;->a:Lawyk;

    .line 4
    .line 5
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, v0, Lalnm;->b:Lalnr;

    .line 10
    .line 11
    iget-object v3, v0, Lalnr;->f:Laqio;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object p2, Lbnha;->d:Lbnha;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v2, Lalnl;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lalnl;-><init>(Laqio;Lawyd;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Laqft;->p(Lbnha;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lanez;->k:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    iget-object p2, v0, Lalnr;->a:Laqly;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p2, v2, p1, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v1, Lalnq;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lalnq;-><init>(Lalnr;)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lakek;

    .line 72
    .line 73
    invoke-virtual {p2, v0, v1, p1}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lanem;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lanem;-><init>(Lanez;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1, v0}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 87
    .line 88
    const-string p1, "Null clickTrackingParams"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string p1, "Null identity"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final g(Lcgpb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcgpb;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lbxfc;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    sget-object v2, Lanfq;->a:Lanfq;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lanfp;

    .line 21
    .line 22
    iget v3, p1, Lcgpb;->c:I

    .line 23
    .line 24
    invoke-static {v3}, Lbxfc;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    :cond_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lanfp;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v4, Lanfq;

    .line 37
    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    iput v3, v4, Lanfq;->c:I

    .line 41
    .line 42
    iget v3, v4, Lanfq;->b:I

    .line 43
    .line 44
    or-int/2addr v1, v3

    .line 45
    iput v1, v4, Lanfq;->b:I

    .line 46
    .line 47
    iget-object p1, p1, Lcgpb;->b:Lbnjc;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, Lanfp;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lanfq;

    .line 55
    .line 56
    iget-object v3, v1, Lanfq;->e:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lanfq;->e:Lbnjc;

    .line 69
    .line 70
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    iget-object p0, p0, Lanez;->u:Lanfm;

    .line 73
    .line 74
    iget-object v1, v1, Lanfq;->e:Lbnjc;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lanfm;->c:Lbldy;

    .line 80
    .line 81
    invoke-interface {p1}, Lbldy;->a()Lj$/time/Instant;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Lbnms;->b(J)Lbnkv;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v2, Lanfp;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v1, Lanfq;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p1, v1, Lanfq;->d:Lbnkv;

    .line 104
    .line 105
    iget p1, v1, Lanfq;->b:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x2

    .line 108
    .line 109
    iput p1, v1, Lanfq;->b:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p1, Lanfq;

    .line 119
    .line 120
    new-instance v1, Lanfk;

    .line 121
    .line 122
    invoke-direct {v1, v0, p1}, Lanfk;-><init>(ILanfq;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lanfm;->b:Lbsp;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Lanfl;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lanfc;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lanfc;-><init>(Lcnnh;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lanfm;->e:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    invoke-static {p1, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final h(Lcgpd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p1, Lcgpd;->b:Z

    .line 5
    .line 6
    iget-object p0, p0, Lanez;->v:Laneh;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lanfa;->a:Lanfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laneh;->a(Lanfa;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lanfa;->b:Lanfa;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laneh;->a(Lanfa;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 22
    .line 23
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final i(Lcgpf;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanez;->p:Lajso;

    .line 5
    .line 6
    invoke-interface {v0}, Lajso;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lanez;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lanen;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lanen;-><init>(Lanez;Lcgpf;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lanez;->k:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lanez;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    return-object p1
.end method

.method public final j(Lcgpj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lcgpj;->b:I

    .line 5
    .line 6
    invoke-static {p1}, Lbxfc;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    :cond_0
    iget-object p0, p0, Lanez;->u:Lanfm;

    .line 14
    .line 15
    iget-object v0, p0, Lanfm;->b:Lbsp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lanfb;

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lanfb;-><init>(Lanfm;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lanfd;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lanfd;-><init>(Lcnnh;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lanfm;->f:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 0

    .line 1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lanez;->o:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lanez;->q(Ljava/lang/String;)Lbolb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lanez;->s(Lbolb;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "[MediaGeneration][Android] "

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lanez;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x45

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    iput v2, v1, Lawwi;->i:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lanez;->m:Lawwr;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanez;->r:Lasil;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "FileUrlForLocalIdentifier is not implemented."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Lcgox;->a:Lcgox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgow;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcgow;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcgox;

    .line 15
    .line 16
    iget-object v2, v1, Lcgox;->b:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lcgox;->b:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lanez;->j:Lcgnx;

    .line 31
    .line 32
    iget-object v1, v1, Lcgox;->b:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcgox;

    .line 42
    .line 43
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
