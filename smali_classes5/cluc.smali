.class final Lcluc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcloy;

.field final synthetic b:Lcluf;


# direct methods
.method public constructor <init>(Lcluf;Lcloy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcluc;->b:Lcluf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcluc;->a:Lcloy;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    .line 1
    const-string v2, "serviceConfig"

    sget-object v0, Lcluf;->b:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const-string v4, "run"

    const-string v5, "io.grpc.internal.DnsNameResolver$Resolve"

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcluc;->b:Lcluf;

    sget-object v6, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    iget-object v3, v3, Lcluf;->j:Ljava/lang/String;

    const-string v7, "Attempting DNS resolution of "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v0, v6, v5, v4, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, v1, Lcluc;->b:Lcluf;

    iget-object v9, v8, Lcluf;->j:Ljava/lang/String;

    iget v10, v8, Lcluf;->k:I

    .line 3
    invoke-static {v9, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v11

    .line 4
    instance-of v12, v11, Ljava/net/InetSocketAddress;

    if-nez v12, :cond_1

    move-object v11, v7

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v11}, Lclzl;->a(Ljava/net/InetSocketAddress;)Lclpi;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_2

    .line 6
    new-instance v12, Lclmm;

    .line 7
    invoke-direct {v12, v11}, Lclmm;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_1

    :cond_2
    move-object v12, v7

    :goto_1
    if-eqz v12, :cond_4

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v8, "Using proxy address "

    .line 9
    invoke-static {v12, v8}, La;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v0, v2, v5, v4, v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    sget-object v0, Lcllh;->a:Lcllh;

    .line 13
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lclpq;

    invoke-direct {v4, v7, v2}, Lclpq;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    new-instance v2, Lcloz;

    .line 14
    invoke-direct {v2, v4, v0, v7}, Lcloz;-><init>(Lclpq;Lcllh;Lclow;)V

    move-object v7, v2

    move/from16 v16, v6

    goto/16 :goto_27

    .line 15
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    sget-object v4, Lcllh;->a:Lcllh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget v0, v8, Lcluf;->r:I

    .line 17
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/InetAddress;

    new-instance v11, Lclmm;

    new-instance v12, Ljava/net/InetSocketAddress;

    .line 20
    invoke-direct {v12, v9, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v11, v12}, Lclmm;-><init>(Ljava/net/SocketAddress;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_5
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lclpq;

    invoke-direct {v5, v7, v0}, Lclpq;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v14, v0

    .line 22
    :try_start_2
    sget-object v9, Lcluf;->b:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "io.grpc.internal.DnsNameResolver"

    const-string v12, "doResolve"

    const-string v13, "Address resolution failure"

    .line 23
    invoke-virtual/range {v9 .. v14}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    iget-object v5, v8, Lcluf;->j:Ljava/lang/String;

    const-string v9, "Unable to resolve host "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    invoke-virtual {v0, v14}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lclpq;->b(Lio/grpc/Status;)Lclpq;

    move-result-object v5

    .line 27
    :goto_3
    sget-boolean v0, Lcluf;->f:Z

    if-eqz v0, :cond_31

    .line 28
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v0, Lcluf;->d:Z

    sget-boolean v10, Lcluf;->e:Z

    iget-object v11, v8, Lcluf;->j:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_4
    move-object v0, v7

    goto :goto_7

    .line 29
    :cond_6
    const-string v0, "localhost"

    .line 30
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v10, :cond_c

    goto :goto_4

    .line 31
    :cond_7
    const-string v0, ":"

    .line 32
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move v10, v3

    move v0, v6

    .line 33
    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v0, v12, :cond_b

    .line 34
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_a

    const/16 v13, 0x30

    if-lt v12, v13, :cond_9

    const/16 v13, 0x39

    if-gt v12, v13, :cond_9

    move v12, v3

    goto :goto_6

    :cond_9
    move v12, v6

    :goto_6
    and-int/2addr v10, v12

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_c

    goto :goto_4

    .line 35
    :cond_c
    iget-object v0, v8, Lcluf;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclud;

    if-nez v0, :cond_d

    sget-object v10, Lcluf;->g:Lclue;

    if-eqz v10, :cond_d

    .line 37
    invoke-interface {v10}, Lclue;->a()Lclud;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_d
    :goto_7
    if-eqz v0, :cond_e

    .line 38
    :try_start_3
    invoke-interface {v0}, Lclud;->a()Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v15, v0

    .line 39
    :try_start_4
    sget-object v10, Lcluf;->b:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "io.grpc.internal.DnsNameResolver"

    const-string v13, "resolveServiceConfig"

    const-string v14, "ServiceConfig resolution failure"

    .line 40
    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-nez v0, :cond_30

    :try_start_5
    iget-object v10, v8, Lcluf;->h:Ljava/util/Random;

    .line 42
    invoke-static {}, Lcluf;->e()Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v12, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v13, "grpc_config="

    .line 45
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_f

    sget-object v14, Lcluf;->b:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "io.grpc.internal.DnsNameResolver"

    const-string v17, "parseTxtResults"

    const-string v18, "Ignoring non service config {0}"

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v0, v13, v6

    move-object/from16 v19, v13

    .line 46
    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    const/16 v13, 0xc

    .line 47
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lclwb;->a:Ljava/util/logging/Logger;

    .line 48
    new-instance v13, Lbmka;

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14}, Lbmka;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 49
    :try_start_7
    invoke-static {v13}, Lclwb;->a(Lbmka;)Ljava/lang/Object;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 50
    :try_start_8
    invoke-virtual {v13}, Lbmka;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v20, v0

    .line 51
    :try_start_9
    sget-object v15, Lclwb;->a:Ljava/util/logging/Logger;

    sget-object v16, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v17, "io.grpc.internal.JsonParser"

    const-string v18, "parse"

    const-string v19, "Failed to close"

    .line 52
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :goto_a
    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_10

    .line 54
    check-cast v14, Ljava/util/List;

    .line 55
    invoke-static {v14}, Lclwc;->j(Ljava/util/List;)V

    invoke-interface {v12, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    .line 56
    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    .line 57
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "wrong type "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 58
    :try_start_a
    invoke-virtual {v13}, Lbmka;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v14, v0

    .line 59
    :try_start_b
    sget-object v9, Lclwb;->a:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v11, "io.grpc.internal.JsonParser"

    const-string v12, "parse"

    const-string v13, "Failed to close"

    .line 60
    invoke-virtual/range {v9 .. v14}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :goto_b
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 62
    :cond_11
    :try_start_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v7

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 63
    :try_start_d
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    sget-object v14, Lcluf;->c:Ljava/util/Set;

    .line 64
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "Bad key: %s"

    invoke-static {v14, v15, v13}, Lbjzv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    const-string v12, "clientLanguage"

    .line 65
    invoke-static {v9, v12}, Lclwc;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_16

    .line 66
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_16

    .line 67
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "java"

    .line 68
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_f

    :cond_14
    move/from16 v16, v6

    :cond_15
    :goto_e
    move-object v9, v7

    goto :goto_11

    :cond_16
    :goto_f
    const-string v12, "percentage"

    .line 69
    invoke-static {v9, v12}, Lclwc;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_18

    .line 70
    invoke-virtual {v12}, Ljava/lang/Double;->intValue()I

    move-result v13
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const/16 v14, 0x64

    if-ltz v13, :cond_17

    if-gt v13, v14, :cond_17

    move v15, v3

    move/from16 v16, v6

    goto :goto_10

    :cond_17
    move v15, v6

    move/from16 v16, v15

    :goto_10
    :try_start_e
    const-string v6, "Bad percentage: %s"

    .line 71
    invoke-static {v15, v6, v12}, Lbjzv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v10, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    if-lt v6, v13, :cond_19

    goto :goto_e

    :cond_18
    move/from16 v16, v6

    .line 73
    :cond_19
    const-string v6, "clientHostname"

    .line 74
    invoke-static {v9, v6}, Lclwc;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1b

    .line 75
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1b

    .line 76
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 77
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    .line 78
    :cond_1b
    invoke-static {v9, v2}, Lclwc;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1d

    move-object v9, v6

    :goto_11
    if-eqz v9, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v6, v16

    goto/16 :goto_c

    .line 79
    :cond_1d
    new-instance v0, Lbjzw;

    const-string v6, "key \'%s\' missing in \'%s\'"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v16

    aput-object v2, v10, v3

    .line 80
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lbjzw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    move/from16 v16, v6

    .line 81
    :goto_12
    :try_start_f
    sget-object v2, Lio/grpc/Status;->c:Lio/grpc/Status;

    const-string v6, "failed to pick service config choice"

    .line 82
    invoke-virtual {v2, v6}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object v0

    new-instance v2, Lclow;

    .line 83
    invoke-direct {v2, v0}, Lclow;-><init>(Lio/grpc/Status;)V

    goto :goto_15

    :cond_1e
    move/from16 v16, v6

    :goto_13
    if-nez v9, :cond_1f

    move-object v2, v7

    goto :goto_15

    .line 84
    :cond_1f
    new-instance v2, Lclow;

    invoke-direct {v2, v9}, Lclow;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_14

    :catch_7
    move-exception v0

    :goto_14
    move/from16 v16, v6

    .line 85
    :try_start_10
    sget-object v2, Lio/grpc/Status;->c:Lio/grpc/Status;

    const-string v6, "failed to parse TXT records"

    .line 86
    invoke-virtual {v2, v6}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object v0

    new-instance v2, Lclow;

    .line 87
    invoke-direct {v2, v0}, Lclow;-><init>(Lio/grpc/Status;)V

    :goto_15
    if-eqz v2, :cond_32

    .line 88
    iget-object v0, v2, Lclow;->a:Lio/grpc/Status;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v0, :cond_20

    :try_start_11
    new-instance v2, Lclow;

    .line 89
    invoke-direct {v2, v0}, Lclow;-><init>(Lio/grpc/Status;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto/16 :goto_26

    .line 90
    :cond_20
    :try_start_12
    iget-object v0, v2, Lclow;->b:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/util/Map;

    iget-object v2, v8, Lcluf;->n:Lclpa;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    move-object v6, v2

    check-cast v6, Lcmbk;

    iget-object v6, v6, Lcmbk;->d:Lclnw;

    .line 92
    invoke-virtual {v6, v0}, Lclnw;->b(Ljava/util/Map;)Lclow;

    move-result-object v6

    if-nez v6, :cond_21

    move-object v13, v7

    goto :goto_16

    .line 93
    :cond_21
    iget-object v8, v6, Lclow;->a:Lio/grpc/Status;

    if-eqz v8, :cond_22

    new-instance v2, Lclow;

    .line 94
    invoke-direct {v2, v8}, Lclow;-><init>(Lio/grpc/Status;)V

    goto/16 :goto_26

    :cond_22
    iget-object v6, v6, Lclow;->b:Ljava/lang/Object;

    move-object v13, v6

    .line 95
    :goto_16
    move-object v6, v2

    check-cast v6, Lcmbk;

    iget-boolean v6, v6, Lcmbk;->a:Z

    move-object v8, v2

    check-cast v8, Lcmbk;

    iget v8, v8, Lcmbk;->b:I

    check-cast v2, Lcmbk;

    iget v2, v2, Lcmbk;->c:I

    if-eqz v6, :cond_27

    if-nez v0, :cond_23

    goto :goto_19

    .line 96
    :cond_23
    const-string v9, "retryThrottling"

    .line 97
    invoke-static {v0, v9}, Lclwc;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_24

    goto :goto_19

    :cond_24
    const-string v10, "maxTokens"

    .line 98
    invoke-static {v9, v10}, Lclwc;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    move-result v10

    const-string v11, "tokenRatio"

    .line 99
    invoke-static {v9, v11}, Lclwc;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->floatValue()F

    move-result v9

    const/4 v11, 0x0

    cmpl-float v12, v10, v11

    if-lez v12, :cond_25

    move v12, v3

    goto :goto_17

    :cond_25
    move/from16 v12, v16

    :goto_17
    const-string v14, "maxToken should be greater than zero"

    .line 100
    invoke-static {v12, v14}, Lbjyk;->k(ZLjava/lang/Object;)V

    cmpl-float v11, v9, v11

    if-lez v11, :cond_26

    move v11, v3

    goto :goto_18

    :cond_26
    move/from16 v11, v16

    :goto_18
    const-string v12, "tokenRatio should be greater than zero"

    .line 101
    invoke-static {v11, v12}, Lbjyk;->k(ZLjava/lang/Object;)V

    new-instance v11, Lcmbd;

    .line 102
    invoke-direct {v11, v10, v9}, Lcmbd;-><init>(FF)V

    move-object v12, v11

    goto :goto_1a

    :cond_27
    :goto_19
    move-object v12, v7

    .line 103
    :goto_1a
    new-instance v10, Ljava/util/HashMap;

    .line 104
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    .line 105
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_28

    move-object v14, v7

    goto :goto_1b

    .line 106
    :cond_28
    const-string v9, "healthCheckConfig"

    .line 107
    invoke-static {v0, v9}, Lclwc;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    move-object v14, v9

    .line 108
    :goto_1b
    const-string v9, "methodConfig"

    .line 109
    invoke-static {v0, v9}, Lclwc;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_29

    new-instance v8, Lclya;

    const/4 v9, 0x0

    .line 110
    invoke-direct/range {v8 .. v14}, Lclya;-><init>(Lclxy;Ljava/util/Map;Ljava/util/Map;Lcmbd;Ljava/lang/Object;Ljava/util/Map;)V

    move/from16 v17, v3

    goto/16 :goto_21

    .line 111
    :cond_29
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v9

    move-object v9, v7

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/util/Map;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move/from16 v17, v3

    :try_start_14
    new-instance v3, Lclxy;

    .line 112
    invoke-direct {v3, v7, v6, v8, v2}, Lclxy;-><init>(Ljava/util/Map;ZII)V

    move/from16 v19, v2

    const-string v2, "name"

    .line 113
    invoke-static {v7, v2}, Lclwc;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 114
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    .line 115
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    move-object/from16 v20, v2

    const-string v2, "service"

    .line 116
    invoke-static {v7, v2}, Lclwc;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v6

    const-string v6, "method"

    .line 117
    invoke-static {v7, v6}, Lclwc;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v2

    const-string v7, "missing service name for method %s"

    .line 118
    invoke-static {v2, v7, v6}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v9, :cond_2a

    move/from16 v2, v17

    goto :goto_1e

    :cond_2a
    move/from16 v2, v16

    :goto_1e
    const-string v6, "Duplicate default method config in service config %s"

    .line 119
    invoke-static {v2, v6, v0}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_1f

    :cond_2b
    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c

    .line 120
    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "Duplicate service %s"

    .line 121
    invoke-static {v6, v7, v2}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 122
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 123
    :cond_2c
    invoke-static {v2, v6}, Lclop;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 124
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "Duplicate method name %s"

    .line 125
    invoke-static {v6, v7, v2}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 126
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    move-object/from16 v2, v20

    move/from16 v6, v21

    goto :goto_1d

    :cond_2d
    move/from16 v3, v17

    move/from16 v2, v19

    goto :goto_20

    :cond_2e
    move/from16 v21, v6

    move/from16 v3, v17

    move/from16 v2, v19

    move/from16 v6, v21

    :goto_20
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_2f
    move/from16 v17, v3

    new-instance v8, Lclya;

    .line 127
    invoke-direct/range {v8 .. v14}, Lclya;-><init>(Lclxy;Ljava/util/Map;Ljava/util/Map;Lcmbd;Ljava/lang/Object;Ljava/util/Map;)V

    .line 128
    :goto_21
    new-instance v2, Lclow;

    invoke-direct {v2, v8}, Lclow;-><init>(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_24

    :catchall_1
    move-exception v0

    goto :goto_22

    :catch_8
    move-exception v0

    goto :goto_23

    :catchall_2
    move-exception v0

    move/from16 v17, v3

    .line 129
    :goto_22
    :try_start_15
    const-string v2, "Unexpected error parsing service config"

    .line 130
    sget-object v3, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 131
    invoke-virtual {v3, v2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object v0

    new-instance v2, Lclow;

    .line 132
    invoke-direct {v2, v0}, Lclow;-><init>(Lio/grpc/Status;)V

    goto :goto_24

    :catch_9
    move-exception v0

    move/from16 v17, v3

    .line 133
    :goto_23
    const-string v2, "failed to parse service config"

    .line 134
    sget-object v3, Lio/grpc/Status;->c:Lio/grpc/Status;

    .line 135
    invoke-virtual {v3, v2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object v0

    new-instance v2, Lclow;

    .line 136
    invoke-direct {v2, v0}, Lclow;-><init>(Lio/grpc/Status;)V

    :goto_24
    move/from16 v3, v17

    goto :goto_26

    :catchall_3
    move-exception v0

    move/from16 v17, v3

    goto/16 :goto_29

    :catch_a
    move-exception v0

    move/from16 v17, v3

    goto/16 :goto_2b

    :catchall_4
    move-exception v0

    move/from16 v17, v3

    goto :goto_28

    :catch_b
    move-exception v0

    move/from16 v17, v3

    goto :goto_2a

    :cond_30
    move/from16 v17, v3

    move/from16 v16, v6

    .line 137
    sget-object v6, Lcluf;->b:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "io.grpc.internal.DnsNameResolver"

    const-string v9, "resolveServiceConfig"

    const-string v10, "No TXT records found for {0}"

    iget-object v2, v8, Lcluf;->j:Ljava/lang/String;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move/from16 v3, v17

    :try_start_16
    new-array v11, v3, [Ljava/lang/Object;

    aput-object v2, v11, v16

    move-object v8, v0

    .line 138
    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :catchall_5
    move-exception v0

    move/from16 v3, v17

    goto :goto_29

    :catch_c
    move-exception v0

    move/from16 v3, v17

    goto :goto_2b

    :cond_31
    move/from16 v16, v6

    :cond_32
    :goto_25
    const/4 v2, 0x0

    .line 139
    :goto_26
    new-instance v0, Lcloz;

    .line 140
    invoke-direct {v0, v5, v4, v2}, Lcloz;-><init>(Lclpq;Lcllh;Lclow;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move-object v7, v0

    .line 141
    :goto_27
    :try_start_17
    iget-object v0, v1, Lcluc;->b:Lcluf;

    iget-object v0, v0, Lcluf;->m:Lclpw;

    new-instance v2, Lcltz;

    invoke-direct {v2, v1, v7}, Lcltz;-><init>(Lcluc;Lcloz;)V

    .line 142
    invoke-virtual {v0, v2}, Lclpw;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    iget-object v0, v7, Lcloz;->a:Lclpq;

    invoke-virtual {v0}, Lclpq;->d()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_2d

    :catchall_6
    move-exception v0

    goto :goto_2e

    :catch_d
    move-exception v0

    goto :goto_2c

    :catchall_7
    move-exception v0

    goto :goto_29

    :catch_e
    move-exception v0

    goto :goto_2b

    :catchall_8
    move-exception v0

    :goto_28
    move/from16 v16, v6

    :goto_29
    const/4 v7, 0x0

    goto :goto_2e

    :catch_f
    move-exception v0

    :goto_2a
    move/from16 v16, v6

    :goto_2b
    const/4 v7, 0x0

    .line 143
    :goto_2c
    :try_start_18
    iget-object v2, v1, Lcluc;->b:Lcluf;

    iget-object v2, v2, Lcluf;->m:Lclpw;

    new-instance v4, Lclua;

    invoke-direct {v4, v1, v0}, Lclua;-><init>(Lcluc;Ljava/io/IOException;)V

    .line 144
    invoke-virtual {v2, v4}, Lclpw;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    if-eqz v7, :cond_33

    iget-object v0, v7, Lcloz;->a:Lclpq;

    invoke-virtual {v0}, Lclpq;->d()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_2d

    :cond_33
    move/from16 v3, v16

    .line 145
    :goto_2d
    iget-object v0, v1, Lcluc;->b:Lcluf;

    new-instance v2, Lclub;

    invoke-direct {v2, v1, v3}, Lclub;-><init>(Lcluc;Z)V

    iget-object v0, v0, Lcluf;->m:Lclpw;

    .line 146
    invoke-virtual {v0, v2}, Lclpw;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2e
    if-eqz v7, :cond_34

    .line 147
    iget-object v2, v7, Lcloz;->a:Lclpq;

    invoke-virtual {v2}, Lclpq;->d()Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_2f

    :cond_34
    move/from16 v3, v16

    :goto_2f
    iget-object v2, v1, Lcluc;->b:Lcluf;

    new-instance v4, Lclub;

    invoke-direct {v4, v1, v3}, Lclub;-><init>(Lcluc;Z)V

    iget-object v1, v2, Lcluf;->m:Lclpw;

    .line 148
    invoke-virtual {v1, v4}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 149
    throw v0
.end method
