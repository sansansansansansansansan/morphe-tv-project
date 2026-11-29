.class public final Lauqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laupt;


# instance fields
.field public final a:Laupq;

.field public final b:Laqcm;

.field public final c:Lbgi;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

.field public final g:[Laqcr;

.field public final h:[Lapzw;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field private final o:Z

.field private final p:F


# direct methods
.method private constructor <init>(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;[Laqcr;[Lapzw;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;FZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauqv;->a:Laupq;

    .line 5
    .line 6
    iput-object p2, p0, Lauqv;->b:Laqcm;

    .line 7
    .line 8
    iput-object p3, p0, Lauqv;->c:Lbgi;

    .line 9
    .line 10
    iput-object p4, p0, Lauqv;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lauqv;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lauqv;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 15
    .line 16
    iput-object p7, p0, Lauqv;->g:[Laqcr;

    .line 17
    .line 18
    iput-object p8, p0, Lauqv;->h:[Lapzw;

    .line 19
    .line 20
    iput-boolean p9, p0, Lauqv;->o:Z

    .line 21
    .line 22
    iput-object p10, p0, Lauqv;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lauqv;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Lauqv;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 27
    .line 28
    iput p13, p0, Lauqv;->p:F

    .line 29
    .line 30
    iput-boolean p14, p0, Lauqv;->l:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lauqv;->m:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lauqv;->n:Z

    .line 37
    .line 38
    return-void
.end method

.method public static n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v0, p9

    if-eqz v12, :cond_0

    .line 1
    new-instance v0, Laupo;

    iget-object v2, v12, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->c:Lbnjc;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lauqh;

    invoke-direct {v3, v11, v10}, Lauqh;-><init>(Ljava/util/List;Lbgi;)V

    .line 2
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lauqi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lauqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v12, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->d:Lbnjc;

    .line 5
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lauqk;

    invoke-direct {v4, v11, v10}, Lauqk;-><init>(Ljava/util/List;Lbgi;)V

    .line 6
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lauqi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lauqj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v2, v3}, Laupo;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v9, v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lauql;

    invoke-direct {v3, v0}, Lauql;-><init>(Z)V

    .line 10
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lauqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 12
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lauqm;

    invoke-direct {v4, v0}, Lauqm;-><init>(Z)V

    .line 13
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lauqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Laupo;

    .line 15
    invoke-direct {v3, v2, v0}, Laupo;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v9, v3

    .line 16
    :goto_0
    iget-object v14, v9, Laupo;->b:Ljava/util/List;

    .line 17
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    new-array v0, v15, [Lapzw;

    :goto_1
    move-object v2, v0

    goto :goto_3

    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqad;

    .line 22
    invoke-virtual {v4}, Laqad;->x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 23
    invoke-virtual {v4}, Laqad;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 24
    invoke-virtual {v4}, Laqad;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 25
    invoke-virtual {v4}, Laqad;->x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lapzw;

    .line 26
    invoke-virtual {v4}, Laqad;->x()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-virtual {v4}, Laqad;->w()Ljava/lang/String;

    move-result-object v7

    .line 28
    invoke-virtual {v4}, Laqad;->L()Z

    move-result v8

    .line 29
    invoke-virtual {v4}, Laqad;->Q()Z

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, Lapzw;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 30
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 31
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-array v2, v15, [Lapzw;

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapzw;

    goto :goto_1

    .line 33
    :goto_3
    iget-object v0, v1, Laupq;->j:Ljava/lang/String;

    const-string v16, ""

    if-eqz v2, :cond_9

    array-length v3, v2

    if-nez v3, :cond_4

    goto :goto_7

    .line 34
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v15

    :goto_4
    if-ge v4, v3, :cond_6

    .line 35
    aget-object v5, v2, v4

    if-eqz v5, :cond_5

    iget-object v5, v5, Lapzw;->a:Ljava/lang/String;

    .line 36
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    .line 37
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    array-length v3, v2

    move v4, v15

    :goto_6
    if-ge v4, v3, :cond_8

    .line 38
    aget-object v5, v2, v4

    if-eqz v5, :cond_7

    iget-boolean v6, v5, Lapzw;->d:Z

    if-eqz v6, :cond_7

    iget-object v5, v5, Lapzw;->a:Ljava/lang/String;

    if-eqz v5, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    move-object v5, v0

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v5, v16

    .line 39
    :goto_8
    invoke-virtual/range {p1 .. p1}, Laqcm;->aO()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Laupq;->c(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move v6, v15

    goto :goto_a

    :cond_b
    :goto_9
    move v6, v3

    :goto_a
    const/4 v0, 0x4

    if-nez v13, :cond_d

    new-instance v4, Ljava/util/EnumMap;

    const-class v7, Laqac;

    .line 40
    invoke-direct {v4, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :cond_c
    move-object v3, v4

    goto :goto_d

    .line 41
    :cond_d
    new-instance v4, Ljava/util/EnumMap;

    const-class v7, Laqac;

    .line 42
    invoke-direct {v4, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v7, v13, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->d:Lbnjc;

    .line 43
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsdv;

    iget v15, v8, Lsdv;->e:I

    if-eqz v15, :cond_15

    iget v15, v8, Lsdv;->c:I

    invoke-static {v15}, Lbnvc;->a(I)Lbnvc;

    move-result-object v15

    if-nez v15, :cond_e

    sget-object v15, Lbnvc;->a:Lbnvc;

    .line 44
    :cond_e
    invoke-virtual {v15}, Lbnvc;->ordinal()I

    move-result v15

    if-eq v15, v3, :cond_14

    const/4 v3, 0x7

    if-eq v15, v3, :cond_13

    const/16 v3, 0xd

    if-eq v15, v3, :cond_12

    const/4 v3, 0x3

    if-eq v15, v3, :cond_11

    if-eq v15, v0, :cond_10

    const/4 v3, 0x5

    if-eq v15, v3, :cond_f

    sget-object v3, Laqac;->a:Laqac;

    goto :goto_c

    .line 45
    :cond_f
    sget-object v3, Laqac;->f:Laqac;

    goto :goto_c

    :cond_10
    sget-object v3, Laqac;->g:Laqac;

    goto :goto_c

    :cond_11
    sget-object v3, Laqac;->b:Laqac;

    goto :goto_c

    :cond_12
    sget-object v3, Laqac;->d:Laqac;

    goto :goto_c

    :cond_13
    sget-object v3, Laqac;->e:Laqac;

    goto :goto_c

    :cond_14
    sget-object v3, Laqac;->c:Laqac;

    .line 46
    :goto_c
    iget v8, v8, Lsdv;->e:I

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 48
    invoke-virtual {v4, v3, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_15
    const/4 v15, 0x0

    goto :goto_b

    .line 49
    :goto_d
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lauqe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v8

    move v4, v0

    new-instance v0, Lauqg;

    move/from16 v4, p8

    move/from16 v7, p11

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v8}, Lauqg;-><init>(Laupq;[Lapzw;Ljava/util/Map;ZLjava/lang/String;ZZZ)V

    iget-object v1, v9, Laupo;->a:Ljava/util/List;

    iget-object v4, v0, Lauqg;->a:[Lapzw;

    iget-object v8, v0, Lauqg;->d:Ljava/lang/String;

    iget-boolean v9, v0, Lauqg;->e:Z

    if-nez v9, :cond_1c

    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_11

    :cond_16
    if-nez p4, :cond_17

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_e

    :cond_17
    move-object/from16 v2, p4

    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    .line 55
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    new-instance v2, Ljava/util/HashMap;

    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_1b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 58
    check-cast v7, Laqad;

    move/from16 v17, v15

    .line 59
    invoke-virtual {v7}, Laqad;->C()Ljava/lang/String;

    move-result-object v15

    .line 60
    invoke-interface {v2, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    .line 61
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lauqt;

    move-object/from16 v19, v0

    iget-object v0, v15, Lauqt;->a:Ljava/util/List;

    .line 62
    invoke-virtual {v7}, Laqad;->e()I

    move-result v20

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v7}, Laqad;->r()Lbnvk;

    move-result-object v0

    iget-object v1, v15, Lauqt;->c:Lbnvk;

    invoke-virtual {v0, v1}, Lbnvk;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1a

    .line 64
    invoke-virtual {v7}, Laqad;->r()Lbnvk;

    move-result-object v0

    iput-object v0, v15, Lauqt;->c:Lbnvk;

    goto :goto_10

    :cond_19
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    new-instance v0, Lauqt;

    .line 65
    invoke-direct {v0, v7}, Lauqt;-><init>(Laqad;)V

    .line 66
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_10
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v17

    move-object/from16 v0, v19

    move-object/from16 v1, v21

    goto :goto_f

    :cond_1b
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move/from16 v17, v15

    .line 67
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 68
    invoke-interface {v0}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lauqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lauqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laqcr;

    move-object v3, v0

    goto :goto_12

    :cond_1c
    :goto_11
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move/from16 v17, v15

    const/4 v0, 0x0

    .line 71
    new-array v1, v0, [Laqcr;

    move-object v3, v1

    .line 72
    :goto_12
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqad;

    .line 73
    invoke-virtual {v1}, Laqad;->c()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 74
    invoke-virtual {v1}, Laqad;->s()Lcfdz;

    move-result-object v1

    iget-object v1, v1, Lcfdz;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v5, v1

    goto :goto_13

    :cond_1d
    xor-int/lit8 v0, v9, 0x1

    if-eqz p10, :cond_1f

    .line 75
    invoke-static {v14}, Laqdc;->u(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-nez v9, :cond_1e

    .line 76
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move/from16 v7, v17

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0

    goto :goto_14

    :cond_1f
    move v7, v0

    :goto_14
    new-instance v0, Lauqu;

    move-object/from16 v1, p0

    move/from16 v6, p8

    move-object/from16 v15, v19

    invoke-direct/range {v0 .. v9}, Lauqu;-><init>(Laupq;F[Laqcr;[Lapzw;ZZZLjava/lang/String;Z)V

    new-instance v1, Lauqv;

    if-nez p4, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    goto :goto_15

    :cond_20
    move-object/from16 v5, p4

    :goto_15
    iget-object v7, v0, Lauqu;->c:[Laqcr;

    iget-boolean v9, v0, Lauqu;->d:Z

    iget-boolean v2, v15, Lauqg;->c:Z

    if-nez v2, :cond_22

    :cond_21
    move-object/from16 p8, v1

    goto/16 :goto_1e

    .line 78
    :cond_22
    array-length v2, v4

    move/from16 v3, v17

    if-le v2, v3, :cond_23

    goto :goto_16

    .line 79
    :cond_23
    iget-boolean v3, v15, Lauqg;->f:Z

    if-eqz v3, :cond_21

    iget-boolean v3, v15, Lauqg;->g:Z

    if-eqz v3, :cond_21

    iget-object v3, v15, Lauqg;->b:Ljava/util/Map;

    .line 80
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v6, Lauqf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 81
    :goto_16
    iget-boolean v3, v15, Lauqg;->f:Z

    if-eqz v3, :cond_2d

    new-instance v3, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    const/4 v6, 0x1

    if-le v2, v6, :cond_25

    .line 84
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laqad;

    move-object/from16 p8, v1

    .line 85
    invoke-virtual {v6}, Laqad;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 86
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v1, p8

    goto :goto_17

    :cond_25
    move-object/from16 p8, v1

    new-instance v1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v15, Lauqg;->g:Z

    if-eqz v2, :cond_2b

    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    if-eq v6, v2, :cond_26

    move-object v14, v3

    :cond_26
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laqad;

    .line 89
    invoke-virtual {v6}, Laqad;->b()I

    move-result v8

    const/4 v14, 0x4

    if-eq v8, v14, :cond_29

    move/from16 v18, v14

    const/4 v14, 0x6

    if-eq v8, v14, :cond_28

    const/16 v14, 0x8

    if-eq v8, v14, :cond_27

    move-object/from16 p4, v2

    const/16 v19, 0x0

    goto :goto_1a

    .line 90
    :cond_27
    iget-object v8, v15, Lauqg;->b:Ljava/util/Map;

    iget-object v14, v6, Laqad;->h:Laqac;

    move-object/from16 p4, v2

    const/16 v19, 0x0

    .line 91
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v14, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2a

    goto :goto_19

    :cond_28
    move-object/from16 p4, v2

    const/16 v19, 0x0

    iget-object v2, v15, Lauqg;->b:Ljava/util/Map;

    iget-object v8, v6, Laqad;->h:Laqac;

    .line 92
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v8, v14}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v17, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2a

    goto :goto_19

    :cond_29
    move-object/from16 p4, v2

    move/from16 v18, v14

    const/16 v19, 0x0

    iget-object v2, v15, Lauqg;->b:Ljava/util/Map;

    iget-object v8, v6, Laqad;->h:Laqac;

    .line 93
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v8, v14}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2a

    .line 94
    :goto_19
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_1a
    move-object/from16 v2, p4

    goto :goto_18

    :cond_2b
    const/16 v19, 0x0

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v15, v19

    :goto_1b
    if-ge v15, v3, :cond_30

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 99
    check-cast v6, Laqad;

    .line 100
    invoke-virtual {v6}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    .line 101
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v15, v19

    :goto_1c
    if-ge v15, v1, :cond_30

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 103
    check-cast v6, Laqad;

    .line 104
    invoke-virtual {v6}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1c

    :cond_2d
    move-object/from16 p8, v1

    new-instance v2, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 107
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqad;

    .line 108
    invoke-virtual {v3}, Laqad;->x()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 109
    invoke-virtual {v3}, Laqad;->o()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 110
    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 111
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lauqc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lauqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_1f

    .line 114
    :goto_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    :cond_30
    :goto_1f
    invoke-virtual {v0}, Lauqu;->b()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, Lauqu;->a()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_20

    .line 117
    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_24

    .line 119
    :cond_32
    :goto_20
    invoke-virtual {v0}, Lauqu;->b()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lauqu;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laqad;

    .line 123
    invoke-virtual {v14}, Laqad;->s()Lcfdz;

    move-result-object v15

    if-eqz v15, :cond_34

    .line 124
    invoke-virtual {v14}, Laqad;->s()Lcfdz;

    move-result-object v15

    iget-object v15, v15, Lcfdz;->b:Ljava/lang/String;

    goto :goto_22

    :cond_34
    move-object/from16 v15, v16

    .line 125
    :goto_22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_35

    .line 126
    invoke-static {v1, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_35

    .line 127
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 128
    :cond_35
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_33

    .line 129
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 130
    :cond_36
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    move-object v1, v3

    goto :goto_23

    .line 131
    :cond_37
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    move-object v1, v6

    goto :goto_23

    :cond_38
    move-object/from16 v1, v21

    .line 132
    :goto_23
    invoke-virtual {v0}, Lauqu;->a()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v0, Lauqu;->a:Laupq;

    iget-object v3, v3, Laupq;->g:Laupv;

    const/4 v6, 0x1

    .line 133
    invoke-virtual {v3, v1, v6, v6}, Laupv;->b(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    .line 134
    :cond_39
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lauqr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lauqs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_24
    iget v0, v0, Lauqu;->b:F

    move/from16 v14, p7

    move/from16 v15, p10

    move/from16 v16, p11

    move-object v8, v4

    move-object v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v12, v13

    move v13, v0

    move-object v11, v1

    move-object v10, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    invoke-direct/range {v0 .. v16}, Lauqv;-><init>(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;[Laqcr;[Lapzw;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;FZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lauqv;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lauqv;->p:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()Laupv;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->a:Laupq;

    .line 2
    .line 3
    iget-object p0, p0, Laupq;->h:Laupv;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Laupv;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->a:Laupq;

    .line 2
    .line 3
    iget-object p0, p0, Laupq;->g:Laupv;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->a:Laupq;

    .line 2
    .line 3
    iget-object p0, p0, Laupq;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->a:Laupq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laupq;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lauqv;->a:Laupq;

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laupq;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lauqv;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laqad;

    .line 18
    .line 19
    invoke-static {}, Laqcd;->z()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Laqad;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lauqv;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()[Lapzw;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->h:[Lapzw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()[Laqcr;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqv;->g:[Laqcr;

    .line 2
    .line 3
    return-object p0
.end method
