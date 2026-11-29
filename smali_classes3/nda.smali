.class public final Lnda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbkfn;

.field public static final c:Lbkfn;


# instance fields
.field private final A:Lmle;

.field private final B:Lclja;

.field private final C:Lcljd;

.field private D:Lbikv;

.field private final E:Ljava/util/Map;

.field private final F:Ljava/util/Map;

.field public final d:Landroid/content/Context;

.field public final e:Lmcr;

.field public final f:Lajso;

.field public final g:Lcljb;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Lmyv;

.field public k:Lncz;

.field public l:Z

.field public m:Lbrrc;

.field public n:Lbxzu;

.field public o:Z

.field public final p:Lklr;

.field private final r:Llxg;

.field private final s:Lkio;

.field private final t:Lmhz;

.field private final u:Lpba;

.field private final v:Lrls;

.field private final w:Lrkv;

.field private final x:Laqio;

.field private final y:Lawxm;

.field private final z:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnda;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lozk;

    .line 10
    .line 11
    invoke-direct {v0}, Lozk;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Lozk;->a:I

    .line 16
    .line 17
    sget-object v1, Lozt;->c:Lozt;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lozs;->b(Lozt;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lozs;->a()Lozv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "display_context"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lnda;->b:Lbkfn;

    .line 33
    .line 34
    sget-object v1, Lbrrc;->b:Lbrrc;

    .line 35
    .line 36
    new-instance v0, Lozi;

    .line 37
    .line 38
    invoke-direct {v0}, Lozi;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "PPAD"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lozq;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    iput v3, v0, Lozi;->b:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lozq;->a()Lozr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Lbrrc;->c:Lbrrc;

    .line 54
    .line 55
    new-instance v4, Lozi;

    .line 56
    .line 57
    invoke-direct {v4}, Lozi;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lozq;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    iput v5, v4, Lozi;->b:I

    .line 65
    .line 66
    invoke-virtual {v4}, Lozq;->a()Lozr;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move v6, v5

    .line 71
    sget-object v5, Lbrrc;->g:Lbrrc;

    .line 72
    .line 73
    new-instance v7, Lozi;

    .line 74
    .line 75
    invoke-direct {v7}, Lozi;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Lozq;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput v6, v7, Lozi;->b:I

    .line 82
    .line 83
    invoke-virtual {v7}, Lozq;->a()Lozr;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v2, v0

    .line 88
    invoke-static/range {v1 .. v6}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lnda;->c:Lbkfn;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llxg;Lkio;Lmhz;Lpba;Lmcr;Lrls;Lrkv;Laqio;Lklr;Lawxm;Lawye;Lajso;Lmle;Lclja;Lcljb;Lcljd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lckup;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p15

    move-object/from16 v2, p19

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lnda;->j:Lmyv;

    iput-object v3, v0, Lnda;->k:Lncz;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lnda;->l:Z

    sget-object v4, Lbrrc;->b:Lbrrc;

    iput-object v4, v0, Lnda;->m:Lbrrc;

    sget-object v5, Lbxzu;->a:Lbxzu;

    iput-object v5, v0, Lnda;->n:Lbxzu;

    iput-boolean v3, v0, Lnda;->o:Z

    new-instance v5, Ljava/util/HashMap;

    sget-object v6, Lbrre;->d:Lbrre;

    move-object v7, v5

    move-object v5, v6

    sget-object v6, Lbrrc;->c:Lbrrc;

    sget-object v8, Lbrrc;->g:Lbrrc;

    sget-object v10, Lbrrc;->f:Lbrrc;

    sget-object v12, Lbrrc;->j:Lbrrc;

    sget-object v14, Lbrrc;->d:Lbrrc;

    sget-object v16, Lbrrc;->h:Lbrrc;

    sget-object v18, Lbrrc;->e:Lbrrc;

    sget-object v20, Lbrrc;->i:Lbrrc;

    move-object v9, v7

    move-object v7, v5

    move-object v11, v9

    move-object v9, v5

    move-object v13, v11

    move-object v11, v5

    move-object v15, v13

    move-object v13, v5

    move-object/from16 v17, v15

    move-object v15, v5

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    move-object/from16 v21, v19

    move-object/from16 v19, v5

    move-object/from16 v22, v21

    move-object/from16 v21, v5

    move-object/from16 v3, v22

    invoke-static/range {v4 .. v21}, Lbkfn;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lnda;->E:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    sget-object v7, Lbzed;->d:Lbzed;

    sget-object v8, Lbrre;->f:Lbrre;

    sget-object v9, Lbzed;->f:Lbzed;

    sget-object v10, Lbrre;->e:Lbrre;

    sget-object v11, Lbzed;->e:Lbzed;

    sget-object v12, Lbrre;->b:Lbrre;

    sget-object v13, Lbzed;->b:Lbzed;

    sget-object v14, Lbrre;->c:Lbrre;

    sget-object v15, Lbzed;->c:Lbzed;

    move-object v6, v5

    .line 2
    invoke-static/range {v6 .. v15}, Lbkfn;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lnda;->F:Ljava/util/Map;

    move-object/from16 v3, p1

    iput-object v3, v0, Lnda;->d:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, Lnda;->r:Llxg;

    move-object/from16 v3, p3

    iput-object v3, v0, Lnda;->s:Lkio;

    move-object/from16 v3, p4

    iput-object v3, v0, Lnda;->t:Lmhz;

    move-object/from16 v3, p5

    iput-object v3, v0, Lnda;->u:Lpba;

    move-object/from16 v3, p10

    iput-object v3, v0, Lnda;->p:Lklr;

    move-object/from16 v3, p6

    iput-object v3, v0, Lnda;->e:Lmcr;

    move-object/from16 v3, p7

    iput-object v3, v0, Lnda;->v:Lrls;

    move-object/from16 v3, p8

    iput-object v3, v0, Lnda;->w:Lrkv;

    move-object/from16 v3, p9

    iput-object v3, v0, Lnda;->x:Laqio;

    move-object/from16 v3, p11

    iput-object v3, v0, Lnda;->y:Lawxm;

    move-object/from16 v3, p12

    iput-object v3, v0, Lnda;->z:Lawye;

    move-object/from16 v3, p13

    iput-object v3, v0, Lnda;->f:Lajso;

    move-object/from16 v3, p14

    iput-object v3, v0, Lnda;->A:Lmle;

    iput-object v1, v0, Lnda;->B:Lclja;

    move-object/from16 v3, p16

    iput-object v3, v0, Lnda;->g:Lcljb;

    move-object/from16 v3, p17

    iput-object v3, v0, Lnda;->C:Lcljd;

    move-object/from16 v3, p18

    iput-object v3, v0, Lnda;->h:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lnda;->i:Ljava/util/concurrent/Executor;

    const-wide/32 v3, 0x2b9d8a4

    const/4 v5, 0x0

    .line 3
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbikv;

    new-instance v3, Lncj;

    move-object/from16 v4, p20

    invoke-direct {v3, v4, v2}, Lncj;-><init>(Lckup;Ljava/util/concurrent/Executor;)V

    .line 4
    invoke-static {v3}, Lbjje;->c(Lblfi;)Lblfi;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lnda;->D:Lbikv;

    :cond_0
    return-void
.end method

.method public static final p(Ljava/lang/String;Lbrrc;)Lbqdn;
    .locals 3

    .line 1
    sget-object v0, Lbqdn;->a:Lbqdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqdm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbqdm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbqdn;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lbqdn;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lbqdn;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lbqdn;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbrrc;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lbqdm;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbqdn;

    .line 41
    .line 42
    iget v2, v1, Lbqdn;->b:I

    .line 43
    .line 44
    or-int/lit16 v2, v2, 0x80

    .line 45
    .line 46
    iput v2, v1, Lbqdn;->b:I

    .line 47
    .line 48
    const-string v2, "Offline_chip_"

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v1, Lbqdn;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lbqdm;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p0, Lbqdn;

    .line 62
    .line 63
    iget v1, p0, Lbqdn;->b:I

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x200

    .line 66
    .line 67
    iput v1, p0, Lbqdn;->b:I

    .line 68
    .line 69
    const-string v1, "Offline_chip_preselected"

    .line 70
    .line 71
    iput-object v1, p0, Lbqdn;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lbrrc;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lbqdm;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p1, Lbqdn;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p0, p1, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 92
    .line 93
    iget p0, p1, Lbqdn;->b:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    iput p0, p1, Lbqdn;->b:I

    .line 98
    .line 99
    sget-object p0, Lbrrc;->b:Lbrrc;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbrrc;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lbqdm;->instance:Lbnil;

    .line 113
    .line 114
    check-cast p1, Lbqdn;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object p0, p1, Lbqdn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 120
    .line 121
    iget p0, p1, Lbqdn;->b:I

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x4

    .line 124
    .line 125
    iput p0, p1, Lbqdn;->b:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbqdn;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final varargs q([Lbqlf;)Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lbqla;->a:Lbqla;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqkz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lbqkz;->b(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbqle;

    .line 28
    .line 29
    sget-object v1, Lbqla;->b:Lbnij;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbqla;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbqlf;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final r()Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lbthw;->a:Lbthw;

    .line 2
    .line 3
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbqle;

    .line 10
    .line 11
    sget-object v2, Lbthw;->b:Lbnij;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbqlf;

    .line 21
    .line 22
    return-object v0
.end method

.method public static final s()Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lbymj;->a:Lbymj;

    .line 2
    .line 3
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbqle;

    .line 10
    .line 11
    sget-object v2, Lbymk;->a:Lbnij;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbqlf;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Lbctc;)Laqje;
    .locals 5

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lloq;->b(Ljava/lang/String;)Lloq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lloq;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lnda;->m:Lbrrc;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lloq;->c:Lbkfn;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast v0, Lloo;

    .line 29
    .line 30
    iget-object v0, v0, Lloo;->a:Lbrrf;

    .line 31
    .line 32
    sget-object v1, Lloq;->c:Lbkfn;

    .line 33
    .line 34
    iget v2, v0, Lbrrf;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lbrrf;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lbrrc;->a(I)Lbrrc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lbrrc;->a:Lbrrc;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Lbrrc;->a:Lbrrc;

    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lnda;->x:Laqio;

    .line 67
    .line 68
    new-instance v1, Lncx;

    .line 69
    .line 70
    sget-object v2, Lbtsr;->a:Lbtsr;

    .line 71
    .line 72
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lbtsq;

    .line 77
    .line 78
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lbtsq;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v3, Lbtsr;

    .line 84
    .line 85
    iget v4, v3, Lbtsr;->b:I

    .line 86
    .line 87
    or-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    iput v4, v3, Lbtsr;->b:I

    .line 90
    .line 91
    iput-object v0, v3, Lbtsr;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lbtsq;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v0, Lbtsr;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v3, v0, Lbtsr;->b:I

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x10

    .line 110
    .line 111
    iput v3, v0, Lbtsr;->b:I

    .line 112
    .line 113
    iput-object p1, v0, Lbtsr;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lbtsr;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1}, Lncx;-><init>(Laqio;Lbtsr;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Laqft;->o()V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "Unsupported continuation: "

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 4

    .line 1
    check-cast p1, Lncx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lncx;->d()Lbtsq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lbtsq;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbtsr;

    .line 10
    .line 11
    iget-object p1, p1, Lbtsr;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lloq;->b(Ljava/lang/String;)Lloq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lnda;->j:Lmyv;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-boolean p2, p0, Lnda;->l:Z

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lloo;

    .line 28
    .line 29
    iget-object p2, p2, Lloo;->a:Lbrrf;

    .line 30
    .line 31
    iget v1, p2, Lbrrf;->b:I

    .line 32
    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    iget-object p2, p2, Lbrrf;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Lbrrc;->a(I)Lbrrc;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Lbrrc;->a:Lbrrc;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p2, Lbrrc;->a:Lbrrc;

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v1, p0, Lnda;->m:Lbrrc;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p2, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move p2, v0

    .line 66
    :goto_2
    invoke-virtual {p1}, Lloq;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lnda;->E:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v1, p0, Lnda;->m:Lbrrc;

    .line 75
    .line 76
    check-cast p1, Lloo;

    .line 77
    .line 78
    iget-object p1, p1, Lloo;->a:Lbrrf;

    .line 79
    .line 80
    iget v2, p1, Lbrrf;->b:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    if-ne v2, v3, :cond_4

    .line 84
    .line 85
    iget-object p1, p1, Lbrrf;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lbrre;->a(I)Lbrre;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lbrre;->a:Lbrre;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget-object p1, Lbrre;->a:Lbrre;

    .line 103
    .line 104
    :cond_5
    :goto_3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    check-cast p1, Lloo;

    .line 109
    .line 110
    iget-object p1, p1, Lloo;->a:Lbrrf;

    .line 111
    .line 112
    iget v1, p1, Lbrrf;->b:I

    .line 113
    .line 114
    if-ne v1, v0, :cond_7

    .line 115
    .line 116
    iget-object p1, p1, Lbrrf;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lbrrc;->a(I)Lbrrc;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    :cond_7
    sget-object p1, Lbrrc;->a:Lbrrc;

    .line 131
    .line 132
    :cond_8
    iput-object p1, p0, Lnda;->m:Lbrrc;

    .line 133
    .line 134
    :goto_4
    if-eqz p2, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lnda;->t:Lmhz;

    .line 137
    .line 138
    iget-object p2, p0, Lnda;->h:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    invoke-virtual {p1}, Lmhz;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lncn;

    .line 145
    .line 146
    invoke-direct {v0, p3}, Lncn;-><init>(Laxdj;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lnco;

    .line 150
    .line 151
    invoke-direct {v1, p0, p3}, Lnco;-><init>(Lnda;Laxdj;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-static {p1, p2, v0, v1, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    invoke-virtual {p0, p3}, Lnda;->n(Laxdj;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnda;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lnda;->f(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    aput-object v0, v3, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object v2, v3, v1

    .line 17
    .line 18
    invoke-static {v3}, Lbjkn;->d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lnby;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0, v2}, Lnby;-><init>(Lnda;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {v1, v3, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final f(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbwj;

    .line 8
    .line 9
    sget-object v1, Lcbwo;->a:Lcbwo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcbwn;

    .line 16
    .line 17
    sget-object v2, Lcbhr;->a:Lcbhr;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcbhq;

    .line 24
    .line 25
    iget-object v3, p0, Lnda;->m:Lbrrc;

    .line 26
    .line 27
    invoke-virtual {v3}, Lbrrc;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lcbhq;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v4, Lcbhr;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v5, v4, Lcbhr;->c:I

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v4, Lcbhr;->c:I

    .line 46
    .line 47
    iput-object v3, v4, Lcbhr;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lcbwn;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v3, Lcbwo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcbhr;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v2, v3, Lcbwo;->e:Lcbhr;

    .line 66
    .line 67
    iget v2, v3, Lcbwo;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x4

    .line 70
    .line 71
    iput v2, v3, Lcbwo;->b:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcbwj;->e(Lcbwn;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Lnda;->j()Lbpsb;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    sget-object v1, Lcbwe;->a:Lcbwe;

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcbwd;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcbwd;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lcbwe;

    .line 98
    .line 99
    iput-object p1, v2, Lcbwe;->c:Ljava/lang/Object;

    .line 100
    .line 101
    const p1, 0x3e22b11

    .line 102
    .line 103
    .line 104
    iput p1, v2, Lcbwe;->b:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lcbwj;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p1, Lcbwk;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcbwe;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v1, p1, Lcbwk;->i:Lcbwe;

    .line 123
    .line 124
    iget v1, p1, Lcbwk;->c:I

    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x20

    .line 127
    .line 128
    iput v1, p1, Lcbwk;->c:I

    .line 129
    .line 130
    :cond_0
    iget-object p1, p0, Lnda;->m:Lbrrc;

    .line 131
    .line 132
    sget-object v1, Lbrrc;->h:Lbrrc;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_c

    .line 139
    .line 140
    iget-object p1, p0, Lnda;->m:Lbrrc;

    .line 141
    .line 142
    sget-object v1, Lbrrc;->j:Lbrrc;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_c

    .line 149
    .line 150
    iget-object p1, p0, Lnda;->m:Lbrrc;

    .line 151
    .line 152
    sget-object v1, Lbrrc;->g:Lbrrc;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    iget-object p1, p0, Lnda;->m:Lbrrc;

    .line 161
    .line 162
    sget-object v1, Lbrrc;->i:Lbrrc;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_1
    iget-object p1, p0, Lnda;->B:Lclja;

    .line 173
    .line 174
    const-wide/32 v1, 0x2b9d8a4

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    iget-boolean p1, p0, Lnda;->o:Z

    .line 185
    .line 186
    if-nez p1, :cond_2

    .line 187
    .line 188
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_2
    iget-object p1, p0, Lnda;->D:Lbikv;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v1, Lnch;

    .line 207
    .line 208
    invoke-direct {v1, p0, v0}, Lnch;-><init>(Lnda;Lcbwj;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 212
    .line 213
    invoke-virtual {p1, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v1, Lnci;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lnci;-><init>(Lcbwj;)V

    .line 220
    .line 221
    .line 222
    const-class v0, Ljava/util/concurrent/ExecutionException;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lnda;->m:Lbrrc;

    .line 235
    .line 236
    sget-object v2, Lbrrc;->b:Lbrrc;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_4

    .line 243
    .line 244
    iget-object v3, p0, Lnda;->m:Lbrrc;

    .line 245
    .line 246
    sget-object v4, Lbrrc;->d:Lbrrc;

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    :cond_4
    new-instance v3, Lrjm;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lnda;->d:Landroid/content/Context;

    .line 260
    .line 261
    const v5, 0x7f140454

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Lrjw;->c(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lbrrc;->d:Lbrrc;

    .line 272
    .line 273
    invoke-virtual {v4}, Lbrrc;->name()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Lrjw;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    xor-int/lit8 v4, v1, 0x1

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Lrjw;->b(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Lrjw;->a()Lrjx;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_5
    if-nez v1, :cond_6

    .line 293
    .line 294
    iget-object v3, p0, Lnda;->m:Lbrrc;

    .line 295
    .line 296
    sget-object v4, Lbrrc;->f:Lbrrc;

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    :cond_6
    xor-int/lit8 v3, v1, 0x1

    .line 305
    .line 306
    new-instance v4, Lrjm;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v5, p0, Lnda;->p:Lklr;

    .line 312
    .line 313
    invoke-virtual {v5}, Lklr;->c()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Lrjw;->c(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v5, Lbrrc;->f:Lbrrc;

    .line 321
    .line 322
    invoke-virtual {v5}, Lbrrc;->name()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4, v5}, Lrjw;->d(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Lrjw;->b(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Lrjw;->a()Lrjx;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_7
    if-nez v1, :cond_8

    .line 340
    .line 341
    iget-object v3, p0, Lnda;->m:Lbrrc;

    .line 342
    .line 343
    sget-object v4, Lbrrc;->c:Lbrrc;

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_9

    .line 350
    .line 351
    :cond_8
    xor-int/lit8 v3, v1, 0x1

    .line 352
    .line 353
    new-instance v4, Lrjm;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v5, p0, Lnda;->d:Landroid/content/Context;

    .line 359
    .line 360
    const v6, 0x7f140457

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v4, v5}, Lrjw;->c(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lbrrc;->c:Lbrrc;

    .line 371
    .line 372
    invoke-virtual {v5}, Lbrrc;->name()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v4, v5}, Lrjw;->d(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v3}, Lrjw;->b(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lrjw;->a()Lrjx;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_9
    if-nez v1, :cond_a

    .line 390
    .line 391
    iget-object v3, p0, Lnda;->m:Lbrrc;

    .line 392
    .line 393
    sget-object v4, Lbrrc;->e:Lbrrc;

    .line 394
    .line 395
    invoke-virtual {v3, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    :cond_a
    xor-int/lit8 v1, v1, 0x1

    .line 402
    .line 403
    new-instance v3, Lrjm;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lnda;->d:Landroid/content/Context;

    .line 409
    .line 410
    const v4, 0x7f14043d

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v3, p0}, Lrjw;->c(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object p0, Lbrrc;->e:Lbrrc;

    .line 421
    .line 422
    invoke-virtual {p0}, Lbrrc;->name()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {v3, p0}, Lrjw;->d(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1}, Lrjw;->b(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Lrjw;->a()Lrjx;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_b
    invoke-virtual {v2}, Lbrrc;->name()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {v0, p1, p0}, Lrjy;->a(Lcbwj;Ljava/util/List;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :cond_c
    :goto_0
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0
.end method

.method public final g(Lkos;Lbkfl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lnda;->m:Lbrrc;

    .line 2
    .line 3
    sget-object v1, Lbrrc;->c:Lbrrc;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnda;->E:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p0, Lnda;->m:Lbrrc;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbrre;

    .line 20
    .line 21
    iget-object v1, p0, Lnda;->F:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbzed;

    .line 34
    .line 35
    const-string v1, "offline_playlist_sort_order"

    .line 36
    .line 37
    invoke-virtual {p2, v1, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Lbypi;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lbypi;

    .line 54
    .line 55
    iget-object v0, p0, Lnda;->u:Lpba;

    .line 56
    .line 57
    invoke-virtual {p0}, Lnda;->o()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eq v1, p0, :cond_1

    .line 62
    .line 63
    const-class p0, Lbyql;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-class p0, Lbyqy;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p2, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-class v1, Lbypi;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0, p1, p2}, Lpba;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    instance-of v0, p1, Lbxov;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Lbxov;

    .line 84
    .line 85
    iget-object v0, p0, Lnda;->u:Lpba;

    .line 86
    .line 87
    invoke-virtual {p0}, Lnda;->o()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eq v1, p0, :cond_3

    .line 92
    .line 93
    const-class p0, Lbyql;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-class p0, Lbyqy;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {p2, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-class v1, Lbxov;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p0, p1, p2}, Lpba;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    instance-of v0, p1, Lbygx;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast p1, Lbygx;

    .line 114
    .line 115
    iget-object v0, p0, Lnda;->u:Lpba;

    .line 116
    .line 117
    invoke-virtual {p0}, Lnda;->o()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eq v1, p0, :cond_5

    .line 122
    .line 123
    const-class p0, Lbyql;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-class p0, Lbyqy;

    .line 127
    .line 128
    :goto_2
    invoke-virtual {p2, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-class v1, Lbygx;

    .line 133
    .line 134
    invoke-virtual {v0, v1, p0, p1, p2}, Lpba;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "Unexpected entity: "

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lnda;->A:Lmle;

    .line 2
    .line 3
    invoke-interface {v0}, Lmle;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnda;->C:Lcljd;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b80f1c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lnbd;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lnbd;-><init>(Lnda;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget-object v0, p0, Lnda;->t:Lmhz;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmhz;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lnbe;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lnbe;-><init>(Lnda;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lnda;->m:Lbrrc;

    .line 2
    .line 3
    sget-object v1, Lbrrc;->b:Lbrrc;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lnda;->s:Lkio;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkio;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lnda;->r:Llxg;

    .line 29
    .line 30
    invoke-virtual {v0}, Llxg;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Llxg;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lnda;->y:Lawxm;

    .line 44
    .line 45
    iget-object v1, p0, Lnda;->z:Lawye;

    .line 46
    .line 47
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lncm;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lncm;-><init>(Lnda;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lnbc;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lnbc;-><init>(Lnda;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final j()Lbpsb;
    .locals 5

    .line 1
    iget-object v0, p0, Lnda;->m:Lbrrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrrc;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lnub;->a()Lnua;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lnrx;

    .line 24
    .line 25
    const-string v3, "PPAD"

    .line 26
    .line 27
    iput-object v3, v2, Lnrx;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lnua;->n(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lnua;->h()Lbqlf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 37
    .line 38
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbpsa;

    .line 43
    .line 44
    iget-object p0, p0, Lnda;->d:Landroid/content/Context;

    .line 45
    .line 46
    const v3, 0x7f14093b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lbpsa;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v3, Lbpsb;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v3, Lbpsb;->m:Lbsuz;

    .line 68
    .line 69
    iget p0, v3, Lbpsb;->b:I

    .line 70
    .line 71
    or-int/lit8 p0, p0, 0x40

    .line 72
    .line 73
    iput p0, v3, Lbpsb;->b:I

    .line 74
    .line 75
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbtlr;

    .line 82
    .line 83
    sget-object v3, Lbtlt;->dG:Lbtlt;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lbtlr;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v4, Lbtlu;

    .line 91
    .line 92
    iget v3, v3, Lbtlt;->yw:I

    .line 93
    .line 94
    iput v3, v4, Lbtlu;->c:I

    .line 95
    .line 96
    iget v3, v4, Lbtlu;->b:I

    .line 97
    .line 98
    or-int/2addr v1, v3

    .line 99
    iput v1, v4, Lbtlu;->b:I

    .line 100
    .line 101
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v2, Lbpsa;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v1, Lbpsb;

    .line 107
    .line 108
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbtlu;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p0, v1, Lbpsb;->f:Ljava/lang/Object;

    .line 118
    .line 119
    const/16 p0, 0x8

    .line 120
    .line 121
    iput p0, v1, Lbpsb;->e:I

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p0, v2, Lbpsa;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p0, Lbpsb;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lbpsb;->s:Lbqlf;

    .line 134
    .line 135
    iget v0, p0, Lbpsb;->b:I

    .line 136
    .line 137
    or-int/lit16 v0, v0, 0x2000

    .line 138
    .line 139
    iput v0, p0, Lbpsb;->b:I

    .line 140
    .line 141
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lbpsb;

    .line 146
    .line 147
    return-object p0
.end method

.method public final k(I)Lj$/util/Optional;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, Lbylk;->a:Lbylk;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbylj;

    .line 17
    .line 18
    iget-object v2, v0, Lnda;->E:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v3, v0, Lnda;->m:Lbrrc;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lbrre;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lnda;->d:Landroid/content/Context;

    .line 32
    .line 33
    const v4, 0x7f140991

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v6, Lrjo;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const v7, 0x7f14098f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v6, v8}, Lrlq;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v8, Lbrre;->d:Lbrre;

    .line 58
    .line 59
    invoke-virtual {v8}, Lbrre;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v9}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v6, v9}, Lrlq;->h(Lbqlf;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v8}, Lbrre;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v6, v8}, Lrlq;->d(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v8, Lbnxm;->a:Lbnxm;

    .line 78
    .line 79
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lbnxl;

    .line 84
    .line 85
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x1

    .line 90
    new-array v12, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    aput-object v10, v12, v13

    .line 94
    .line 95
    const v10, 0x7f14098b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v10, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v14, v9, Lbnxl;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v14, Lbnxm;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v15, v14, Lbnxm;->b:I

    .line 113
    .line 114
    move/from16 p1, v13

    .line 115
    .line 116
    const/4 v13, 0x2

    .line 117
    or-int/2addr v15, v13

    .line 118
    iput v15, v14, Lbnxm;->b:I

    .line 119
    .line 120
    iput-object v12, v14, Lbnxm;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lbnxm;

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Lrlq;->g(Lbnxm;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lbnxl;

    .line 136
    .line 137
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v12, v9, Lbnxl;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v12, Lbnxm;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v14, v12, Lbnxm;->b:I

    .line 152
    .line 153
    or-int/2addr v14, v13

    .line 154
    iput v14, v12, Lbnxm;->b:I

    .line 155
    .line 156
    iput-object v7, v12, Lbnxm;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lbnxm;

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Lrlq;->c(Lbnxm;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lrlq;->i()Lrlr;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v7, Lrjo;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v4}, Lrlq;->e(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lbrre;->f:Lbrre;

    .line 180
    .line 181
    invoke-virtual {v9}, Lbrre;->name()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v12}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v7, v12}, Lrlq;->h(Lbqlf;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9}, Lbrre;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v7, v9}, Lrlq;->d(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lbnxl;

    .line 204
    .line 205
    new-array v12, v11, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v4, v12, p1

    .line 208
    .line 209
    invoke-virtual {v3, v10, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v14, v9, Lbnxl;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v14, Lbnxm;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v15, v14, Lbnxm;->b:I

    .line 224
    .line 225
    or-int/2addr v15, v13

    .line 226
    iput v15, v14, Lbnxm;->b:I

    .line 227
    .line 228
    iput-object v12, v14, Lbnxm;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lbnxm;

    .line 235
    .line 236
    invoke-virtual {v7, v9}, Lrlq;->g(Lbnxm;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lbnxl;

    .line 244
    .line 245
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v12, v9, Lbnxl;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v12, Lbnxm;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v14, v12, Lbnxm;->b:I

    .line 256
    .line 257
    or-int/2addr v14, v13

    .line 258
    iput v14, v12, Lbnxm;->b:I

    .line 259
    .line 260
    iput-object v4, v12, Lbnxm;->c:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lbnxm;

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Lrlq;->c(Lbnxm;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lrlq;->i()Lrlr;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v7, Lrjo;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    const v9, 0x7f140990

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v7, v12}, Lrlq;->e(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v12, Lbrre;->e:Lbrre;

    .line 291
    .line 292
    invoke-virtual {v12}, Lbrre;->name()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v14}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v7, v14}, Lrlq;->h(Lbqlf;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v12}, Lbrre;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v7, v12}, Lrlq;->d(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Lbnxl;

    .line 315
    .line 316
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    new-array v15, v11, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v14, v15, p1

    .line 323
    .line 324
    invoke-virtual {v3, v10, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v15, v12, Lbnxl;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v15, Lbnxm;

    .line 334
    .line 335
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move/from16 v16, v13

    .line 339
    .line 340
    iget v13, v15, Lbnxm;->b:I

    .line 341
    .line 342
    or-int/lit8 v13, v13, 0x2

    .line 343
    .line 344
    iput v13, v15, Lbnxm;->b:I

    .line 345
    .line 346
    iput-object v14, v15, Lbnxm;->c:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lbnxm;

    .line 353
    .line 354
    invoke-virtual {v7, v12}, Lrlq;->g(Lbnxm;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lbnxl;

    .line 362
    .line 363
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v13, v12, Lbnxl;->instance:Lbnil;

    .line 371
    .line 372
    check-cast v13, Lbnxm;

    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget v14, v13, Lbnxm;->b:I

    .line 378
    .line 379
    or-int/lit8 v14, v14, 0x2

    .line 380
    .line 381
    iput v14, v13, Lbnxm;->b:I

    .line 382
    .line 383
    iput-object v9, v13, Lbnxm;->c:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Lbnxm;

    .line 390
    .line 391
    invoke-virtual {v7, v9}, Lrlq;->c(Lbnxm;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Lrlq;->i()Lrlr;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v6, v4, v7}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 403
    .line 404
    .line 405
    iget-object v4, v0, Lnda;->m:Lbrrc;

    .line 406
    .line 407
    sget-object v6, Lbrrc;->b:Lbrrc;

    .line 408
    .line 409
    invoke-virtual {v4, v6}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_1

    .line 414
    .line 415
    new-instance v4, Lrjo;

    .line 416
    .line 417
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    const v6, 0x7f14098d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v4, v7}, Lrlq;->e(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lbrre;->b:Lbrre;

    .line 431
    .line 432
    invoke-virtual {v7}, Lbrre;->name()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v9}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v4, v9}, Lrlq;->h(Lbqlf;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v7}, Lbrre;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-virtual {v4, v7}, Lrlq;->d(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Lbnxl;

    .line 455
    .line 456
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    new-array v12, v11, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v9, v12, p1

    .line 463
    .line 464
    invoke-virtual {v3, v10, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 469
    .line 470
    .line 471
    iget-object v12, v7, Lbnxl;->instance:Lbnil;

    .line 472
    .line 473
    check-cast v12, Lbnxm;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget v13, v12, Lbnxm;->b:I

    .line 479
    .line 480
    or-int/lit8 v13, v13, 0x2

    .line 481
    .line 482
    iput v13, v12, Lbnxm;->b:I

    .line 483
    .line 484
    iput-object v9, v12, Lbnxm;->c:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lbnxm;

    .line 491
    .line 492
    invoke-virtual {v4, v7}, Lrlq;->g(Lbnxm;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Lbnxl;

    .line 500
    .line 501
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v9, v7, Lbnxl;->instance:Lbnil;

    .line 509
    .line 510
    check-cast v9, Lbnxm;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget v12, v9, Lbnxm;->b:I

    .line 516
    .line 517
    or-int/lit8 v12, v12, 0x2

    .line 518
    .line 519
    iput v12, v9, Lbnxm;->b:I

    .line 520
    .line 521
    iput-object v6, v9, Lbnxm;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lbnxm;

    .line 528
    .line 529
    invoke-virtual {v4, v6}, Lrlq;->c(Lbnxm;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Lrlq;->i()Lrlr;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    new-instance v6, Lrjo;

    .line 537
    .line 538
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    const v7, 0x7f14098e

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-virtual {v6, v9}, Lrlq;->e(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sget-object v9, Lbrre;->c:Lbrre;

    .line 552
    .line 553
    invoke-virtual {v9}, Lbrre;->name()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-static {v12}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-virtual {v6, v12}, Lrlq;->h(Lbqlf;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v9}, Lbrre;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v6, v2}, Lrlq;->d(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lbnxl;

    .line 576
    .line 577
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    new-array v11, v11, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object v9, v11, p1

    .line 584
    .line 585
    invoke-virtual {v3, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v10, v2, Lbnxl;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v10, Lbnxm;

    .line 595
    .line 596
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget v11, v10, Lbnxm;->b:I

    .line 600
    .line 601
    or-int/lit8 v11, v11, 0x2

    .line 602
    .line 603
    iput v11, v10, Lbnxm;->b:I

    .line 604
    .line 605
    iput-object v9, v10, Lbnxm;->c:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lbnxm;

    .line 612
    .line 613
    invoke-virtual {v6, v2}, Lrlq;->g(Lbnxm;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lbnxl;

    .line 621
    .line 622
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 627
    .line 628
    .line 629
    iget-object v8, v2, Lbnxl;->instance:Lbnil;

    .line 630
    .line 631
    check-cast v8, Lbnxm;

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget v9, v8, Lbnxm;->b:I

    .line 637
    .line 638
    or-int/lit8 v9, v9, 0x2

    .line 639
    .line 640
    iput v9, v8, Lbnxm;->b:I

    .line 641
    .line 642
    iput-object v7, v8, Lbnxm;->c:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lbnxm;

    .line 649
    .line 650
    invoke-virtual {v6, v2}, Lrlq;->c(Lbnxm;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Lrlq;->i()Lrlr;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v4, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 662
    .line 663
    .line 664
    :cond_1
    sget-object v2, Lcblo;->a:Lcblo;

    .line 665
    .line 666
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Lcbln;

    .line 671
    .line 672
    iget-object v6, v0, Lnda;->v:Lrls;

    .line 673
    .line 674
    sget-object v7, Lbymt;->a:Lbnij;

    .line 675
    .line 676
    const v8, 0x7f14098c

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    move/from16 v8, v16

    .line 684
    .line 685
    invoke-virtual {v6, v5, v3, v8}, Lrls;->a(Ljava/util/List;Ljava/lang/String;I)Lbyms;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v4, v7, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lcblo;

    .line 697
    .line 698
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 699
    .line 700
    .line 701
    iget-object v4, v1, Lbylj;->instance:Lbnil;

    .line 702
    .line 703
    check-cast v4, Lbylk;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v5, v4, Lbylk;->c:Lbnjc;

    .line 709
    .line 710
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-nez v6, :cond_2

    .line 715
    .line 716
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iput-object v5, v4, Lbylk;->c:Lbnjc;

    .line 721
    .line 722
    :cond_2
    iget-object v4, v4, Lbylk;->c:Lbnjc;

    .line 723
    .line 724
    invoke-interface {v4, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lnda;->w:Lrkv;

    .line 728
    .line 729
    iget-object v4, v0, Lnda;->m:Lbrrc;

    .line 730
    .line 731
    invoke-virtual {v4}, Lbrrc;->name()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v4}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    iget-object v0, v0, Lnda;->n:Lbxzu;

    .line 740
    .line 741
    invoke-virtual {v3, v4, v0}, Lrkv;->b(Lbqlf;Lbxzu;)Lcblo;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0}, Lbylj;->a(Lcblo;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v1, Lbylj;->instance:Lbnil;

    .line 749
    .line 750
    check-cast v0, Lbylk;

    .line 751
    .line 752
    iget-object v0, v0, Lbylk;->c:Lbnjc;

    .line 753
    .line 754
    invoke-interface {v0}, Lbnjc;->size()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-nez v0, :cond_3

    .line 759
    .line 760
    iget-object v0, v1, Lbylj;->instance:Lbnil;

    .line 761
    .line 762
    check-cast v0, Lbylk;

    .line 763
    .line 764
    iget-object v0, v0, Lbylk;->d:Lbnjc;

    .line 765
    .line 766
    invoke-interface {v0}, Lbnjc;->size()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_3

    .line 771
    .line 772
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :cond_3
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcbln;

    .line 782
    .line 783
    sget-object v2, Lbylk;->b:Lbnij;

    .line 784
    .line 785
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lbylk;

    .line 790
    .line 791
    invoke-virtual {v0, v2, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lcblo;

    .line 799
    .line 800
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0
.end method

.method public final l()Ljava/util/Comparator;
    .locals 6

    .line 1
    iget-object v0, p0, Lnda;->E:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lnda;->m:Lbrrc;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbrre;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lbrre;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v1, v3, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v1, v4, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lnda;->C:Lcljd;

    .line 35
    .line 36
    new-instance v0, Llot;

    .line 37
    .line 38
    invoke-direct {v0, v3, v5, p0}, Llot;-><init>(IZLcljd;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    iget-object p0, p0, Lnda;->m:Lbrrc;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "No entity sorter for continuation "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    iget-object p0, p0, Lnda;->C:Lcljd;

    .line 69
    .line 70
    new-instance v0, Llot;

    .line 71
    .line 72
    invoke-direct {v0, v2, v5, p0}, Llot;-><init>(IZLcljd;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lnda;->C:Lcljd;

    .line 77
    .line 78
    new-instance v0, Llot;

    .line 79
    .line 80
    invoke-direct {v0, v4, v5, p0}, Llot;-><init>(IZLcljd;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p0, Llou;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance v0, Llou;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance p0, Lnbn;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lnbn;-><init>(Ljava/util/Comparator;)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnda;->k:Lncz;

    .line 3
    .line 4
    return-void
.end method

.method public final n(Laxdj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnda;->w:Lrkv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnbh;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lnbh;-><init>(Laxdj;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lnbi;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lnbi;-><init>(Lnda;Laxdj;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnda;->h:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {v0, p0, v1, v2, p1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnda;->n:Lbxzu;

    .line 2
    .line 3
    sget-object v0, Lbxzu;->c:Lbxzu;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
