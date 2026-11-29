.class public final Laqdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lbkob;

.field public static final b:J

.field public static final c:Laqdc;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public K:Ljava/util/Set;

.field public final L:Z

.field public final M:Z

.field public final N:I

.field public final O:I

.field private P:Ldds;

.field private Q:Laqdb;

.field private R:Ljava/lang/Integer;

.field private S:Ljava/util/Map;

.field public final d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

.field public final e:Lbumj;

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Lbwnz;

.field public final m:Laqco;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Lapzy;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Laqdc;->a:Lbkob;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v0, 0x35a4e9000L

    .line 16
    .line 17
    sput-wide v0, Laqdc;->b:J

    .line 18
    .line 19
    new-instance v0, Laqda;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Lbumj;->a:Lbumj;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Laqda;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Laqda;->a()Laqdc;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Laqdc;->c:Laqdc;

    .line 35
    .line 36
    new-instance v0, Laqcz;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    sput-object v0, Laqdc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;[BLbzqe;JJLaqco;Ljava/lang/String;IZZLapzy;ZZ)V
    .locals 26
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p12

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v0, Laqdc;->R:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Laqdc;->e:Lbumj;

    move-object/from16 v6, p3

    iput-object v6, v0, Laqdc;->f:[B

    iget-object v6, v2, Lbumj;->c:Ljava/lang/String;

    iput-object v6, v0, Laqdc;->g:Ljava/lang/String;

    move-wide/from16 v6, p5

    iput-wide v6, v0, Laqdc;->i:J

    move-wide/from16 v6, p7

    iput-wide v6, v0, Laqdc;->j:J

    iget v6, v2, Lbumj;->l:I

    if-gez v6, :cond_0

    const/4 v6, 0x3

    :cond_0
    iput v6, v0, Laqdc;->k:I

    iget v6, v2, Lbumj;->k:I

    invoke-static {v6}, Lbwnz;->a(I)Lbwnz;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lbwnz;->a:Lbwnz;

    :cond_1
    iput-object v6, v0, Laqdc;->l:Lbwnz;

    .line 3
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p9

    iput-object v6, v0, Laqdc;->m:Laqco;

    .line 4
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p10

    iput-object v6, v0, Laqdc;->n:Ljava/lang/String;

    move/from16 v6, p11

    iput v6, v0, Laqdc;->o:I

    iput-boolean v4, v0, Laqdc;->p:Z

    move/from16 v6, p13

    iput-boolean v6, v0, Laqdc;->q:Z

    iput-object v5, v0, Laqdc;->r:Lapzy;

    new-instance v6, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v12, 0x7fffffffffffffffL

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide p5, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbsur;

    new-instance v15, Laqad;

    iget-object v7, v0, Laqdc;->g:Ljava/lang/String;

    .line 8
    invoke-direct {v15, v14, v7, v4, v5}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 9
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v14, v15, Laqad;->d:J

    cmp-long v7, v14, v10

    if-lez v7, :cond_2

    .line 11
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto :goto_0

    :cond_3
    cmp-long v7, v12, p5

    if-eqz v7, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v12, v2, Lbumj;->e:J

    .line 13
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    .line 14
    :goto_1
    iput-wide v12, v0, Laqdc;->h:J

    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 p1, v1

    move-object/from16 p5, v8

    move/from16 p2, v10

    move/from16 p6, p2

    move/from16 p7, p6

    move/from16 v8, p7

    move v11, v8

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    const/4 v1, 0x3

    const/4 v15, 0x3

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 p8, v14

    move-object/from16 v14, v20

    check-cast v14, Lbsur;

    move/from16 p9, v13

    new-instance v13, Laqad;

    move/from16 p10, v10

    iget-object v10, v0, Laqdc;->g:Ljava/lang/String;

    .line 19
    invoke-direct {v13, v14, v10, v4, v5}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 20
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v13}, Laqad;->K()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 23
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_5
    invoke-virtual {v13}, Laqad;->ah()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 25
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    const/4 v10, 0x1

    if-nez p10, :cond_7

    .line 26
    invoke-virtual {v13}, Laqad;->U()Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v20, v15

    const/4 v14, 0x3

    move v15, v12

    move v12, v11

    move v11, v10

    goto/16 :goto_9

    :cond_7
    if-nez v11, :cond_8

    .line 27
    invoke-virtual {v13}, Laqad;->N()Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v11, p10

    move/from16 v20, v15

    const/4 v14, 0x3

    move v15, v12

    move v12, v10

    goto/16 :goto_9

    :cond_8
    if-nez v12, :cond_9

    .line 28
    invoke-virtual {v13}, Laqad;->ai()Z

    move-result v14

    if-eqz v14, :cond_9

    move v12, v11

    move/from16 v20, v15

    const/4 v14, 0x3

    move/from16 v11, p10

    move v15, v10

    goto :goto_9

    :cond_9
    const/4 v14, 0x3

    if-ne v1, v14, :cond_d

    iget-boolean v1, v13, Laqad;->i:Z

    if-eqz v1, :cond_a

    iget-object v1, v13, Laqad;->h:Laqac;

    sget-object v14, Laqac;->k:Laqac;

    if-ne v1, v14, :cond_b

    .line 29
    invoke-virtual {v13}, Laqad;->V()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    .line 30
    :cond_a
    invoke-static {}, Laqcd;->C()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v13}, Laqad;->e()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v1, 0x3

    const/4 v14, 0x3

    goto :goto_5

    .line 31
    :cond_c
    :goto_4
    invoke-virtual {v13}, Laqad;->ao()I

    move-result v1

    move/from16 v20, v15

    const/4 v14, 0x3

    goto :goto_7

    :cond_d
    :goto_5
    if-ne v15, v14, :cond_f

    .line 32
    invoke-virtual {v13}, Laqad;->O()Z

    move-result v15

    if-eqz v15, :cond_e

    .line 33
    invoke-virtual {v13}, Laqad;->ao()I

    move-result v15

    goto :goto_6

    :cond_e
    move v15, v12

    move/from16 v20, v14

    goto :goto_8

    :cond_f
    :goto_6
    move/from16 v20, v15

    :goto_7
    move v15, v12

    :goto_8
    move v12, v11

    move/from16 v11, p10

    .line 34
    :goto_9
    invoke-virtual {v13}, Laqad;->af()Z

    move-result v21

    if-eqz v21, :cond_10

    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v17, v10

    :goto_a
    move/from16 v18, v16

    move/from16 v16, p2

    goto :goto_b

    .line 35
    :cond_10
    invoke-virtual {v13}, Laqad;->Z()Z

    move-result v21

    if-eqz v21, :cond_11

    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v17, p6

    move/from16 v18, v16

    move/from16 v16, v10

    goto :goto_b

    .line 36
    :cond_11
    invoke-virtual {v13}, Laqad;->T()Z

    move-result v21

    if-eqz v21, :cond_12

    move/from16 v16, p2

    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v17, p6

    move/from16 v18, v10

    goto :goto_b

    .line 37
    :cond_12
    invoke-virtual {v13}, Laqad;->H()Z

    move-result v21

    if-eqz v21, :cond_13

    move/from16 v17, p6

    move/from16 v21, v10

    move/from16 v22, v18

    goto :goto_a

    .line 38
    :cond_13
    invoke-virtual {v13}, Laqad;->ak()Z

    move-result v21

    if-eqz v21, :cond_14

    move/from16 v22, v10

    move/from16 v18, v16

    move/from16 v21, v17

    move/from16 v16, p2

    move/from16 v17, p6

    goto :goto_b

    :cond_14
    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v17, p6

    goto :goto_a

    :goto_b
    if-nez v8, :cond_15

    .line 39
    invoke-virtual {v13}, Laqad;->aj()Z

    move-result v23

    if-eqz v23, :cond_15

    move v8, v10

    .line 40
    :cond_15
    invoke-virtual {v13}, Laqad;->ab()Z

    move-result v23

    or-int v23, v23, p9

    if-nez p8, :cond_16

    .line 41
    invoke-virtual {v13}, Laqad;->V()Z

    move-result v24

    if-eqz v24, :cond_16

    move/from16 v24, v10

    goto :goto_c

    :cond_16
    move/from16 v24, p8

    :goto_c
    if-nez p7, :cond_17

    .line 42
    invoke-virtual {v13}, Laqad;->S()Z

    move-result v25

    if-eqz v25, :cond_17

    move/from16 v25, v10

    goto :goto_d

    :cond_17
    move/from16 v25, p7

    :goto_d
    if-nez v19, :cond_18

    .line 43
    invoke-virtual {v13}, Laqad;->R()Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v19, v10

    :cond_18
    move v10, v11

    move v11, v12

    move v12, v15

    move/from16 p2, v16

    move/from16 p6, v17

    move/from16 v16, v18

    move/from16 v15, v20

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 p7, v25

    goto/16 :goto_2

    :cond_19
    move/from16 p10, v10

    move/from16 p9, v13

    move/from16 p8, v14

    .line 44
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1a

    iget-object v13, v3, Lbzqe;->b:Lbnjc;

    .line 46
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1a

    iget-object v3, v3, Lbzqe;->b:Lbnjc;

    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbsur;

    new-instance v14, Laqad;

    move-object/from16 p3, v2

    iget-object v2, v0, Laqdc;->g:Ljava/lang/String;

    .line 48
    invoke-direct {v14, v13, v2, v4, v5}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 49
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    goto :goto_e

    :cond_1a
    move-object/from16 p3, v2

    .line 50
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Laqdc;->s:Ljava/util/List;

    .line 51
    invoke-static/range {p5 .. p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Laqdc;->t:Ljava/util/List;

    .line 52
    invoke-static/range {p3 .. p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Laqdc;->u:Ljava/util/List;

    .line 53
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Laqdc;->v:Ljava/util/List;

    .line 54
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Laqdc;->w:Ljava/util/List;

    .line 55
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Laqdc;->x:Ljava/util/List;

    iput-boolean v8, v0, Laqdc;->B:Z

    iput v1, v0, Laqdc;->N:I

    iput v15, v0, Laqdc;->O:I

    iput-boolean v11, v0, Laqdc;->y:Z

    iput-boolean v12, v0, Laqdc;->z:Z

    move/from16 v11, p10

    iput-boolean v11, v0, Laqdc;->A:Z

    move/from16 v10, p9

    iput-boolean v10, v0, Laqdc;->C:Z

    move/from16 v10, p8

    iput-boolean v10, v0, Laqdc;->D:Z

    move/from16 v10, p7

    iput-boolean v10, v0, Laqdc;->E:Z

    move/from16 v10, p6

    iput-boolean v10, v0, Laqdc;->F:Z

    move/from16 v10, p2

    iput-boolean v10, v0, Laqdc;->G:Z

    move/from16 v10, v16

    iput-boolean v10, v0, Laqdc;->H:Z

    move/from16 v10, v17

    iput-boolean v10, v0, Laqdc;->I:Z

    move/from16 v10, v18

    iput-boolean v10, v0, Laqdc;->J:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Laqdc;->L:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Laqdc;->M:Z

    return-void
.end method

.method public static C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Laqcm;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Laqcm;->P()Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lbnjc;->size()I

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lbsur;

    .line 25
    .line 26
    iget-object p0, p0, Lbsur;->f:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string p1, "maxdsq"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    move-result-wide p0

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long p0, p0, v2

    .line 47
    .line 48
    if-lez p0, :cond_0

    .line 49
    return v0

    .line 50
    :cond_0
    return v1

    .line 51
    :cond_1
    return v0
.end method

.method private static final L(Laqad;)Laqdb;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->ap()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Laqdb;->b:Laqdb;

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Laqad;->ap()I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqdb;->c:Laqdb;

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Laqad;->ap()I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x5

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    sget-object p0, Laqdb;->f:Laqdb;

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Laqad;->ap()I

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    if-ne v0, v2, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Laqad;->aq()I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Laqad;->aq()I

    .line 47
    move-result p0

    .line 48
    .line 49
    if-ne p0, v1, :cond_4

    .line 50
    .line 51
    :cond_3
    sget-object p0, Laqdb;->d:Laqdb;

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_4
    sget-object p0, Laqdb;->a:Laqdb;

    .line 55
    return-object p0
.end method

.method public static r(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Laqad;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Laqad;->e()I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static u(Ljava/util/List;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Laqcw;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final A(J)Z
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Laqdc;->i:J

    .line 3
    .line 4
    cmp-long p0, p1, v0

    .line 5
    .line 6
    if-ltz p0, :cond_0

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

.method public final B()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final D()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Laqdc;->u(Ljava/util/List;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final G()Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Laqad;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Laqad;->e()I

    .line 23
    move-result v1

    .line 24
    .line 25
    sget-object v3, Lapzz;->b:Lapzz;

    .line 26
    .line 27
    iget v3, v3, Lapzz;->eg:I

    .line 28
    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    return v2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v2
.end method

.method public final H()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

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

.method public final I()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqdc;->g()Laqdb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laqdb;->a()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final J()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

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

.method public final declared-synchronized a(I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqdc;->R:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Laqdc;->R:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, p0, Laqdc;->w:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    .line 29
    const v1, 0x7fffffff

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, p1

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Laqad;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Laqad;->f()I

    .line 41
    move-result v3

    .line 42
    .line 43
    if-gt v3, v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Laqdc;->R:Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Laqad;->f()I

    .line 53
    move-result v2

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iput-object v1, p0, Laqdc;->R:Ljava/lang/Integer;

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Laqdc;->R:Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->u:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Laqad;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Laqad;->h()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->h:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->h:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Ldds;
    .locals 25
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Laqdc;->P:Ldds;

    .line 8
    .line 9
    if-nez v2, :cond_6

    .line 10
    .line 11
    new-instance v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    new-instance v12, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iget-object v2, v1, Laqdc;->u:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Laqad;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Laqad;->ab()Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Laqad;->K()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Laqad;->n(Ljava/lang/String;)Ldec;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3}, Laqad;->ah()Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Laqad;->n(Ljava/lang/String;)Ldec;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    const/4 v2, 0x2

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 81
    move-result v2

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    new-instance v3, Lddq;

    .line 86
    .line 87
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 88
    .line 89
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 90
    .line 91
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 92
    .line 93
    const-wide/16 v4, -0x1

    .line 94
    const/4 v6, 0x1

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v3 .. v10}, Lddq;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    new-instance v8, Lddq;

    .line 109
    .line 110
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 111
    .line 112
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 113
    .line 114
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 115
    .line 116
    const-wide/16 v9, -0x1

    .line 117
    const/4 v11, 0x2

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v8 .. v15}, Lddq;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    :cond_4
    iget-wide v2, v1, Laqdc;->h:J

    .line 126
    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    cmp-long v4, v2, v4

    .line 130
    .line 131
    if-lez v4, :cond_5

    .line 132
    goto :goto_1

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    :goto_1
    move-wide v8, v2

    .line 139
    .line 140
    new-instance v10, Ldds;

    .line 141
    .line 142
    new-instance v2, Lddy;

    .line 143
    .line 144
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 145
    const/4 v3, 0x0

    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    move-object v6, v0

    .line 149
    .line 150
    .line 151
    invoke-direct/range {v2 .. v7}, Lddy;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v23

    .line 156
    .line 157
    sget v0, Lbkff;->d:I

    .line 158
    .line 159
    sget-object v24, Lbklz;->a:Lbkff;

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    const/4 v11, 0x0

    .line 166
    move-wide v7, v8

    .line 167
    move-object v4, v10

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    move-wide v12, v9

    .line 180
    move-wide v14, v9

    .line 181
    .line 182
    move-wide/from16 v16, v9

    .line 183
    .line 184
    move-wide/from16 v18, v9

    .line 185
    .line 186
    .line 187
    invoke-direct/range {v4 .. v24}, Ldds;-><init>(JJJZJJJJLddz;Lden;Ldek;Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    iput-object v4, v1, Laqdc;->P:Ldds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    move-object v2, v4

    .line 191
    :cond_6
    monitor-exit p0

    .line 192
    return-object v2

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    throw v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(I)Laqad;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Laqad;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laqad;->e()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Laqdc;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Laqdc;

    .line 12
    .line 13
    iget-wide v3, p0, Laqdc;->h:J

    .line 14
    .line 15
    iget-wide v5, p1, Laqdc;->h:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Laqdc;->i:J

    .line 22
    .line 23
    iget-wide v5, p1, Laqdc;->i:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Laqdc;->f:[B

    .line 30
    .line 31
    iget-object v3, p1, Laqdc;->f:[B

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Laqdc;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Laqdc;->g:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 50
    .line 51
    iget-object v3, p1, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget v1, p0, Laqdc;->k:I

    .line 60
    .line 61
    iget v3, p1, Laqdc;->k:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Laqdc;->m:Laqco;

    .line 66
    .line 67
    iget-object v3, p1, Laqdc;->m:Laqco;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Laqdc;->n:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Laqdc;->n:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget v1, p0, Laqdc;->o:I

    .line 86
    .line 87
    iget v3, p1, Laqdc;->o:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_1

    .line 90
    .line 91
    iget-boolean v1, p0, Laqdc;->p:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Laqdc;->p:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_1

    .line 96
    .line 97
    iget-boolean v1, p0, Laqdc;->q:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Laqdc;->q:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_1

    .line 102
    .line 103
    iget-boolean v1, p0, Laqdc;->L:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Laqdc;->L:Z

    .line 106
    .line 107
    if-ne v1, v3, :cond_1

    .line 108
    .line 109
    iget-boolean p0, p0, Laqdc;->M:Z

    .line 110
    .line 111
    iget-boolean p1, p1, Laqdc;->M:Z

    .line 112
    .line 113
    if-ne p0, p1, :cond_1

    .line 114
    return v0

    .line 115
    :cond_1
    return v2
.end method

.method public final f(ILjava/lang/String;)Laqad;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Laqad;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laqad;->e()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Laqad;->E()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final declared-synchronized g()Laqdb;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqdc;->Q:Laqdb;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Laqdc;->m:Laqco;

    .line 8
    .line 9
    iget v0, v0, Laqco;->a:I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Laqdb;->d:Laqdb;

    .line 15
    .line 16
    iput-object v0, p0, Laqdc;->Q:Laqdb;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Laqdc;->u:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Laqad;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Laqdc;->L(Laqad;)Laqdb;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    sget-object v3, Laqdb;->a:Laqdb;

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Laqdc;->L(Laqad;)Laqdb;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iput-object v0, p0, Laqdc;->Q:Laqdb;

    .line 50
    .line 51
    sget-object v2, Laqdb;->d:Laqdb;

    .line 52
    .line 53
    if-ne v0, v2, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Laqad;->aq()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Laqad;->an()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Laqdc;->t:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Laqad;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Laqdc;->L(Laqad;)Laqdb;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    sget-object v3, Laqdb;->a:Laqdb;

    .line 85
    .line 86
    if-eq v2, v3, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Laqdc;->L(Laqad;)Laqdb;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iput-object v0, p0, Laqdc;->Q:Laqdb;

    .line 93
    .line 94
    sget-object v2, Laqdb;->d:Laqdb;

    .line 95
    .line 96
    if-ne v0, v2, :cond_5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Laqad;->aq()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Laqad;->an()V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_4
    sget-object v0, Laqdb;->a:Laqdb;

    .line 106
    .line 107
    iput-object v0, p0, Laqdc;->Q:Laqdb;

    .line 108
    .line 109
    :cond_5
    :goto_0
    iget-object v0, p0, Laqdc;->Q:Laqdb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p0

    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v0
.end method

.method public final h(Lbjyl;)Laqdc;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Laqdc;->L:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Laqdc;->M:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laqdc;->i(Lbjyl;ZZ)Laqdc;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    iget-object v1, p0, Laqdc;->g:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Laqdc;->f:[B

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-wide v3, p0, Laqdc;->h:J

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget-wide v4, p0, Laqdc;->i:J

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iget v5, p0, Laqdc;->k:I

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    iget-object v6, p0, Laqdc;->m:Laqco;

    .line 35
    .line 36
    iget-object v7, p0, Laqdc;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget v8, p0, Laqdc;->o:I

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v8

    .line 43
    .line 44
    iget-boolean v9, p0, Laqdc;->p:Z

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v9

    .line 49
    .line 50
    iget-boolean v10, p0, Laqdc;->q:Z

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v10

    .line 55
    .line 56
    iget-boolean v11, p0, Laqdc;->L:Z

    .line 57
    .line 58
    .line 59
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v11

    .line 61
    .line 62
    iget-boolean p0, p0, Laqdc;->M:Z

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    const/16 v12, 0xd

    .line 69
    .line 70
    new-array v12, v12, [Ljava/lang/Object;

    .line 71
    const/4 v13, 0x0

    .line 72
    .line 73
    aput-object v0, v12, v13

    .line 74
    const/4 v0, 0x1

    .line 75
    .line 76
    aput-object v1, v12, v0

    .line 77
    const/4 v0, 0x2

    .line 78
    .line 79
    aput-object v2, v12, v0

    .line 80
    const/4 v0, 0x3

    .line 81
    .line 82
    aput-object v3, v12, v0

    .line 83
    const/4 v0, 0x4

    .line 84
    .line 85
    aput-object v4, v12, v0

    .line 86
    const/4 v0, 0x5

    .line 87
    .line 88
    aput-object v5, v12, v0

    .line 89
    const/4 v0, 0x6

    .line 90
    .line 91
    aput-object v6, v12, v0

    .line 92
    const/4 v0, 0x7

    .line 93
    .line 94
    aput-object v7, v12, v0

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    aput-object v8, v12, v0

    .line 99
    .line 100
    const/16 v0, 0x9

    .line 101
    .line 102
    aput-object v9, v12, v0

    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    aput-object v10, v12, v0

    .line 107
    .line 108
    const/16 v0, 0xb

    .line 109
    .line 110
    aput-object v11, v12, v0

    .line 111
    .line 112
    const/16 v0, 0xc

    .line 113
    .line 114
    aput-object p0, v12, v0

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 118
    move-result p0

    .line 119
    return p0
.end method

.method public final i(Lbjyl;ZZ)Laqdc;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcdau;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    iget-object v2, v1, Lcdau;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lbsur;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcdau;->b(Lbsur;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3}, Laqdc;->m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZ)Laqdc;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final j(Laqcm;)Laqdc;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Laqda;

    .line 3
    .line 4
    iget-object v1, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lcdau;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    iget-object v2, v1, Lcdau;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 30
    .line 31
    iget-object v2, p0, Laqdc;->e:Lbumj;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Laqda;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)V

    .line 35
    .line 36
    iget-wide v1, p0, Laqdc;->i:J

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v1, v0, Laqda;->d:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v1, p0, Laqdc;->m:Laqco;

    .line 45
    .line 46
    iput-object v1, v0, Laqda;->i:Laqco;

    .line 47
    .line 48
    iget-object v1, p0, Laqdc;->n:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Laqda;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v0, Laqda;->g:Laqcm;

    .line 53
    .line 54
    iget-boolean p1, p0, Laqdc;->q:Z

    .line 55
    .line 56
    iput-boolean p1, v0, Laqda;->j:Z

    .line 57
    .line 58
    iget-object p1, p0, Laqdc;->r:Lapzy;

    .line 59
    .line 60
    iput-object p1, v0, Laqda;->k:Lapzy;

    .line 61
    .line 62
    iget-boolean p1, p0, Laqdc;->L:Z

    .line 63
    .line 64
    iput-boolean p1, v0, Laqda;->m:Z

    .line 65
    .line 66
    iget-boolean p0, p0, Laqdc;->M:Z

    .line 67
    .line 68
    iput-boolean p0, v0, Laqda;->n:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Laqda;->a()Laqdc;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final k()Laqdc;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Laqcu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iget-boolean v2, p0, Laqdc;->M:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Laqdc;->i(Lbjyl;ZZ)Laqdc;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l()Laqdc;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Laqcs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-boolean v1, p0, Laqdc;->L:Z

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Laqdc;->i(Lbjyl;ZZ)Laqdc;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZ)Laqdc;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-wide v5, v0, Laqdc;->i:J

    .line 5
    .line 6
    iget-wide v7, v0, Laqdc;->j:J

    .line 7
    .line 8
    iget-object v9, v0, Laqdc;->m:Laqco;

    .line 9
    .line 10
    iget-object v10, v0, Laqdc;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget v11, v0, Laqdc;->o:I

    .line 13
    .line 14
    iget-boolean v12, v0, Laqdc;->p:Z

    .line 15
    .line 16
    iget-boolean v13, v0, Laqdc;->q:Z

    .line 17
    .line 18
    iget-object v14, v0, Laqdc;->r:Lapzy;

    .line 19
    .line 20
    iget-object v2, v0, Laqdc;->e:Lbumj;

    .line 21
    .line 22
    iget-object v3, v0, Laqdc;->f:[B

    .line 23
    .line 24
    new-instance v0, Laqdc;

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move/from16 v15, p2

    .line 30
    .line 31
    move/from16 v16, p3

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v16}, Laqdc;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;[BLbzqe;JJLaqco;Ljava/lang/String;IZZLapzy;ZZ)V

    .line 35
    return-object v0
.end method

.method public final n()Lbkff;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    new-instance v0, Lbniv;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->m:Lbnit;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->a:Lbniu;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v0, Laqcv;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget v0, Lbkff;->d:I

    .line 27
    .line 28
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lbkff;

    .line 35
    return-object p0
.end method

.method public final o()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->l:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->l:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->k:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->s:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Laqdc;->r(Ljava/util/List;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Laqdc;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    const-string p0, "unknown"

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_0
    const-string p0, "mfless-post-windowed-live"

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_1
    const-string p0, "mfless-post-live"

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_2
    const-string p0, "windowed-live"

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_3
    const-string p0, "manifestless"

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Laqdc;->C:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "otf"

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_1
    const-string p0, "vod"

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized t()Ljava/util/Map;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqdc;->S:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Laqdc;->S:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v0, p0, Laqdc;->u:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Laqad;

    .line 31
    .line 32
    iget-object v2, p0, Laqdc;->S:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v3, v1, Laqad;->f:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Laqdc;->S:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laqdc;->m:Laqco;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laqdc;->q()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "VideoStreamingData(itags="

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, " videoDurationMillis="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-wide v3, p0, Laqdc;->h:J

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, " expirationInElapsedTimeMillis="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-wide v3, p0, Laqdc;->i:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, " liveChunkReadahead="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget v1, p0, Laqdc;->k:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, " playerThreedRenderer="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, " innertubeDrmSessionId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v0, p0, Laqdc;->n:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, " playbackType="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget v0, p0, Laqdc;->o:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, " useAverageBitrate="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-boolean v0, p0, Laqdc;->p:Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, " canStartUsingOfflineStream="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-boolean v0, p0, Laqdc;->q:Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, " disableAv1="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    iget-boolean v0, p0, Laqdc;->L:Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, " disableHfr="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget-boolean p0, p0, Laqdc;->M:Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string p0, ")"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Laqcd;->v()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Laqdc;->y(I)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->t:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laqdc;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 6
    .line 7
    iget-object v0, p0, Laqdc;->f:[B

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 11
    .line 12
    iget-object v0, p0, Laqdc;->m:Laqco;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Laqco;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16
    .line 17
    iget-object p2, p0, Laqdc;->g:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-wide v0, p0, Laqdc;->h:J

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    .line 27
    iget-wide v0, p0, Laqdc;->i:J

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    .line 32
    iget-wide v0, p0, Laqdc;->j:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    .line 37
    iget p2, p0, Laqdc;->k:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    iget-object p2, p0, Laqdc;->l:Lbwnz;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 46
    .line 47
    iget-object p2, p0, Laqdc;->n:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    iget p2, p0, Laqdc;->o:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    iget-boolean p2, p0, Laqdc;->p:Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    iget-object p2, p0, Laqdc;->e:Lbumj;

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 66
    .line 67
    iget-boolean p2, p0, Laqdc;->q:Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    iget-boolean p2, p0, Laqdc;->L:Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    iget-boolean p0, p0, Laqdc;->M:Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqdc;->w:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Laqad;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laqad;->X()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final y(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqdc;->e(I)Laqad;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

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

.method public final z()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laqdc;->o:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
