.class public final synthetic Laet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;

.field public final synthetic b:Lado;


# direct methods
.method public synthetic constructor <init>(Lafd;Lado;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laet;->a:Lafd;

    .line 5
    .line 6
    iput-object p2, p0, Laet;->b:Lado;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    .line 1
    const-string v1, "Internal temp file does not exist."

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v0, Laet;->a:Lafd;

    new-instance v11, Lafx;

    iget-object v4, v2, Lafd;->d:Ljava/lang/String;

    .line 2
    invoke-direct {v11, v4}, Lafx;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Laet;->b:Lado;

    iget-object v3, v0, Lado;->a:Ljava/util/Set;

    .line 3
    invoke-virtual {v0}, Lado;->b()Ljava/util/Set;

    move-result-object v5

    .line 4
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    new-instance v6, Latx;

    .line 5
    invoke-direct {v6}, Latx;-><init>()V

    iget-object v7, v0, Lado;->b:Ljava/util/Map;

    .line 6
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Latz;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v10, v8}, Latz;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lado;->c:Ljava/util/Map;

    iget-object v8, v0, Lado;->d:Ljava/util/Map;

    .line 8
    invoke-static {v7}, Lado;->a(Ljava/util/Map;)Latx;

    move-result-object v7

    .line 9
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, Latx;

    .line 10
    invoke-direct {v9}, Latx;-><init>()V

    iget-object v10, v0, Lado;->e:Ljava/util/Map;

    .line 11
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Latz;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-direct {v14, v12}, Latz;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lacd;

    iget-object v12, v12, Lacd;->a:Ljava/lang/String;

    new-instance v13, Lacq;

    .line 15
    invoke-direct {v13, v12}, Lacq;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    .line 17
    invoke-virtual {v13, v14}, Lacq;->f(Z)V

    .line 18
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    if-eqz v14, :cond_2

    .line 19
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lacu;

    .line 20
    invoke-virtual {v13, v15}, Lacq;->d(Lacu;)V

    goto :goto_3

    .line 21
    :cond_2
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    if-eqz v14, :cond_3

    .line 22
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    .line 23
    invoke-virtual {v13, v15}, Lacq;->e(Ljava/util/Set;)V

    goto :goto_4

    .line 24
    :cond_3
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacu;

    if-eqz v14, :cond_4

    .line 25
    invoke-virtual {v13, v14}, Lacq;->g(Lacu;)V

    .line 26
    :cond_4
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v12, :cond_5

    .line 27
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ladc;

    .line 28
    invoke-virtual {v13, v14}, Lacq;->c(Ladc;)V

    goto :goto_5

    .line 29
    :cond_5
    invoke-virtual {v13}, Lacq;->a()Lacr;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    new-instance v8, Latx;

    .line 30
    invoke-direct {v8}, Latx;-><init>()V

    iget-object v3, v0, Lado;->f:Ljava/util/Map;

    .line 31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Latz;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v7, v5}, Latz;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iget-object v3, v0, Lado;->g:Ljava/util/Map;

    .line 33
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object v5, v3

    iget-object v3, v2, Lafd;->a:Lady;

    move-object v6, v5

    iget-object v5, v2, Lafd;->b:Ljava/lang/String;

    iget-object v7, v2, Lafd;->e:Lagc;

    .line 37
    invoke-virtual {v3, v4, v7}, Lady;->n(Ljava/lang/String;Lagc;)Lacn;

    move-result-object v7

    iget v12, v7, Lacn;->a:I

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    invoke-virtual {v7}, Lacn;->a()Ljava/util/Set;

    move-result-object v7

    const/4 v13, 0x1

    if-ne v12, v13, :cond_8

    .line 40
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v14, v6

    goto :goto_9

    .line 41
    :cond_8
    new-instance v9, Latz;

    .line 42
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v14

    invoke-direct {v9, v14}, Latz;-><init>(I)V

    .line 43
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacd;

    iget-object v14, v14, Lacd;->a:Ljava/lang/String;

    .line 44
    invoke-interface {v9, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v7, Latx;

    .line 45
    invoke-direct {v7}, Latx;-><init>()V

    .line 46
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 48
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lact;

    .line 49
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 50
    invoke-virtual {v14}, Lact;->c()Z

    move-result v16

    if-eqz v16, :cond_a

    .line 51
    invoke-interface {v7, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object v14, v7

    .line 52
    :goto_9
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 53
    invoke-virtual {v2, v0, v10, v8, v11}, Lafd;->i(Lado;Ljava/util/List;Ljava/util/Map;Lafx;)Ladr;

    move-result-object v0

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v0

    .line 55
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v15, 0x0

    const/4 v6, 0x2

    .line 56
    const-string v7, "schemaMigrationCallType"

    invoke-static {v13, v15, v6, v7}, Lbgp;->d(IIILjava/lang/String;)V

    move v9, v6

    new-instance v6, Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Lado;->b()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x1

    move-object/from16 v24, v7

    move-object/from16 v7, v19

    .line 58
    invoke-virtual/range {v3 .. v11}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    move-result-object v5

    move-object/from16 v20, v8

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-boolean v6, v5, Lacp;->a:Z

    iget-boolean v7, v0, Lado;->h:Z

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v8, 0x7

    const/4 v9, 0x0

    if-nez v7, :cond_f

    .line 61
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v6, :cond_d

    goto :goto_a

    .line 62
    :cond_d
    iget-object v6, v5, Lacp;->b:Ladr;

    new-instance v10, Latz;

    .line 63
    invoke-virtual {v6}, Ladr;->b()Ljava/util/Set;

    move-result-object v11

    invoke-direct {v10, v11}, Latz;-><init>(Ljava/util/Collection;)V

    .line 64
    invoke-interface {v10, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v11, Latz;

    .line 65
    invoke-virtual {v6}, Ladr;->a()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v11, v6}, Latz;-><init>(Ljava/util/Collection;)V

    .line 66
    invoke-interface {v11, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_e
    iget-object v0, v5, Lacp;->c:Ljava/lang/String;

    new-instance v1, Ladu;

    .line 67
    invoke-direct {v1, v8, v0, v9}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw v1

    .line 69
    :cond_f
    :goto_a
    iget-object v6, v2, Lafd;->c:Ladz;

    new-instance v7, Laeb;

    .line 70
    invoke-virtual {v0}, Lado;->b()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v7, v3, v4, v10, v6}, Laeb;-><init>(Lady;Ljava/lang/String;Ljava/util/Set;Ladz;)V

    :try_start_0
    iget-object v3, v7, Laeb;->d:Ljava/io/File;

    .line 71
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-static {v4, v1}, Lbgp;->c(ZLjava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    .line 72
    invoke-direct {v4, v3, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 73
    :try_start_1
    sget-boolean v3, Lwdk;->e:Z

    .line 74
    new-instance v3, Lwdj;

    invoke-direct {v3, v4}, Lwdj;-><init>(Ljava/io/OutputStream;)V

    iget-object v6, v7, Laeb;->a:Lady;

    iget-object v10, v7, Laeb;->b:Ljava/lang/String;

    iget-object v11, v7, Laeb;->c:Ljava/lang/String;

    const-string v28, ""

    new-instance v15, Ladl;

    .line 75
    invoke-direct {v15}, Ladl;-><init>()V

    .line 76
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    .line 77
    invoke-static {v8}, Lbgp;->g(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v15}, Ladl;->b()V

    iget-object v9, v15, Ladl;->a:Ljava/util/List;

    .line 79
    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    invoke-virtual {v15, v13}, Ladl;->d(I)V

    .line 81
    invoke-virtual {v15}, Ladl;->a()Ladm;

    move-result-object v29

    const/16 v30, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    .line 82
    invoke-virtual/range {v25 .. v30}, Lady;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladm;Ladz;)Ladk;

    move-result-object v6

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    .line 83
    :goto_b
    invoke-virtual {v6}, Ladk;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    const/4 v10, 0x0

    .line 84
    :goto_c
    invoke-virtual {v6}, Ladk;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_12

    .line 85
    invoke-virtual {v6}, Ladk;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ladj;

    invoke-virtual {v11}, Ladj;->a()Lacl;

    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lacl;->h()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lact;

    if-gtz v12, :cond_10

    .line 87
    invoke-virtual {v11}, Lact;->b()Lacl;

    move-result-object v11

    goto :goto_d

    .line 88
    :cond_10
    invoke-virtual {v11}, Lact;->a()Lacl;

    move-result-object v11

    .line 89
    :goto_d
    iget-object v15, v7, Laeb;->e:Ljava/util/Set;

    .line 90
    invoke-virtual {v11}, Lacl;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    .line 91
    iget-object v11, v11, Lacl;->a:Lagl;

    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 93
    :try_start_2
    invoke-static {v11, v13}, Lagm;->a(Lagl;Landroid/os/Parcel;)V

    .line 94
    invoke-virtual {v13}, Landroid/os/Parcel;->marshall()[B

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :try_start_3
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 96
    array-length v13, v11

    .line 97
    invoke-virtual {v3, v13}, Lwdj;->r(I)V

    .line 98
    invoke-virtual {v3, v11, v13}, Lwdj;->v([BI)V

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x1

    goto :goto_c

    :catchall_0
    move-exception v0

    .line 99
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 100
    throw v0

    .line 101
    :cond_11
    new-instance v0, Ladu;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Receive a migrated document with schema type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v11}, Lacl;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". But the schema types doesn\'t exist in the request"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v10, 0x7

    .line 104
    invoke-direct {v0, v10, v1, v2}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    throw v0

    :cond_12
    const/4 v10, 0x7

    .line 106
    iget v11, v3, Lwdj;->c:I

    if-lez v11, :cond_13

    .line 107
    invoke-virtual {v3}, Lwdj;->o()V

    :cond_13
    iget v11, v7, Laeb;->g:I

    .line 108
    invoke-virtual {v6}, Ladk;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v11, v13

    iput v11, v7, Laeb;->g:I

    iget-wide v10, v6, Ladk;->a:J

    const/4 v6, 0x0

    .line 109
    invoke-virtual {v8, v9, v10, v11, v6}, Lady;->h(Ljava/lang/String;JLafr;)Ladk;

    move-result-object v10

    .line 110
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    move-object v6, v10

    const/4 v13, 0x1

    goto/16 :goto_b

    .line 111
    :cond_14
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-boolean v3, v5, Lacp;->a:Z

    if-nez v3, :cond_16

    new-instance v3, Lafx;

    iget-object v4, v2, Lafd;->d:Ljava/lang/String;

    .line 114
    invoke-direct {v3, v4}, Lafx;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v24

    const/4 v6, 0x0

    const/4 v9, 0x2

    .line 115
    invoke-static {v9, v6, v9, v5}, Lbgp;->d(IIILjava/lang/String;)V

    iget-object v15, v2, Lafd;->a:Lady;

    iget-object v5, v2, Lafd;->b:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v0}, Lado;->b()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v23, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    .line 117
    invoke-virtual/range {v15 .. v23}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    move-result-object v5

    iget-boolean v0, v5, Lacp;->a:Z

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    new-instance v0, Ladu;

    iget-object v1, v5, Lacp;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 118
    invoke-direct {v0, v9, v1, v2}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    throw v0

    :cond_16
    const/4 v6, 0x0

    .line 120
    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, Ladp;

    iget-object v0, v5, Lacp;->b:Ladr;

    .line 121
    invoke-direct {v3, v0}, Ladp;-><init>(Ladr;)V

    .line 122
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 123
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v3}, Ladp;->b()V

    iget-object v4, v3, Ladp;->c:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x1

    iput-boolean v4, v2, Lafd;->f:Z

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v7, Laeb;->d:Ljava/io/File;

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-static {v4, v1}, Lbgp;->c(ZLjava/lang/String;)V

    iget v1, v7, Laeb;->g:I

    if-nez v1, :cond_17

    .line 128
    invoke-virtual {v3}, Ladp;->a()Ladr;

    move-result-object v0

    goto/16 :goto_16

    .line 129
    :cond_17
    new-instance v1, Ljava/io/FileInputStream;

    .line 130
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 131
    :try_start_5
    invoke-static {v1}, Lwdf;->d(Ljava/io/InputStream;)Lwdf;

    move-result-object v4

    .line 132
    :goto_f
    invoke-virtual {v4}, Lwdf;->a()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 133
    invoke-virtual {v4}, Lwdf;->b()[B

    move-result-object v0

    .line 134
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 135
    :try_start_6
    array-length v9, v0

    invoke-virtual {v8, v0, v6, v9}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 136
    invoke-virtual {v8, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lagl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 138
    :try_start_7
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 139
    new-instance v8, Lacl;

    invoke-direct {v8, v0}, Lacl;-><init>(Lagl;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v9, v7, Laeb;->a:Lady;

    iget-object v0, v7, Laeb;->b:Ljava/lang/String;

    iget-object v10, v7, Laeb;->c:Ljava/lang/String;

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v11, v9, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 141
    invoke-interface {v11}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 142
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 143
    :try_start_a
    invoke-virtual {v9}, Lady;->d()V

    .line 144
    invoke-static {v0, v10}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v9, Lady;->h:Ladw;

    if-eqz v13, :cond_1c

    iget-object v13, v9, Lady;->b:Laep;

    iget-object v13, v13, Laep;->d:Ljava/util/Map;

    invoke-virtual {v8}, Lacl;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 145
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_18

    goto/16 :goto_10

    .line 146
    :cond_18
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 147
    invoke-virtual {v8, v14}, Lacl;->m(Ljava/lang/String;)[Lacl;

    move-result-object v15

    if-eqz v15, :cond_19

    array-length v5, v15

    if-lez v5, :cond_19

    .line 148
    sget v0, Labh;->a:I

    aget-object v0, v15, v6

    new-instance v5, Lacl;

    .line 149
    invoke-direct {v5, v0}, Lacl;-><init>(Lacl;)V

    const-string v0, "accountName"

    .line 150
    invoke-virtual {v5, v0}, Lacl;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const-string v10, " is missing."

    const-string v13, " of "

    if-eqz v0, :cond_1b

    .line 151
    :try_start_b
    const-string v15, "accountType"

    .line 152
    invoke-virtual {v5, v15}, Lacl;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    new-instance v0, Ladu;

    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "The account type at "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v13, 0x0

    .line 154
    invoke-direct {v0, v10, v5, v13}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    throw v0

    .line 156
    :cond_1a
    new-instance v10, Landroid/accounts/Account;

    .line 157
    invoke-direct {v10, v0, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x0

    .line 158
    throw v31

    .line 159
    :cond_1b
    new-instance v0, Ladu;

    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "The account name at "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v13, 0x0

    .line 161
    invoke-direct {v0, v10, v5, v13}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    throw v0

    .line 163
    :cond_1c
    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    invoke-static {v8}, Lafe;->a(Lacl;)Lvvu;

    move-result-object v5

    .line 165
    invoke-virtual {v5}, Lwec;->v()Lwdy;

    move-result-object v5

    check-cast v5, Lvvr;

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    invoke-static {v5, v10}, Lagb;->g(Lvvr;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lvvu;

    iget-object v13, v5, Lvvu;->uri_:Ljava/lang/String;

    const/4 v15, 0x0

    .line 171
    invoke-virtual {v5, v15}, Lwcl;->l(Lwfu;)I

    .line 172
    invoke-virtual {v9, v0}, Lady;->f(Ljava/lang/String;)V

    iget-object v13, v5, Lvvu;->uri_:Ljava/lang/String;

    .line 173
    sget-boolean v13, Lahc;->a:Z

    iget-object v13, v9, Lady;->l:Lvul;

    iget-object v13, v13, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 174
    invoke-virtual {v5}, Lwcl;->n()[B

    move-result-object v14

    .line 175
    invoke-virtual {v13}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 176
    invoke-static {v13, v14}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativePut(Lcom/google/android/icing/IcingSearchEngineImpl;[B)[B

    move-result-object v13

    array-length v14, v14

    .line 177
    sget v16, Lvvb;->a:I

    .line 178
    invoke-static {}, Lvzm;->b()Lvzl;

    move-result-object v6

    new-instance v15, Lvuq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 179
    invoke-static {v13, v6, v15}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    move-result-object v6

    check-cast v6, Lvzl;

    .line 180
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v15, v6, Lvzl;->a:Lwec;

    .line 181
    check-cast v15, Lvzm;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v17, v1

    :try_start_c
    iget v1, v15, Lvzm;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v15, Lvzm;->bitField0_:I

    iput v14, v15, Lvzm;->requestBytes_:I

    if-eqz v13, :cond_1d

    .line 182
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v1, v6, Lvzl;->a:Lwec;

    .line 183
    check-cast v1, Lvzm;

    iget v14, v1, Lvzm;->bitField0_:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v1, Lvzm;->bitField0_:I

    array-length v13, v13

    iput v13, v1, Lvzm;->responseBytes_:I

    .line 184
    :cond_1d
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v1

    check-cast v1, Lvzm;

    iget-object v6, v9, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/16 v25, 0x1

    .line 185
    :try_start_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 186
    invoke-virtual {v1}, Lvzm;->c()Lwbv;

    .line 187
    invoke-virtual {v1}, Lvzm;->c()Lwbv;

    move-result-object v6

    invoke-static {v6}, Lady;->c(Lwbv;)V

    iget-object v6, v9, Lady;->c:Lael;

    iget-object v5, v5, Lvvu;->namespace_:Ljava/lang/String;

    .line 188
    invoke-virtual {v6, v10, v5}, Lael;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v1, Lvzm;->wasReplacement_:Z

    if-nez v5, :cond_1e

    iget-object v5, v9, Lady;->d:Laef;

    .line 189
    invoke-virtual {v5, v0}, Laef;->b(Ljava/lang/String;)V

    :cond_1e
    iget-wide v0, v1, Lvzm;->documentExpirationTimestampMs_:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-wide v10, v11

    .line 190
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v14, 0x6

    .line 191
    invoke-virtual/range {v9 .. v14}, Lady;->o(JJI)V

    iget-object v0, v9, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 192
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_15

    :catchall_1
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v17, v1

    :goto_11
    move-wide v10, v11

    const/16 v25, 0x1

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object/from16 v17, v1

    const/16 v25, 0x1

    const-wide/16 v11, 0x0

    :goto_12
    move-wide v10, v11

    .line 193
    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v14, 0x6

    .line 194
    invoke-virtual/range {v9 .. v14}, Lady;->o(JJI)V

    iget-object v1, v9, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 195
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object/from16 v17, v1

    const/16 v25, 0x1

    .line 197
    :goto_14
    :try_start_f
    new-instance v1, Ladq;

    invoke-virtual {v8}, Lacl;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lacl;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lacl;->h()Ljava/lang/String;

    move-result-object v8

    .line 198
    invoke-static {v0}, Labm;->a(Ljava/lang/Throwable;)Labm;

    move-result-object v0

    invoke-direct {v1, v5, v6, v8, v0}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labm;)V

    .line 199
    invoke-virtual {v3}, Ladp;->b()V

    iget-object v0, v3, Ladp;->a:Ljava/util/List;

    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    move-object/from16 v1, v17

    const/4 v6, 0x0

    goto/16 :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v17, v1

    .line 201
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 202
    throw v0

    :cond_1f
    move-object/from16 v17, v1

    .line 203
    iget-object v0, v7, Laeb;->a:Lady;

    iget-object v1, v7, Laeb;->f:Ladz;

    const/4 v10, 0x3

    .line 204
    invoke-virtual {v0, v10, v1}, Lady;->q(ILadz;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 205
    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V

    .line 206
    invoke-virtual {v3}, Ladp;->a()Ladr;

    move-result-object v0

    .line 207
    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    invoke-virtual {v2}, Lafd;->j()V

    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 212
    invoke-virtual {v7}, Laeb;->close()V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object/from16 v17, v1

    :goto_17
    move-object v1, v0

    .line 213
    :try_start_11
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_b
    move-exception v0

    move-object v1, v0

    .line 214
    :try_start_13
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_19

    :catchall_c
    move-exception v0

    :try_start_14
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catchall_d
    move-exception v0

    move-object v1, v0

    .line 215
    :try_start_15
    invoke-virtual {v7}, Laeb;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_1a

    :catchall_e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw v1

    :cond_20
    move-object v7, v10

    .line 216
    invoke-virtual {v2, v0, v7, v8, v11}, Lafd;->i(Lado;Ljava/util/List;Ljava/util/Map;Lafx;)Ladr;

    move-result-object v0

    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    invoke-virtual {v2}, Lafd;->j()V

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v0
.end method
