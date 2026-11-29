.class public final Lapgm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbsmh;JD)D
    .locals 5

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, v0, Lbsmh;->b:Lbnjq;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lbsmj;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lbsmj;->b:I

    .line 24
    const/4 v2, 0x4

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lbsmj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 34
    move-result-wide v0

    .line 35
    move-wide/from16 v0, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isDoubleFeatureFlagEnabled(DJD)D

    move-result-wide v0

    return-wide v0

    .line 36
    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 38
    move-wide/from16 v0, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isDoubleFeatureFlagEnabled(DJD)D

    move-result-wide v0

    return-wide v0

    .line 39
    :cond_1
    move-wide/from16 v0, v3

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isDoubleFeatureFlagEnabled(DJD)D

    move-result-wide v3

    return-wide v3
.end method

.method public static final b(Lbsmh;JJ)J
    .locals 5

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, v0, Lbsmh;->b:Lbnjq;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lbsmj;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lbsmj;->b:I

    .line 24
    const/4 v2, 0x2

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lbsmj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v0

    .line 35
    move-wide/from16 v0, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isLongFeatureFlagEnabled(JJJ)J

    move-result-wide v0

    return-wide v0

    .line 36
    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 38
    move-wide/from16 v0, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isLongFeatureFlagEnabled(JJJ)J

    move-result-wide v0

    return-wide v0

    .line 39
    :cond_1
    move-wide/from16 v0, v3

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isLongFeatureFlagEnabled(JJJ)J

    move-result-wide v3

    return-wide v3
.end method

.method public static final c(Lbsmh;J[B)Lbnsb;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lbsmh;->b:Lbnjq;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lbsmj;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget p2, p0, Lbsmj;->b:I

    .line 25
    const/4 v0, 0x5

    .line 26
    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lbsmj;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbnha;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    sget-object p0, Lbnha;->d:Lbnha;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    .line 38
    :goto_0
    sget-object p2, Lbnsb;->a:Lbnsb;

    .line 39
    const/4 v0, 0x6

    .line 40
    .line 41
    const-string v1, "ExperimentFlagUtil"

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p0, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lbnsb;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_1
    move-object p2, p0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    const-string v2, "Unable to parse proto typed experiment flag: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p0, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    :cond_2
    :try_start_1
    sget-object p0, Lbnha;->d:Lbnha;

    .line 79
    array-length p0, p3
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {p3, v2, p0}, Lbnha;->I([BII)Lbnha;

    .line 84
    move-result-object p0
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    sget-object v2, Lbnsb;->a:Lbnsb;

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p0, p3}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lbnsb;

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception p0

    .line 105
    .line 106
    const-string p3, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 107
    .line 108
    new-instance v2, Ljava/lang/AssertionError;

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, p3, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    throw v2
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_2

    .line 113
    :catch_2
    move-exception p0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    const-string p3, "Unable to parse default value of proto typed experiment flag: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0, p0, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    return-object p2
.end method

.method public static final d(Lbsmh;JZ)Z
    .locals 4

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, v0, Lbsmh;->b:Lbnjq;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lbsmj;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lbsmj;->b:I

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lbsmj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isBooleanFeatureFlagEnabled(ZJ)Z

    move-result v0

    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isBooleanFeatureFlagEnabled(ZJ)Z

    move-result v0

    return v0

    .line 38
    :cond_1
    invoke-static {v3, p1, p2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->isBooleanFeatureFlagEnabled(ZJ)Z

    move-result v3

    return v3
.end method

.method public static final e(Lbsmh;J)Lbnrx;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lbsmh;->b:Lbnjq;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lbsmj;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget p2, p0, Lbsmj;->b:I

    .line 25
    const/4 v0, 0x5

    .line 26
    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lbsmj;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbnha;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    sget-object p0, Lbnha;->d:Lbnha;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    .line 38
    :goto_0
    sget-object p2, Lbnrx;->a:Lbnrx;

    .line 39
    const/4 v0, 0x6

    .line 40
    .line 41
    const-string v1, "ExperimentFlagUtil"

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p0, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lbnrx;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_1
    move-object p2, p0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    const-string v2, "Unable to parse proto typed experiment flag: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p0, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    :cond_2
    :try_start_1
    sget-object p0, Lbnha;->d:Lbnha;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_2

    .line 79
    .line 80
    :try_start_2
    sget-object p0, Lbnha;->d:Lbnha;
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    sget-object v3, Lbnrx;->a:Lbnrx;

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p0, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Lbnrx;

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception p0

    .line 101
    .line 102
    const-string v2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 103
    .line 104
    new-instance v3, Ljava/lang/AssertionError;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    throw v3
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_2

    .line 109
    :catch_2
    move-exception p0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    const-string v2, "Unable to parse default value of proto typed experiment flag: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, p0, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    return-object p2
.end method

.method public static final f(Lbsmh;J)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lbsmh;->b:Lbnjq;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lbsmj;

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget p2, p0, Lbsmj;->b:I

    .line 26
    const/4 v0, 0x3

    .line 27
    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lbsmj;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, p1

    .line 35
    .line 36
    :goto_0
    if-nez p0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object p0

    .line 39
    :cond_2
    :goto_1
    return-object p1
.end method
