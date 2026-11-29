.class public final Lauvi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laqck;

.field public final c:Lajso;

.field public final d:Laweo;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field private final h:Laueh;

.field private final i:Lavvo;

.field private final j:Lcnhe;

.field private final k:Ljava/lang/String;

.field private final l:Lcnhe;

.field private final m:Laupr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/media/onesie/OnesieRequestPreparer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lauvi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laueh;Lavvo;Laqck;Lajso;Laweo;Lcnhe;Lcnhe;Lcnhe;Ljava/lang/String;Lcnhe;Lcnhe;Laupr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauvi;->h:Laueh;

    .line 5
    .line 6
    iput-object p2, p0, Lauvi;->i:Lavvo;

    .line 7
    .line 8
    iput-object p3, p0, Lauvi;->b:Laqck;

    .line 9
    .line 10
    iput-object p4, p0, Lauvi;->c:Lajso;

    .line 11
    .line 12
    iput-object p5, p0, Lauvi;->d:Laweo;

    .line 13
    .line 14
    iput-object p6, p0, Lauvi;->j:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lauvi;->e:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lauvi;->f:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Lauvi;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lauvi;->l:Lcnhe;

    .line 23
    .line 24
    iput-object p11, p0, Lauvi;->g:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Lauvi;->m:Laupr;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lbnha;Lauyi;Lauxk;Lakdy;Lauyd;Laqcm;Lsev;ZZZLauts;)Lscd;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    iget-object v10, v0, Lauvi;->d:Laweo;

    iget-object v11, v10, Lawav;->e:Lclji;

    const-wide/32 v4, 0x2b42cf6

    invoke-virtual {v11, v4, v5}, Lapgl;->k(J)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Lauyi;->m:Lj$/util/Optional;

    .line 2
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-virtual/range {p7 .. p7}, Lbnil;->toBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lseu;

    .line 4
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v4}, Lbnha;->w([B)Lbnha;

    move-result-object v4

    .line 5
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v6, v5, Lseu;->instance:Lbnil;

    .line 6
    check-cast v6, Lsev;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lsev;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lsev;->b:I

    iput-object v4, v6, Lsev;->f:Lbnha;

    .line 8
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lsev;

    move-object v12, v4

    goto :goto_0

    :cond_0
    move-object/from16 v12, p7

    :goto_0
    iget-object v4, v0, Lauvi;->m:Laupr;

    iget-object v5, v1, Lauyi;->b:Ljava/lang/String;

    iget-object v6, v1, Lauyi;->e:Lj$/util/Optional;

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lawfw;

    const/4 v13, 0x1

    .line 10
    invoke-interface {v4, v13, v3, v5, v8}, Laupr;->a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;

    move-result-object v4

    iget-object v4, v4, Laupq;->h:Laupv;

    iget v8, v4, Laupv;->c:I

    iget v4, v4, Laupv;->b:I

    .line 11
    sget-object v9, Lsce;->a:Lsce;

    .line 12
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lscd;

    iget-object v15, v0, Lauvi;->i:Lavvo;

    iget-object v9, v1, Lauyi;->p:Ljava/lang/Integer;

    iget-object v7, v1, Lauyi;->q:Lcfcb;

    move-object/from16 v16, v6

    .line 13
    invoke-virtual {v15, v3}, Lavvo;->a(Laqcm;)Lsbk;

    move-result-object v6

    .line 14
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->isPresent()Z

    move-result v17

    if-eqz v17, :cond_1

    .line 15
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lawfw;

    move/from16 v16, v4

    iget v4, v13, Lawfw;->d:I

    .line 16
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    move/from16 v18, v8

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 17
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v19, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    move-object/from16 v19, v9

    iget v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v4, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->j:I

    .line 18
    iget v4, v13, Lawfw;->c:I

    .line 19
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 20
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v4, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->i:I

    .line 21
    iget-boolean v4, v13, Lawfw;->b:Z

    .line 22
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 23
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput-boolean v4, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->m:Z

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    move/from16 v18, v8

    move-object/from16 v19, v9

    :goto_1
    iget-object v4, v15, Lavvo;->a:Laweo;

    .line 24
    invoke-virtual {v4}, Lawav;->R()Lbzlk;

    move-result-object v8

    iget-boolean v8, v8, Lbzlk;->i:Z

    if-eqz v8, :cond_2

    invoke-static/range {v18 .. v18}, Lavvo;->f(I)I

    move-result v8

    .line 25
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v9, v6, Lsbk;->instance:Lbnil;

    .line 26
    check-cast v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v13, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    add-int/lit8 v8, v8, -0x1

    iput v8, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->o:I

    iget v8, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    invoke-static/range {v16 .. v16}, Lavvo;->f(I)I

    move-result v8

    .line 27
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v9, v6, Lsbk;->instance:Lbnil;

    .line 28
    check-cast v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    add-int/lit8 v8, v8, -0x1

    iput v8, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->p:I

    iget v8, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 29
    :cond_2
    invoke-virtual {v4}, Lawav;->bm()Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v19, :cond_3

    .line 30
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 31
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 32
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->l:I

    sget-object v7, Lcfcb;->d:Lcfcb;

    .line 33
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 34
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v7, v7, Lcfcb;->e:I

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    iget v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    goto :goto_2

    .line 35
    :cond_3
    invoke-virtual {v4}, Lawav;->bm()Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    .line 36
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 37
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v7, v7, Lcfcb;->e:I

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    iget v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    goto :goto_2

    :cond_4
    iget-object v7, v15, Lavvo;->b:Lawfo;

    .line 38
    invoke-virtual {v7}, Lawfo;->j()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 39
    invoke-virtual {v7, v5}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    move-result-object v7

    .line 40
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 41
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v7, v7, Lcfcb;->e:I

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->q:I

    iget v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 42
    :cond_5
    :goto_2
    iget-object v7, v15, Lavvo;->b:Lawfo;

    .line 43
    invoke-virtual {v7}, Lawfo;->i()Z

    move-result v8

    const/high16 v13, 0x800000

    if-eqz v8, :cond_6

    .line 44
    invoke-virtual {v7, v5}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    move-result-object v7

    .line 45
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v8, v6, Lsbk;->instance:Lbnil;

    .line 46
    check-cast v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v7, v7, Lbpgi;->d:I

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->H:I

    iget v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    or-int/2addr v7, v13

    iput v7, v8, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->c:I

    :cond_6
    const/4 v7, 0x1

    .line 47
    invoke-virtual {v15, v7}, Lavvo;->g(Z)I

    move-result v8

    .line 48
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lsbk;->instance:Lbnil;

    .line 49
    check-cast v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    sget-object v9, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->v:I

    iget v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    const/high16 v9, 0x20000

    or-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    .line 50
    invoke-virtual {v4}, Lawav;->dD()Z

    move-result v7

    const-string v8, "sac"

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "asm;"

    .line 52
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    .line 53
    invoke-static {v5, v4, v3, v7}, Lawdv;->b(Laqdc;Laweo;Laqcm;Ljava/lang/StringBuilder;)V

    iget-object v5, v15, Lavvo;->d:Lavid;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-interface {v5, v8, v7}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 55
    :cond_7
    invoke-virtual {v4}, Lawav;->dp()Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "asmsw;"

    .line 57
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    .line 58
    invoke-static {v5, v4, v3, v7}, Lawdv;->c(Laqdc;Laweo;Laqcm;Ljava/lang/StringBuilder;)V

    iget-object v5, v15, Lavvo;->d:Lavid;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 59
    invoke-interface {v5, v8, v7}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_8
    :goto_3
    sget-object v7, Lawcx;->c:Lbjzl;

    sget-object v8, Lawcx;->a:Lbjzl;

    sget-object v9, Lawcx;->b:Lbjzl;

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 p7, v16

    .line 61
    invoke-static/range {v3 .. v9}, Lawdv;->a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    move-result-object v3

    .line 62
    invoke-virtual/range {p7 .. p7}, Lbnid;->copyOnWrite()V

    move-object/from16 v5, p7

    iget-object v6, v5, Lsbk;->instance:Lbnil;

    .line 63
    check-cast v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->A:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    iget v3, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/2addr v3, v13

    iput v3, v6, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    sget-object v3, Lsci;->a:Lsci;

    iget v3, v3, Lsci;->d:I

    if-nez p8, :cond_9

    sget-object v6, Lsci;->b:Lsci;

    iget v6, v6, Lsci;->d:I

    or-int/2addr v3, v6

    :cond_9
    const/4 v6, 0x0

    if-eqz p10, :cond_a

    .line 65
    invoke-virtual {v4}, Lawav;->bz()Z

    move-result v7

    if-eqz v7, :cond_a

    move v3, v6

    .line 66
    :cond_a
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lsbk;->instance:Lbnil;

    .line 67
    check-cast v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    const/high16 v9, 0x2000000

    or-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput v3, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->C:I

    iget-object v3, v15, Lavvo;->g:Lavfb;

    const-wide/16 p6, 0x0

    if-eqz v3, :cond_b

    .line 68
    invoke-virtual {v3}, Lavfb;->a()J

    move-result-wide v7

    cmp-long v3, v7, p6

    if-lez v3, :cond_b

    .line 69
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v3, v5, Lsbk;->instance:Lbnil;

    .line 70
    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v13, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->b:I

    iput-wide v7, v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->n:J

    .line 71
    :cond_b
    invoke-virtual {v4}, Lawav;->bu()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v15, Lavvo;->c:Lckup;

    .line 72
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;

    iget-object v3, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/SharedBandwidthSampleTrackerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    if-eqz v3, :cond_d

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->getBandwidthSamples()Ljava/util/ArrayList;

    move-result-object v3

    .line 74
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v4, v5, Lsbk;->instance:Lbnil;

    .line 75
    check-cast v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 76
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a()V

    iget-object v4, v4, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lbnjc;

    .line 77
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_5

    .line 78
    :cond_c
    iget-object v3, v15, Lavvo;->h:Lavfc;

    if-eqz v3, :cond_d

    .line 79
    invoke-virtual {v3}, Lavfc;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/youtube/media/interfaces/BandwidthSample;

    .line 80
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->newBuilder()Lsei;

    move-result-object v7

    move/from16 p8, v9

    move-object v8, v10

    .line 81
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/BandwidthSample;->getTimeElapsedMs()J

    move-result-wide v9

    .line 82
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v13, v7, Lsei;->instance:Lbnil;

    .line 83
    check-cast v13, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v13, v9, v10}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->-$$Nest$maddTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V

    .line 84
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/interfaces/BandwidthSample;->getBytesReceived()J

    move-result-wide v9

    .line 85
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v4, v7, Lsei;->instance:Lbnil;

    .line 86
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v4, v9, v10}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->-$$Nest$maddBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V

    .line 87
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 88
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lsbk;->instance:Lbnil;

    .line 89
    check-cast v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->a()V

    iget-object v7, v7, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;->G:Lbnjc;

    .line 92
    invoke-interface {v7, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    move/from16 v9, p8

    move-object v10, v8

    goto :goto_4

    :cond_d
    :goto_5
    move/from16 p8, v9

    move-object v8, v10

    .line 93
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    .line 94
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v4, v14, Lscd;->instance:Lbnil;

    .line 95
    check-cast v4, Lsce;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lsce;->c:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$ClientAbrState;

    iget v3, v4, Lsce;->b:I

    const/16 v17, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lsce;->b:I

    iget-object v3, v0, Lauvi;->j:Lcnhe;

    .line 97
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 98
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v4, v14, Lscd;->instance:Lbnil;

    .line 99
    check-cast v4, Lsce;

    iget v5, v4, Lsce;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lsce;->b:I

    iput v3, v4, Lsce;->g:I

    .line 100
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v3, v14, Lscd;->instance:Lbnil;

    .line 101
    check-cast v3, Lsce;

    iget v4, v3, Lsce;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lsce;->b:I

    iput v6, v3, Lsce;->f:I

    .line 102
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v3, v14, Lscd;->instance:Lbnil;

    .line 103
    check-cast v3, Lsce;

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v3, Lsce;->i:Lsev;

    iget v4, v3, Lsce;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lsce;->b:I

    .line 105
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v3, v14, Lscd;->instance:Lbnil;

    .line 106
    check-cast v3, Lsce;

    .line 107
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lsce;->b:I

    const/4 v5, 0x4

    or-int/2addr v4, v5

    iput v4, v3, Lsce;->b:I

    move-object/from16 v4, p1

    iput-object v4, v3, Lsce;->e:Lbnha;

    .line 108
    invoke-virtual {v1}, Lauyi;->a()Lsec;

    move-result-object v3

    .line 109
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v4, v14, Lscd;->instance:Lbnil;

    .line 110
    check-cast v4, Lsce;

    iget v3, v3, Lsec;->f:I

    iput v3, v4, Lsce;->j:I

    iget v3, v4, Lsce;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v4, Lsce;->b:I

    iget-object v3, v1, Lauyi;->v:Lcbia;

    if-eqz v3, :cond_e

    .line 111
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v4, v14, Lscd;->instance:Lbnil;

    .line 112
    check-cast v4, Lsce;

    iput-object v3, v4, Lsce;->l:Lcbia;

    iget v3, v4, Lsce;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v4, Lsce;->b:I

    :cond_e
    const-wide/32 v3, 0x2b4dc73

    .line 113
    invoke-virtual {v11, v3, v4}, Lapgl;->k(J)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v1, Lauyi;->l:Lj$/util/Optional;

    .line 114
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 115
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 116
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v4, v14, Lscd;->instance:Lbnil;

    .line 117
    check-cast v4, Lsce;

    iget v7, v4, Lsce;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v4, Lsce;->b:I

    .line 118
    check-cast v3, Lbnha;

    iput-object v3, v4, Lsce;->h:Lbnha;

    :cond_f
    const/4 v3, 0x2

    if-eqz p9, :cond_10

    .line 119
    sget v1, Lbkff;->d:I

    .line 120
    sget-object v1, Lbklz;->a:Lbkff;

    .line 121
    invoke-virtual {v14, v1}, Lscd;->a(Ljava/lang/Iterable;)V

    .line 122
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v1, v14, Lscd;->instance:Lbnil;

    .line 123
    check-cast v1, Lsce;

    iput v3, v1, Lsce;->m:I

    iget v2, v1, Lsce;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lsce;->b:I

    move/from16 p1, v3

    move/from16 p6, v5

    goto/16 :goto_14

    .line 124
    :cond_10
    invoke-virtual {v8}, Lawav;->cf()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v1, Lauyi;->h:Ljava/lang/String;

    iget-object v1, v1, Lauyi;->j:Lj$/time/Duration;

    if-nez v4, :cond_11

    .line 125
    sget v1, Lbkff;->d:I

    .line 126
    sget-object v1, Lbklz;->a:Lbkff;

    move/from16 p1, v3

    move/from16 p6, v5

    goto/16 :goto_12

    .line 127
    :cond_11
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_12

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 128
    check-cast v1, Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 129
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_12
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 130
    sget v1, Lbkff;->d:I

    new-instance v1, Lbkfa;

    .line 131
    invoke-direct {v1, v5}, Lbkfa;-><init>(I)V

    iget-object v7, v0, Lauvi;->h:Laueh;

    .line 132
    invoke-interface {v7, v4, v9, v10}, Laueh;->c(Ljava/lang/String;J)Lbkff;

    move-result-object v7

    invoke-virtual {v1, v7}, Lbkfa;->j(Ljava/lang/Iterable;)V

    iget-object v7, v8, Lawav;->f:Lclku;

    const-wide/32 v9, 0x2b4e728

    .line 133
    invoke-virtual {v7, v9, v10}, Lapgl;->k(J)Z

    move-result v7

    if-eqz v7, :cond_22

    iget-object v7, v0, Lauvi;->l:Lcnhe;

    new-instance v9, Ljava/util/HashMap;

    .line 134
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lbkfa;

    .line 135
    invoke-direct {v10, v5}, Lbkfa;-><init>(I)V

    iget-object v12, v2, Lauxk;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    invoke-static {v12, v7, v9}, Lauxk;->u(Lcom/google/common/util/concurrent/ListenableFuture;Lcnhe;Ljava/util/Map;)Z

    move-result v12

    if-eqz v12, :cond_21

    iget-object v12, v2, Lauxk;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    invoke-static {v12, v7, v9}, Lauxk;->u(Lcom/google/common/util/concurrent/ListenableFuture;Lcnhe;Ljava/util/Map;)Z

    move-result v7

    if-nez v7, :cond_13

    goto/16 :goto_f

    .line 138
    :cond_13
    iget-object v7, v2, Lauxk;->d:Ljava/util/Map;

    .line 139
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lauxa;

    .line 140
    iget-object v15, v13, Lauxa;->a:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 p6, v5

    .line 141
    iget v5, v13, Lauxa;->c:I

    move/from16 p1, v3

    .line 142
    iget-object v3, v13, Lauxa;->e:Ljava/lang/String;

    move/from16 p7, v6

    move-object/from16 v16, v7

    .line 143
    iget-wide v6, v13, Lauxa;->d:J

    .line 144
    invoke-static {v15, v5, v3, v6, v7}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lauff;

    if-nez v5, :cond_14

    .line 146
    sget-object v5, Lawbe;->m:Lawbe;

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, p7

    const-string v3, "SabrSegmentMap missing for cache key:%s"

    invoke-static {v5, v3, v6}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v3, p1

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, v16

    goto :goto_6

    :cond_14
    iget-object v3, v2, Lauxk;->f:Ljava/util/Map;

    .line 147
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TreeSet;

    if-eqz v3, :cond_1e

    .line 148
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 151
    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result v15

    invoke-virtual {v5, v15}, Lauff;->f(I)J

    move-result-wide v18

    .line 152
    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result v15

    invoke-virtual {v5, v15}, Lauff;->d(I)I

    move-result v15

    move-object/from16 p2, v3

    int-to-long v2, v15

    move-object/from16 v15, v16

    .line 153
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 p9, v2

    move-object/from16 v2, v16

    check-cast v2, Lauxq;

    if-eqz v2, :cond_16

    add-long v18, v18, p9

    const-wide/16 v20, -0x1

    move-object/from16 v16, v4

    add-long v3, v18, v20

    .line 154
    invoke-interface {v2, v3, v4}, Lauxq;->f(J)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 155
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    goto :goto_8

    :cond_16
    move-object/from16 v3, p2

    move-object/from16 v2, p3

    :goto_8
    move-object/from16 v16, v15

    goto :goto_7

    :cond_17
    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move/from16 v2, p7

    move v3, v2

    .line 156
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1d

    .line 157
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x1

    add-long v18, v18, v20

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v7, v18, v20

    if-nez v7, :cond_18

    move v2, v4

    goto :goto_a

    .line 158
    :cond_18
    invoke-virtual {v13}, Lauxa;->a()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v4

    .line 159
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    .line 160
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result v7

    if-lez v3, :cond_19

    move/from16 v18, v2

    invoke-virtual {v5}, Lauff;->c()I

    move-result v2

    if-gt v3, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    move/from16 v18, v2

    :cond_1a
    move/from16 v2, p7

    .line 161
    :goto_b
    invoke-static {v2}, Lawfq;->a(Z)V

    if-lez v7, :cond_1b

    invoke-virtual {v5}, Lauff;->c()I

    move-result v2

    if-gt v7, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_c

    :cond_1b
    move/from16 v2, p7

    .line 162
    :goto_c
    invoke-static {v2}, Lawfq;->a(Z)V

    if-gt v3, v7, :cond_1c

    const/4 v2, 0x1

    goto :goto_d

    :cond_1c
    move/from16 v2, p7

    .line 163
    :goto_d
    invoke-static {v2}, Lawfq;->a(Z)V

    .line 164
    invoke-static {v5, v3, v7}, Lauei;->f(Lauff;II)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    move-result-object v2

    .line 165
    sget-object v19, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 166
    invoke-virtual/range {v19 .. v19}, Lbnil;->createBuilder()Lbnid;

    move-result-object v19

    move-object/from16 p2, v5

    move-object/from16 v5, v19

    check-cast v5, Lsdj;

    .line 167
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    move-object/from16 p9, v6

    iget-object v6, v5, Lsdj;->instance:Lbnil;

    .line 168
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    iget v4, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    const/16 v17, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v6, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 170
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v4, v5, Lsdj;->instance:Lbnil;

    .line 171
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    iget v2, v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    int-to-long v2, v3

    .line 173
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v4, v5, Lsdj;->instance:Lbnil;

    .line 174
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    iget v6, v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    iput-wide v2, v4, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:J

    .line 175
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v2, v5, Lsdj;->instance:Lbnil;

    .line 176
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    int-to-long v3, v7

    iput-wide v3, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:J

    .line 177
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v2, v5, Lsdj;->instance:Lbnil;

    .line 178
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    move/from16 v3, p7

    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->i:I

    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 179
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 180
    invoke-virtual {v10, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v5, p2

    move-object/from16 v6, p9

    move v2, v3

    const/16 p7, 0x0

    goto/16 :goto_9

    :cond_1d
    move/from16 v3, p1

    move-object/from16 v2, p3

    move/from16 v5, p6

    move-object v7, v15

    move-object/from16 v4, v16

    goto :goto_e

    :cond_1e
    move-object/from16 v15, v16

    move/from16 v3, p1

    move-object/from16 v2, p3

    move/from16 v5, p6

    move-object v7, v15

    :goto_e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v2, p3

    goto/16 :goto_6

    :cond_20
    move/from16 p1, v3

    move/from16 p6, v5

    .line 181
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    move-result-object v2

    goto :goto_10

    :cond_21
    :goto_f
    move/from16 p1, v3

    move/from16 p6, v5

    .line 182
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    move-result-object v2

    .line 183
    :goto_10
    invoke-virtual {v1, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    goto :goto_11

    :cond_22
    move/from16 p1, v3

    move/from16 p6, v5

    .line 184
    :goto_11
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    move-result-object v1

    .line 185
    :goto_12
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    .line 186
    invoke-virtual {v14, v1}, Lscd;->a(Ljava/lang/Iterable;)V

    goto :goto_13

    .line 187
    :cond_23
    invoke-virtual {v8}, Lawav;->cf()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 188
    invoke-virtual {v14, v1}, Lscd;->a(Ljava/lang/Iterable;)V

    goto :goto_13

    .line 189
    :cond_24
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    move-result-object v1

    .line 190
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v2, v14, Lscd;->instance:Lbnil;

    .line 191
    check-cast v2, Lsce;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v2}, Lsce;->a()V

    iget-object v2, v2, Lsce;->k:Lbnjc;

    .line 194
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    move/from16 p1, v3

    move/from16 p6, v5

    :goto_13
    const-wide/32 v1, 0x2b8c0ac

    .line 195
    invoke-virtual {v11, v1, v2}, Lapgl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 196
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v1, v14, Lscd;->instance:Lbnil;

    .line 197
    check-cast v1, Lsce;

    const/4 v7, 0x1

    iput v7, v1, Lsce;->m:I

    iget v2, v1, Lsce;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lsce;->b:I

    .line 198
    :cond_26
    :goto_14
    iget-object v1, v8, Lawav;->l:Lclid;

    const-wide/32 v2, 0x2b83389

    const/4 v4, 0x0

    .line 199
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 200
    invoke-interface/range {p11 .. p11}, Lauts;->b()V

    :cond_27
    iget-object v1, v8, Lawav;->k:Lclib;

    const-wide/32 v2, 0x2b808ac

    .line 201
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 202
    invoke-interface/range {p11 .. p11}, Lauts;->a()V

    .line 203
    :cond_28
    sget-object v1, Lbujq;->a:Lbujq;

    .line 204
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lbujp;

    .line 205
    invoke-interface/range {p4 .. p4}, Lakdy;->s()Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v3, v1, Lbujp;->instance:Lbnil;

    .line 207
    check-cast v3, Lbujq;

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lbujq;->b:I

    const/16 v17, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lbujq;->b:I

    iput-object v2, v3, Lbujq;->c:Ljava/lang/String;

    .line 209
    invoke-interface/range {p4 .. p4}, Lakdy;->e()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lauvi;->k:Ljava/lang/String;

    sget-object v3, Lavbg;->a:Lbkgg;

    .line 210
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Lbujo;

    .line 211
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 212
    sget-object v6, Lbujo;->a:Lbujo;

    .line 213
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    move-result-object v6

    check-cast v6, Lbujn;

    .line 214
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 215
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v9, v6, Lbujn;->instance:Lbnil;

    .line 216
    check-cast v9, Lbujo;

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lbujo;->b:I

    const/16 v17, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lbujo;->b:I

    iput-object v7, v9, Lbujo;->c:Ljava/lang/String;

    .line 218
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 219
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lbujn;->instance:Lbnil;

    .line 220
    check-cast v7, Lbujo;

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lbujo;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Lbujo;->b:I

    iput-object v5, v7, Lbujo;->d:Ljava/lang/String;

    .line 222
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbujo;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 223
    :cond_29
    sget-object v2, Lbujo;->a:Lbujo;

    .line 224
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbujn;

    .line 225
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v5, v2, Lbujn;->instance:Lbnil;

    .line 226
    check-cast v5, Lbujo;

    iget v6, v5, Lbujo;->b:I

    const/16 v17, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lbujo;->b:I

    const-string v6, "User-Agent"

    iput-object v6, v5, Lbujo;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v5, v2, Lbujn;->instance:Lbnil;

    .line 228
    check-cast v5, Lbujo;

    iget v6, v5, Lbujo;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lbujo;->b:I

    const-string v6, " gzip"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lbujo;->d:Ljava/lang/String;

    .line 229
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbujo;

    aput-object v0, v3, v4

    .line 230
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 231
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lbujp;->instance:Lbnil;

    .line 232
    check-cast v2, Lbujq;

    iget-object v3, v2, Lbujq;->d:Lbnjc;

    .line 233
    invoke-interface {v3}, Lbnjc;->c()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 234
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v3

    iput-object v3, v2, Lbujq;->d:Lbnjc;

    :cond_2a
    iget-object v2, v2, Lbujq;->d:Lbnjc;

    .line 235
    invoke-static {v0, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 236
    invoke-interface/range {p4 .. p4}, Lakdy;->ab()[B

    move-result-object v0

    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    move-result-object v0

    .line 237
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lbujp;->instance:Lbnil;

    .line 238
    check-cast v2, Lbujq;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lbujq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lbujq;->b:I

    iput-object v0, v2, Lbujq;->e:Lbnha;

    .line 240
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v0, v1, Lbujp;->instance:Lbnil;

    .line 241
    check-cast v0, Lbujq;

    iget v2, v0, Lbujq;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lbujq;->b:I

    const/4 v4, 0x0

    iput-boolean v4, v0, Lbujq;->f:Z

    .line 242
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbujq;

    .line 243
    invoke-virtual {v8}, Lawav;->S()Lbzlo;

    move-result-object v1

    iget-object v1, v1, Lbzlo;->f:Ljava/lang/String;

    .line 244
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    move-result-object v0

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Lauyd;->a([B)Lauyb;

    move-result-object v0

    .line 245
    sget-object v2, Lbujm;->a:Lbujm;

    .line 246
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbujl;

    .line 247
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbujl;->instance:Lbnil;

    .line 248
    check-cast v3, Lbujm;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lbujm;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lbujm;->b:I

    iput-object v1, v3, Lbujm;->j:Ljava/lang/String;

    .line 250
    sget-object v1, Lbtxm;->a:Lbtxm;

    .line 251
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lbtxl;

    .line 252
    sget-object v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 253
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbtxc;

    .line 254
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbtxc;->instance:Lbnil;

    .line 255
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const/high16 v6, 0x200000

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v5, "0"

    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->l:Ljava/lang/String;

    sget-object v4, Lbtxg;->y:Lbtxg;

    .line 256
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lbtxc;->instance:Lbnil;

    .line 257
    check-cast v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v4, v4, Lbtxg;->aN:I

    iput v4, v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    iget v4, v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    or-int v4, v4, p8

    iput v4, v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 258
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbtxc;->instance:Lbnil;

    .line 259
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const/high16 v6, 0x8000000

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v5, "10.29"

    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->q:Ljava/lang/String;

    .line 260
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbtxc;->instance:Lbnil;

    .line 261
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const/16 v17, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v5, "zz"

    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->g:Ljava/lang/String;

    .line 262
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbtxc;->instance:Lbnil;

    .line 263
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    const-string v5, "ZZ"

    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->i:Ljava/lang/String;

    .line 264
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v4, v1, Lbtxl;->instance:Lbnil;

    .line 265
    check-cast v4, Lbtxm;

    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    iget v3, v4, Lbtxm;->b:I

    const/16 v17, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lbtxm;->b:I

    .line 267
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbtxm;

    .line 268
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbujl;->instance:Lbnil;

    .line 269
    check-cast v3, Lbujm;

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lbujm;->e:Lbtxm;

    iget v1, v3, Lbujm;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lbujm;->b:I

    .line 271
    check-cast v0, Lauxx;

    iget-object v1, v0, Lauxx;->a:Lbnha;

    .line 272
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbujl;->instance:Lbnil;

    .line 273
    check-cast v3, Lbujm;

    move/from16 v4, p1

    iput v4, v3, Lbujm;->c:I

    iput-object v1, v3, Lbujm;->d:Ljava/lang/Object;

    .line 274
    iget-object v1, v0, Lauxx;->b:Lbnha;

    .line 275
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbujl;->instance:Lbnil;

    .line 276
    check-cast v3, Lbujm;

    iget v4, v3, Lbujm;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lbujm;->b:I

    iput-object v1, v3, Lbujm;->g:Lbnha;

    .line 277
    iget-object v1, v0, Lauxx;->c:Lbnha;

    .line 278
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbujl;->instance:Lbnil;

    .line 279
    check-cast v3, Lbujm;

    iget v4, v3, Lbujm;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lbujm;->b:I

    iput-object v1, v3, Lbujm;->f:Lbnha;

    .line 280
    iget-object v0, v0, Lauxx;->d:Lbnha;

    .line 281
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v1, v2, Lbujl;->instance:Lbnil;

    .line 282
    check-cast v1, Lbujm;

    iget v3, v1, Lbujm;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lbujm;->b:I

    iput-object v0, v1, Lbujm;->h:Lbnha;

    .line 283
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v0, v2, Lbujl;->instance:Lbnil;

    .line 284
    check-cast v0, Lbujm;

    iget v1, v0, Lbujm;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lbujm;->b:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lbujm;->i:Z

    .line 285
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbujm;

    .line 286
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v1, v14, Lscd;->instance:Lbnil;

    .line 287
    check-cast v1, Lsce;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lsce;->d:Lbujm;

    iget v0, v1, Lsce;->b:I

    const/4 v4, 0x2

    or-int/2addr v0, v4

    iput v0, v1, Lsce;->b:I

    return-object v14
.end method
