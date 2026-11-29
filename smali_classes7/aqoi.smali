.class public final Laqoi;
.super Laqmf;
.source "PG"

# interfaces
.implements Laqls;
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;


# static fields
.field public static final synthetic l:I

.field private static final m:Lbkfn;


# instance fields
.field public final a:Lawye;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lckup;

.field public final g:Lbjzl;

.field public final h:Lckup;

.field public final i:Lakhq;

.field public final j:Landroid/content/Context;

.field public final k:Lckup;

.field private final n:Lckup;

.field private final o:Laphb;

.field private final p:Lckup;

.field private final r:Lckup;

.field private final s:Z

.field private final t:Lckup;

.field private final u:Lckup;

.field private final v:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "SPunlimited"

    .line 3
    .line 4
    sget-object v1, Lbpev;->M:Lbpev;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Laqoi;->m:Lbkfn;

    .line 11
    return-void
.end method

.method public constructor <init>(Lckup;Laqio;Lawye;Lckup;Lapgf;Laphb;Lckup;Lckup;Lckup;Lajmf;Lckup;Lckup;Lckup;Lakhq;Lckup;Lckup;Landroid/content/Context;Lckup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lckup;)V

    .line 4
    .line 5
    iput-object p3, p0, Laqoi;->a:Lawye;

    .line 6
    .line 7
    const-string p2, "browse"

    .line 8
    .line 9
    iput-object p2, p0, Laqoi;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget p2, Lakic;->a:I

    .line 12
    .line 13
    .line 14
    const p2, 0x400103e0

    .line 15
    .line 16
    .line 17
    invoke-interface {p14, p2}, Lakhq;->j(I)Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    .line 23
    const p2, 0x40010e33

    .line 24
    .line 25
    .line 26
    invoke-interface {p14, p2}, Lakhq;->j(I)Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    .line 32
    const p2, 0x40010e32

    .line 33
    .line 34
    .line 35
    invoke-interface {p14, p2}, Lakhq;->j(I)Z

    .line 36
    move-result p2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object p2, Laphe;->a:Lboyh;

    .line 40
    .line 41
    iget-boolean p2, p2, Lboyh;->c:Z

    .line 42
    .line 43
    :goto_0
    iput-boolean p2, p0, Laqoi;->s:Z

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p5}, Laphe;->a(Lapgf;)Z

    .line 48
    move-result p2

    .line 49
    .line 50
    iput-boolean p2, p0, Laqoi;->s:Z

    .line 51
    .line 52
    .line 53
    :goto_1
    const p2, 0x40013298

    .line 54
    .line 55
    .line 56
    invoke-interface {p14, p2}, Lakhq;->j(I)Z

    .line 57
    move-result p2

    .line 58
    .line 59
    iput-boolean p2, p0, Laqoi;->c:Z

    .line 60
    .line 61
    iput-object p6, p0, Laqoi;->o:Laphb;

    .line 62
    .line 63
    iput-object p7, p0, Laqoi;->p:Lckup;

    .line 64
    .line 65
    iput-object p8, p0, Laqoi;->r:Lckup;

    .line 66
    .line 67
    iput-object p9, p0, Laqoi;->n:Lckup;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    iput-object p11, p0, Laqoi;->t:Lckup;

    .line 73
    .line 74
    iput-object p12, p0, Laqoi;->d:Lckup;

    .line 75
    .line 76
    iput-object p13, p0, Laqoi;->h:Lckup;

    .line 77
    move-object p2, p15

    .line 78
    .line 79
    iput-object p2, p0, Laqoi;->u:Lckup;

    .line 80
    .line 81
    iput-object p14, p0, Laqoi;->i:Lakhq;

    .line 82
    .line 83
    new-instance p2, Laqnu;

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, p0, p1}, Laqnu;-><init>(Laqoi;Lckup;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iput-object p1, p0, Laqoi;->g:Lbjzl;

    .line 93
    .line 94
    move-object/from16 p1, p16

    .line 95
    .line 96
    iput-object p1, p0, Laqoi;->v:Lckup;

    .line 97
    .line 98
    move-object/from16 p1, p17

    .line 99
    .line 100
    iput-object p1, p0, Laqoi;->j:Landroid/content/Context;

    .line 101
    .line 102
    move-object/from16 p1, p18

    .line 103
    .line 104
    iput-object p1, p0, Laqoi;->k:Lckup;

    .line 105
    return-void
.end method

.method private static n(Laphb;Lakte;)Laqjd;
    .locals 12

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {}, Laqjd;->e()Laqjc;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Laqja;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Laqja;-><init>(Laphb;)V

    .line 14
    move-object v1, p1

    .line 15
    .line 16
    check-cast v1, Laqfp;

    .line 17
    .line 18
    iput-object v0, v1, Laqfp;->a:Laksn;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    iget-object p0, p0, Lbtkq;->g:Lbxmk;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lbxmk;->a:Lbxmk;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lbxmk;->c:Lbprd;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lbprd;->a:Lbprd;

    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p0, Lbprd;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v1, Laktf;

    .line 41
    .line 42
    iget v0, p0, Lbprd;->d:I

    .line 43
    int-to-long v2, v0

    .line 44
    .line 45
    iget v0, p0, Lbprd;->e:I

    .line 46
    int-to-long v4, v0

    .line 47
    .line 48
    iget v0, p0, Lbprd;->f:I

    .line 49
    int-to-long v6, v0

    .line 50
    .line 51
    iget v0, p0, Lbprd;->c:I

    .line 52
    int-to-long v8, v0

    .line 53
    .line 54
    iget v0, p0, Lbprd;->g:I

    .line 55
    int-to-double v10, v0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Laktf;-><init>(JJJJD)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Laqjc;->b(Laktf;)V

    .line 62
    .line 63
    new-instance v0, Laqnw;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Laqnw;-><init>(Lbprd;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Laqjc;->c(Lbjyl;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Laqjc;->a()Laqjd;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final o(Laqop;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lakkq;->h:Lakkq;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Laqft;->g()Laqha;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Laqha;->d(I)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Laqoi;->r:Lckup;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Laqoj;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1}, Laqoj;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Lbjie;->close()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    :goto_2
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqoi;->e(Lbctc;)Laqop;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Laqop;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Laqoi;->o(Laqop;)V

    .line 6
    .line 7
    iget-object v0, p0, Laqoi;->t:Lckup;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lakte;

    .line 14
    .line 15
    iget-object v1, p0, Laqoi;->o:Laphb;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Laqoi;->n(Laphb;Lakte;)Laqjd;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Laqoi;->h:Lckup;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Laqou;

    .line 28
    .line 29
    new-instance v2, Laqod;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1, p1, p3}, Laqod;-><init>(Laqou;Laqop;Laxdj;)V

    .line 33
    .line 34
    iget-object p0, p0, Laqoi;->n:Lckup;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Laqoh;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v2, v0}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 44
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lbctc;)Laqop;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqoi;->l()Laqop;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laqft;->r(Lbctc;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbctc;->j()Lbraj;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lbraj;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lbraj;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Laqft;->A:Ljava/lang/String;

    .line 24
    :cond_0
    return-object p0
.end method

.method public final f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lakkq;->f:Lakkq;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, p1}, Laqoi;->o(Laqop;)V

    .line 10
    .line 11
    iget-object v1, p0, Laqoi;->i:Lakhq;

    .line 12
    .line 13
    sget v2, Lakic;->a:I

    .line 14
    .line 15
    .line 16
    const v2, 0x400103e0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    const v2, 0x10e34

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Laqoi;->v:Lckup;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lclkx;

    .line 39
    .line 40
    .line 41
    const-wide/32 v2, 0x2b50566

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p1, Laqop;->a:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Laqoi;->m:Lbkfn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lbpev;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Laqoi;->a:Lawye;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lbpev;

    .line 80
    .line 81
    sget-object v3, Lakkq;->g:Lakkq;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lakkb;->a(Lakko;)Lbjie;

    .line 85
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    .line 87
    :try_start_1
    iget-object v4, p0, Laqoi;->k:Lckup;

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    check-cast v4, Lawxm;

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v2}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    new-instance v5, Laqoa;

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, p0, v2, v1}, Laqoa;-><init>(Laqoi;Lawyd;Lbpev;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5, p2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v1}, Lbjie;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-interface {v3}, Lbjie;->close()V

    .line 113
    .line 114
    new-instance v2, Laqnx;

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, p0, p1, p2}, Laqnx;-><init>(Laqoi;Laqop;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2, p2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, p0}, Lbjie;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-interface {v3}, Lbjie;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    :goto_1
    throw p0

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p0, p1, p2}, Laqoi;->i(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, p0}, Lbjie;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {v0}, Lbjie;->close()V

    .line 146
    return-object p0

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    .line 149
    .line 150
    :try_start_5
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    goto :goto_3

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    :goto_3
    throw p0
