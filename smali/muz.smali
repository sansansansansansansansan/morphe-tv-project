.class public final Lmuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# static fields
.field public static final a:Lbkob;

.field public static final b:Layne;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lwjp;

.field public final e:Llxg;

.field public final f:Llpd;

.field public final g:Landroid/content/SharedPreferences;

.field public final h:Laksg;

.field public final i:Lajso;

.field public final j:Lrjl;

.field public final k:Lnaa;

.field public final l:Layuq;

.field public final m:Llpt;

.field public final n:Lmez;

.field public final o:Lmhz;

.field public final p:Lnas;

.field public final q:Lnaq;

.field public final r:Laynv;

.field public final s:Lckup;

.field public final t:Laqnq;

.field public final u:Lmle;

.field public final v:Ljava/util/concurrent/Executor;

.field private final w:Laxlx;

.field private final x:Lawye;

.field private final y:Lawxm;

.field private final z:Lmwz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmuz;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Layne;->f:Layne;

    .line 10
    .line 11
    new-instance v1, Laynb;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    iput v0, v1, Laynb;->b:I

    .line 19
    .line 20
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmuz;->b:Layne;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Llxg;Llpd;Landroid/content/SharedPreferences;Laksg;Lajso;Lrjl;Lnaa;Layuq;Llpt;Lmez;Lmhz;Lnas;Lnaq;Laynv;Laxlx;Lckup;Laqnq;Lmle;Lawye;Lawxm;Lmwz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuz;->c:Landroid/content/Context;

    iput-object p2, p0, Lmuz;->d:Lwjp;

    iput-object p3, p0, Lmuz;->e:Llxg;

    iput-object p4, p0, Lmuz;->f:Llpd;

    iput-object p5, p0, Lmuz;->g:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lmuz;->h:Laksg;

    iput-object p7, p0, Lmuz;->i:Lajso;

    iput-object p8, p0, Lmuz;->j:Lrjl;

    iput-object p9, p0, Lmuz;->k:Lnaa;

    iput-object p10, p0, Lmuz;->l:Layuq;

    iput-object p11, p0, Lmuz;->m:Llpt;

    iput-object p12, p0, Lmuz;->n:Lmez;

    iput-object p13, p0, Lmuz;->o:Lmhz;

    iput-object p14, p0, Lmuz;->p:Lnas;

    iput-object p15, p0, Lmuz;->q:Lnaq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmuz;->r:Laynv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmuz;->w:Laxlx;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmuz;->s:Lckup;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmuz;->t:Laqnq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmuz;->u:Lmle;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmuz;->x:Lawye;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmuz;->y:Lawxm;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmuz;->z:Lmwz;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmuz;->v:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static e(Lbtrr;)Lbzdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lbtrr;->b:Lbzdx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbzdx;->a:Lbzdx;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lbzdx;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lbtrr;->b:Lbzdx;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lbzdx;->a:Lbzdx;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lbzdx;->c:Lbzdv;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lbzdv;->a:Lbzdv;

    .line 24
    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static f(Lbtrr;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lbtrr;->b:Lbzdx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbzdx;->a:Lbzdx;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lbzdx;->c:Lbzdv;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lbzdv;->a:Lbzdv;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lbzdv;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p2, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x5

    .line 11
    if-eq v1, v2, :cond_5

    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lmuz;->w:Laxlx;

    .line 24
    .line 25
    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Laxlx;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Layne;->e:Layne;

    .line 33
    .line 34
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_1
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 44
    .line 45
    :cond_3
    sget-object v0, Lcbgz;->b:Lbnij;

    .line 46
    .line 47
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_2
    check-cast p2, Lcbgz;

    .line 72
    .line 73
    iget-boolean p2, p2, Lcbgz;->d:Z

    .line 74
    .line 75
    xor-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    invoke-virtual {p0}, Lmuz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lmul;

    .line 86
    .line 87
    invoke-direct {v1, p0, p1, p2}, Lmul;-><init>(Lmuz;Lawyd;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lmuz;->v:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lmtx;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1}, Lmtx;-><init>(Lmuz;Lawyd;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 111
    .line 112
    const-string p1, "UPDATE action is not supported."

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Batch actions are not supported."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmuz;->x:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Lmuz;->y:Lawxm;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lmui;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lmui;-><init>(Lmuz;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmuz;->v:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lmuj;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final g(Lawyd;Lbtrv;Lbkfn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmuz;->z:Lmwz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmwz;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmuz;->e:Llxg;

    .line 12
    .line 13
    invoke-virtual {v2}, Llxg;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    filled-new-array {v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p2, Lbtrv;->e:Lbnjc;

    .line 22
    .line 23
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lmua;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lmuc;

    .line 37
    .line 38
    invoke-direct {v4, p0, v2, p3, v1}, Lmuc;-><init>(Lmuz;[ILbkfn;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    iget-object p3, p0, Lmuz;->u:Lmle;

    .line 51
    .line 52
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {p3, v2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance v2, Lmux;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Lmux;-><init>(Lmuz;Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lmuz;->v:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-static {p3, v2, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p3, p0, Lmuz;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p3}, Lakuz;->d(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-static {p3}, Lakuz;->g(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    iget-object p3, p2, Lbtrv;->e:Lbnjc;

    .line 85
    .line 86
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v1, Lmud;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    new-instance v1, Lmue;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v1, Lmuh;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    iget-object v1, p0, Lmuz;->u:Lmle;

    .line 130
    .line 131
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v1, v2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lmuu;

    .line 140
    .line 141
    invoke-direct {v2, p0, p3}, Lmuu;-><init>(Lmuz;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lmuz;->v:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    invoke-static {v1, v2, p3}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget p3, p2, Lbtrv;->c:I

    .line 150
    .line 151
    invoke-virtual {v0, p3}, Lmwz;->d(I)V

    .line 152
    .line 153
    .line 154
    iget p2, p2, Lbtrv;->c:I

    .line 155
    .line 156
    iget-object p0, p0, Lmuz;->w:Laxlx;

    .line 157
    .line 158
    if-lez p2, :cond_2

    .line 159
    .line 160
    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    int-to-long p2, p2

    .line 165
    invoke-interface {p0, p1, p2, p3}, Laxlx;->d(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p0, p1}, Laxlx;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final h(FZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmuz;->h:Laksg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laksg;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float p1, v1, p1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Laksg;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lmuz;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lmuz;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p0, p0, Lmuz;->f:Llpd;

    .line 42
    .line 43
    invoke-virtual {p0}, Llpd;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method
