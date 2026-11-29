.class public final Labgj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laawu;

.field public b:Laawt;

.field private final c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgj;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 5
    .line 6
    return-void
.end method

.method private static a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Failed to wrap arena"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static b([J[J)Laavr;
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-wide v2, p1, v1

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcioe;

    .line 22
    .line 23
    aget-wide v4, p0, v1

    .line 24
    .line 25
    sget-object v6, Lciof;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 26
    .line 27
    new-instance v7, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 28
    .line 29
    invoke-direct {v7, v4, v5, v6, v2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v7}, Lciog;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Labgi;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Labgi;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public getPipelineStrategy()[I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Labgj;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Laawn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Laawn;->a:Lauc;

    .line 10
    .line 11
    iget v2, v2, Lauc;->e:I

    .line 12
    .line 13
    iget-object v1, v1, Laawn;->b:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v2, v1

    .line 25
    add-int/2addr v2, v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    new-array v1, v2, [I

    .line 29
    .line 30
    aput v3, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Laawn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Laawe;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Laawe;-><init>([I)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Laawn;->a:Lauc;

    .line 42
    .line 43
    new-instance v5, Laawl;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Laawl;-><init>(Ljava/util/function/BiConsumer;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v4, Lauc;->b:[I

    .line 49
    .line 50
    iget-object v7, v4, Lauc;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, v4, Lauc;->a:[J

    .line 53
    .line 54
    array-length v8, v4

    .line 55
    add-int/lit8 v8, v8, -0x2

    .line 56
    .line 57
    if-ltz v8, :cond_4

    .line 58
    .line 59
    move v9, v3

    .line 60
    :goto_1
    aget-wide v10, v4, v9

    .line 61
    .line 62
    not-long v12, v10

    .line 63
    const/4 v14, 0x7

    .line 64
    shl-long/2addr v12, v14

    .line 65
    and-long/2addr v12, v10

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v12, v14

    .line 72
    cmp-long v12, v12, v14

    .line 73
    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    sub-int v12, v9, v8

    .line 77
    .line 78
    move v13, v3

    .line 79
    :goto_2
    not-int v14, v12

    .line 80
    ushr-int/lit8 v14, v14, 0x1f

    .line 81
    .line 82
    const/16 v15, 0x8

    .line 83
    .line 84
    rsub-int/lit8 v14, v14, 0x8

    .line 85
    .line 86
    if-ge v13, v14, :cond_2

    .line 87
    .line 88
    const-wide/16 v16, 0xff

    .line 89
    .line 90
    and-long v16, v10, v16

    .line 91
    .line 92
    const-wide/16 v18, 0x80

    .line 93
    .line 94
    cmp-long v14, v16, v18

    .line 95
    .line 96
    if-gez v14, :cond_1

    .line 97
    .line 98
    shl-int/lit8 v14, v9, 0x3

    .line 99
    .line 100
    add-int/2addr v14, v13

    .line 101
    aget v16, v6, v14

    .line 102
    .line 103
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aget-object v14, v7, v14

    .line 108
    .line 109
    invoke-interface {v5, v3, v14}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    shr-long/2addr v10, v15

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-ne v14, v15, :cond_4

    .line 118
    .line 119
    :cond_3
    if-eq v9, v8, :cond_4

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, v0, Laawn;->b:Ljava/util/Map;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance v3, Laawm;

    .line 130
    .line 131
    invoke-direct {v3, v2}, Laawm;-><init>(Ljava/util/function/BiConsumer;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-object v1
.end method

.method public measure(IJJ[J[JIIZJI)[I
    .locals 13

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    move/from16 v2, p13

    .line 4
    .line 5
    new-instance v9, Laawv;

    .line 6
    .line 7
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Labgj;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 11
    .line 12
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/util/Size;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p1, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance v3, Lciwd;

    .line 27
    .line 28
    sget-object v4, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 29
    .line 30
    move-wide v6, p2

    .line 31
    move-wide/from16 v10, p4

    .line 32
    .line 33
    invoke-static {v6, v7, v10, v11, v4}, Labgj;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Laaxd;->a()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    and-int/lit8 v4, v4, 0x20

    .line 45
    .line 46
    if-lez v4, :cond_4

    .line 47
    .line 48
    iget-object v4, p0, Labgj;->b:Laawt;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lauq;

    .line 56
    .line 57
    monitor-enter v4

    .line 58
    :try_start_0
    invoke-virtual {v4, v0, v1}, Laug;->a(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lauo;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v2}, Lauc;->a(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    monitor-exit v4

    .line 71
    move-object v11, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    monitor-exit v4

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_0
    move-object v11, v6

    .line 80
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lauq;

    .line 91
    .line 92
    monitor-enter v4

    .line 93
    :try_start_1
    invoke-virtual {v4, v0, v1}, Laug;->a(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v6, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:Laaws;

    .line 102
    .line 103
    :cond_3
    move-object v12, v6

    .line 104
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    invoke-static/range {p6 .. p7}, Labgj;->b([J[J)Laavr;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Lwpy;->d(Lwpq;)Lwpu;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v3, p1

    .line 118
    move/from16 v6, p8

    .line 119
    .line 120
    move/from16 v7, p9

    .line 121
    .line 122
    move/from16 v8, p10

    .line 123
    .line 124
    invoke-interface/range {v3 .. v12}, Laaxd;->c(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;Laavr;Ljava/lang/Object;Laaws;)Landroid/util/Size;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    throw p0

    .line 133
    :cond_4
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Lwpy;->d(Lwpq;)Lwpu;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move/from16 p4, p8

    .line 142
    .line 143
    move/from16 p5, p9

    .line 144
    .line 145
    move/from16 p6, p10

    .line 146
    .line 147
    move-object p2, v3

    .line 148
    move-object/from16 p3, v5

    .line 149
    .line 150
    move-object/from16 p7, v9

    .line 151
    .line 152
    invoke-interface/range {p1 .. p7}, Laaxd;->b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_2
    iget-object v3, v9, Laawv;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p0, p0, Labgj;->a:Laawu;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-interface {p0, v0, v1, v2, v3}, Laawu;->d(JILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    filled-new-array {p0, p1}, [I

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method public prepare(IJJ[J[JJIIIIIZJJI)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p8

    .line 4
    .line 5
    move/from16 v3, p10

    .line 6
    .line 7
    move/from16 v4, p20

    .line 8
    .line 9
    iget-object v6, v0, Labgj;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    move/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v5, :cond_8

    .line 19
    .line 20
    new-instance v8, Lciwd;

    .line 21
    .line 22
    sget-object v9, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 23
    .line 24
    move-wide/from16 v10, p2

    .line 25
    .line 26
    move-wide/from16 v12, p4

    .line 27
    .line 28
    invoke-static {v10, v11, v12, v13, v9}, Labgj;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-direct {v8, v9}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 33
    .line 34
    .line 35
    new-instance v13, Lcith;

    .line 36
    .line 37
    sget-object v9, Lciti;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 38
    .line 39
    move-wide/from16 v10, p16

    .line 40
    .line 41
    move-wide/from16 v14, p18

    .line 42
    .line 43
    invoke-static {v10, v11, v14, v15, v9}, Labgj;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-direct {v13, v9}, Lcitj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Laawv;

    .line 51
    .line 52
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v9, v0, Labgj;->a:Laawu;

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    check-cast v9, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 60
    .line 61
    iget-object v9, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lauq;

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    invoke-virtual {v9, v1, v2}, Laug;->a(J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lauo;

    .line 69
    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    invoke-virtual {v11, v3}, Lauc;->a(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    monitor-exit v9

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_0
    if-eqz v11, :cond_1

    .line 81
    .line 82
    iput-object v11, v14, Laawv;->a:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :cond_1
    :goto_1
    invoke-static/range {p6 .. p7}, Labgj;->b([J[J)Laavr;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v11, 0x2

    .line 93
    const/4 v12, 0x3

    .line 94
    const/4 v15, 0x4

    .line 95
    filled-new-array {v7, v11, v12, v15}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v11, 0x0

    .line 100
    :goto_2
    if-ge v11, v15, :cond_7

    .line 101
    .line 102
    move v12, v15

    .line 103
    aget v15, v7, v11

    .line 104
    .line 105
    const/16 p1, 0x0

    .line 106
    .line 107
    add-int/lit8 v10, v15, -0x1

    .line 108
    .line 109
    if-eqz v15, :cond_6

    .line 110
    .line 111
    if-ne v10, v4, :cond_5

    .line 112
    .line 113
    invoke-interface {v5}, Laaxd;->d()Lwpq;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v8, v4}, Lwpy;->d(Lwpq;)Lwpu;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v7, v5

    .line 122
    move-object v5, v4

    .line 123
    move-object v4, v7

    .line 124
    move/from16 v8, p11

    .line 125
    .line 126
    move/from16 v10, p13

    .line 127
    .line 128
    move/from16 v11, p14

    .line 129
    .line 130
    move/from16 v12, p15

    .line 131
    .line 132
    move-object v7, v9

    .line 133
    move/from16 v9, p12

    .line 134
    .line 135
    invoke-interface/range {v4 .. v15}, Laaxd;->l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v5, v14, Laawv;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, v0, Labgj;->a:Laawu;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    invoke-interface {v0, v1, v2, v3, v5}, Laawu;->d(JILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :cond_2
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lauq;

    .line 154
    .line 155
    monitor-enter v5

    .line 156
    :try_start_2
    invoke-virtual {v5, v1, v2}, Laug;->a(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lauo;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lauo;->d(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_3
    monitor-exit v5

    .line 168
    return v4

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    throw v0

    .line 172
    :cond_4
    return v4

    .line 173
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    move v15, v12

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    throw p1

    .line 178
    :cond_7
    const-string v0, "Unknown FlatteningMode value: "

    .line 179
    .line 180
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-static {v4, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_8
    return v7
.end method
