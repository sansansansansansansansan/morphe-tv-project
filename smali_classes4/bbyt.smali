.class public final Lbbyt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lbzxj;

.field public final d:Laqeb;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lajso;

.field public final i:Lawsn;

.field public final j:Lawsd;

.field public final k:Lbrli;

.field public volatile l:Z

.field private final m:Lawzv;

.field private final n:Ltvi;

.field private final o:Lawye;

.field private final p:Lakwv;

.field private final q:Lbbzd;

.field private r:Z

.field private final s:Lawxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/attestation/AttestationClient"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbyt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawzv;Ljava/util/concurrent/Executor;Ltvi;Lawye;Lawxo;Lajso;Lawsn;Lapgf;Lbbzd;Lbbyy;Lbbys;)V
    .locals 17

    move-object/from16 v0, p11

    .line 77
    iget-object v12, v0, Lbbys;->a:Lbzxj;

    iget-object v13, v0, Lbbys;->b:Laqeb;

    iget-object v14, v0, Lbbys;->c:Ljava/lang/String;

    iget-object v15, v0, Lbbys;->e:Ljava/lang/String;

    iget v1, v0, Lbbys;->d:I

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lbbyt;-><init>(Lawzv;Ljava/util/concurrent/Executor;Ltvi;Lawye;Lawxo;Lajso;Lawsn;Lapgf;Lbbzd;Lbbyy;Lbzxj;Laqeb;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v0, Lbbys;->f:Z

    iput-boolean v0, v1, Lbbyt;->l:Z

    return-void
.end method

.method public constructor <init>(Lawzv;Ljava/util/concurrent/Executor;Ltvi;Lawye;Lawxo;Lajso;Lawsn;Lapgf;Lbbzd;Lbbyy;Lbzxj;Laqeb;)V
    .locals 16

    .line 75
    const-string v14, ""

    const/4 v15, 0x0

    const-string v13, ""

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v15}, Lbbyt;-><init>(Lawzv;Ljava/util/concurrent/Executor;Ltvi;Lawye;Lawxo;Lajso;Lawsn;Lapgf;Lbbzd;Lbbyy;Lbzxj;Laqeb;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    invoke-static/range {p8 .. p8}, Lbbyt;->d(Lapgf;)Lbrli;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lbrli;->f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v0, p0

    iput-boolean v1, v0, Lbbyt;->r:Z

    return-void
.end method

.method public constructor <init>(Lawzv;Ljava/util/concurrent/Executor;Ltvi;Lawye;Lawxo;Lajso;Lawsn;Lapgf;Lbbzd;Lbbyy;Lbzxj;Laqeb;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbyt;->m:Lawzv;

    .line 5
    .line 6
    iput-object p2, p0, Lbbyt;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbbyt;->n:Ltvi;

    .line 9
    .line 10
    iput-object p4, p0, Lbbyt;->o:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Lbbyt;->s:Lawxo;

    .line 13
    .line 14
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p11, p0, Lbbyt;->c:Lbzxj;

    .line 18
    .line 19
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p12, p0, Lbbyt;->d:Laqeb;

    .line 23
    .line 24
    invoke-virtual {p12}, Laqeb;->c()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lakwv;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lbbyt;->p:Lakwv;

    .line 34
    .line 35
    iput-object p6, p0, Lbbyt;->h:Lajso;

    .line 36
    .line 37
    iput-object p7, p0, Lbbyt;->i:Lawsn;

    .line 38
    .line 39
    invoke-static {p8}, Lbbyt;->d(Lapgf;)Lbrli;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lbbyt;->k:Lbrli;

    .line 44
    .line 45
    iput-object p13, p0, Lbbyt;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p14, p0, Lbbyt;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput p15, p0, Lbbyt;->g:I

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lbbyt;->l:Z

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lbbyt;->r:Z

    .line 56
    .line 57
    iput-object p9, p0, Lbbyt;->q:Lbbzd;

    .line 58
    .line 59
    invoke-interface {p7}, Lawsn;->u()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    new-instance p1, Lawsd;

    .line 66
    .line 67
    invoke-direct {p1, p7, p10}, Lawsd;-><init>(Lawsn;Lawsc;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    iput-object p1, p0, Lbbyt;->j:Lawsd;

    .line 73
    .line 74
    return-void
.end method

.method static d(Lapgf;)Lbrli;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lbqka;->i:Lbxjy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lbxjy;->c:I

    .line 14
    .line 15
    const/high16 v1, 0x10000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lbxjy;->u:Lbrli;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lbrli;->a:Lbrli;

    .line 31
    .line 32
    :cond_2
    return-object p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbbyt;->c:Lbzxj;

    .line 2
    .line 3
    iget-object p0, p0, Lbzxj;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "?"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lakwv;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "c5b"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbbyt;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbbyt;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lbbyt;->o:Lawye;

    .line 10
    .line 11
    iget-object v1, p0, Lbbyt;->s:Lawxo;

    .line 12
    .line 13
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0}, Lawyd;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lbbyt;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v4, Lbbyo;

    .line 28
    .line 29
    invoke-direct {v4, p0, v0, v1, v2}, Lbbyo;-><init>(Lbbyt;Lawyd;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method final b(Lawyd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbbyt;->c:Lbzxj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbzxj;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lbzxj;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "?"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lakwv;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "c5a"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lbzxj;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "challenge"

    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lbbyq;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, p1}, Lbbyq;-><init>(Lbbyt;Ljava/lang/String;Lawyd;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbbyt;->n:Ltvi;

    .line 54
    .line 55
    invoke-direct {p0}, Lbbyt;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, Lbbyt;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "yt_player"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1, p0, v1, v2}, Ltvi;->a(Ljava/lang/String;Ljava/util/Map;Ltvk;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0, p1}, Lbbyt;->c(Lj$/util/Optional;Lawyd;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lbbyt;->q:Lbbzd;

    .line 85
    .line 86
    iget-object v1, p0, Lbbyt;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p0, Lbbyt;->f:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "encryptedVideoId"

    .line 91
    .line 92
    const-string v4, "cpn"

    .line 93
    .line 94
    invoke-static {v4, v1, v3, v2}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lbbzd;->a(Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lbbyt;->b:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance v2, Lbbyl;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1}, Lbbyl;-><init>(Lbbyt;Lawyd;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lbbym;

    .line 110
    .line 111
    invoke-direct {v3, p0, p1}, Lbbym;-><init>(Lbbyt;Lawyd;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final c(Lj$/util/Optional;Lawyd;)V
    .locals 7

    .line 1
    new-instance v0, Lakwv;

    .line 2
    .line 3
    iget-object v1, p0, Lbbyt;->p:Lakwv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lakwv;-><init>(Lakwv;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbbyt;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "cpn"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lakwv;->a()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lawzu;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string v3, "atr"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lawzu;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lawzu;->b(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v4, "?"

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbpfe;

    .line 49
    .line 50
    iget-object v0, p1, Lbpfe;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Lakwv;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    iget v0, p1, Lbpfe;->c:I

    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    if-ne v0, v6, :cond_2

    .line 75
    .line 76
    if-ne v0, v6, :cond_1

    .line 77
    .line 78
    iget-object v0, p1, Lbpfe;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v0, v5

    .line 84
    :goto_0
    const-string v6, "r5a"

    .line 85
    .line 86
    invoke-virtual {v4, v6, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v0, p1, Lbpfe;->b:I

    .line 90
    .line 91
    and-int/2addr v0, v2

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Lbpfe;->f:Lbpfd;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lbpfd;->a:Lbpfd;

    .line 99
    .line 100
    :cond_3
    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p1, Lbpfd;->d:Lbnha;

    .line 109
    .line 110
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v6, "r9a"

    .line 119
    .line 120
    invoke-virtual {v4, v6, v2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lbpfd;->c:Lbnjc;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lbnha;

    .line 140
    .line 141
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v6, "r9b"

    .line 150
    .line 151
    invoke-virtual {v4, v6, v2, v5}, Lakwv;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v4, Lakwv;

    .line 160
    .line 161
    invoke-direct {v4, p1}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lakwv;->a()Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iput-object p1, v1, Lawzu;->f:Ljava/util/Map;

    .line 185
    .line 186
    iget-boolean p1, p0, Lbbyt;->r:Z

    .line 187
    .line 188
    iput-boolean p1, v1, Lawzu;->d:Z

    .line 189
    .line 190
    iget-object p1, p0, Lbbyt;->d:Laqeb;

    .line 191
    .line 192
    new-instance v0, Laqdy;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Laqdy;-><init>(Laqeb;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, Lawzu;->k:Laxba;

    .line 198
    .line 199
    iput-object p2, v1, Lawzu;->g:Lawyd;

    .line 200
    .line 201
    sget-object p1, Lakeu;->an:Lakeu;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lawzu;->a(Lakeu;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lbbyt;->m:Lawzv;

    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    sget-object p2, Laxdu;->c:Lakdl;

    .line 210
    .line 211
    invoke-virtual {p0, p1, v1, p2}, Lawzv;->b(Lawqc;Lawzu;Lakdl;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