.end method

.method public final i(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laqoi;->t:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lakte;

    .line 9
    .line 10
    iget-object v1, p0, Laqoi;->o:Laphb;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Laqoi;->n(Laphb;Lakte;)Laqjd;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Laqob;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v0}, Laqob;-><init>(Laqoi;Laqop;Ljava/util/concurrent/Executor;Laqjd;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    new-instance v0, Laqoc;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Laqoc;-><init>(Laqoi;Laqop;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Laqoi;->i:Lakhq;

    .line 5
    .line 6
    .line 7
    const v0, 0x40010e3c

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    .line 2
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Laqoi;->i:Lakhq;

    .line 5
    .line 6
    .line 7
    const v1, 0x400103e0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    const p0, 0x10e31

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0}, Lakhq;->j(I)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Laqoi;->u:Lckup;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lclib;

    .line 30
    .line 31
    .line 32
    const-wide/32 v0, 0x2b4ecfa

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final l()Laqop;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Laqoi;->a:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    new-instance v1, Laqop;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laqoi;->k()Z

    .line 12
    move-result v5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Laqoi;->j()Z

    .line 16
    move-result v6

    .line 17
    .line 18
    sget v0, Lakic;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Laqoi;->i:Lakhq;

    .line 21
    .line 22
    .line 23
    const v2, 0x40011e89

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    xor-int/lit8 v9, v0, 0x1

    .line 30
    .line 31
    iget-object v2, p0, Laqoi;->f:Laqio;

    .line 32
    .line 33
    iget-boolean v4, p0, Laqoi;->s:Z

    .line 34
    .line 35
    iget-boolean v7, p0, Laqoi;->c:Z

    .line 36
    const/4 v8, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Laqop;-><init>(Laqio;Lawyd;ZZZZLcgnt;Z)V

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    iput-object v0, v1, Laqft;->y:Lajsj;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Laqoi;->m(Laqop;)V

    .line 46
    return-object v1
.end method

.method public final m(Laqop;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Laqft;->g()Laqha;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laqha;->d(I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Laqoi;->p:Lckup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Laqop;->I(Lckup;)V

    .line 17
    .line 18
    iget-object p0, p0, Laqoi;->r:Lckup;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Laqop;->J(Lckup;)V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Laqoq;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Laqoq;->d(Ljava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final patch_requestBrowse(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-virtual {p0}, Laqoi;->l()Laqop;

    move-result-object v0

    invoke-virtual {v0, p1}, Laqop;->L(Ljava/lang/String;)V

    invoke-virtual {v0}, Laqft;->o()V

    invoke-virtual {p0, v0, p2}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final patch_requestBrowseContinuation(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-virtual {p0}, Laqoi;->l()Laqop;

    move-result-object v0

    iput-object p1, v0, Laqop;->i:Ljava/lang/String;

    invoke-virtual {v0}, Laqft;->o()V

    invoke-virtual {p0, v0, p2}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final patch_requestLibraryPagination(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    check-cast p1, Lbctc;

    invoke-virtual {p0, p1}, Laqoi;->e(Lbctc;)Laqop;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
