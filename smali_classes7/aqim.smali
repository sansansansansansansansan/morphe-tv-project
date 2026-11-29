.class public final Laqim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqkb;
.implements Lapgw;


# instance fields
.field public final a:Lwjp;

.field public final b:Lakhq;

.field public final c:Lakhn;

.field public final d:Lcnhe;

.field public final e:[Laqij;

.field public final f:Laqik;

.field public final g:Laqik;

.field public final h:Laqil;

.field public i:I

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private n:Z

.field private final o:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lcnhe;Lwjp;Lcnhe;Lakhq;Lakhn;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    .line 10
    iput-object v2, p0, Laqim;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    iput-object p1, p0, Laqim;->j:Lcnhe;

    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    iput-object v2, p0, Laqim;->l:Lcnhe;

    .line 17
    .line 18
    iput-object p2, p0, Laqim;->a:Lwjp;

    .line 19
    .line 20
    iput-object p3, p0, Laqim;->d:Lcnhe;

    .line 21
    .line 22
    iput-object p4, p0, Laqim;->b:Lakhq;

    .line 23
    move-object v2, p5

    .line 24
    .line 25
    iput-object v2, p0, Laqim;->c:Lakhn;

    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    iput-object v2, p0, Laqim;->k:Lcnhe;

    .line 30
    .line 31
    move-object/from16 v2, p8

    .line 32
    .line 33
    iput-object v2, p0, Laqim;->m:Lcnhe;

    .line 34
    const/4 v8, 0x0

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    sget v2, Lakic;->a:I

    .line 39
    .line 40
    .line 41
    const v2, 0xa0300

    .line 42
    .line 43
    .line 44
    invoke-interface {p4, v2}, Lakhq;->a(I)I

    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v8

    .line 48
    .line 49
    :goto_0
    iput v0, p0, Laqim;->i:I

    .line 50
    .line 51
    new-instance v0, Laqik;

    .line 52
    .line 53
    new-instance v2, Laqif;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    new-instance v3, Laqig;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    new-instance v4, Laqih;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    sget-object v5, Lbqka;->a:Lbqka;

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v1, p0

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v0 .. v7}, Laqik;-><init>(Laqim;Lbjxt;Lbjxt;Lbjxt;Lbnil;BZ)V

    .line 75
    move-object v9, v0

    .line 76
    .line 77
    iput-object v9, p0, Laqim;->g:Laqik;

    .line 78
    .line 79
    new-instance v0, Laqik;

    .line 80
    .line 81
    new-instance v2, Laqht;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    new-instance v3, Laqhu;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    new-instance v4, Laqhv;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    sget-object v5, Lbtkq;->a:Lbtkq;

    .line 97
    const/4 v6, 0x2

    .line 98
    const/4 v7, 0x1

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Laqik;-><init>(Laqim;Lbjxt;Lbjxt;Lbjxt;Lbnil;BZ)V

    .line 102
    .line 103
    iput-object v0, p0, Laqim;->f:Laqik;

    .line 104
    .line 105
    new-instance v2, Laqhw;

    .line 106
    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    sget-object v3, Lbotq;->a:Lbotq;

    .line 111
    .line 112
    new-instance v4, Laqil;

    .line 113
    .line 114
    iget-object v5, v9, Laqik;->p:Laqim;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v5, v2, v3, v9}, Laqil;-><init>(Laqim;Lbjxt;Lbnil;Laqik;)V

    .line 118
    .line 119
    iget-object v2, v9, Laqik;->o:Ljava/util/List;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    iput-object v4, p0, Laqim;->h:Laqil;

    .line 125
    const/4 v2, 0x3

    .line 126
    .line 127
    new-array v2, v2, [Laqij;

    .line 128
    .line 129
    aput-object v4, v2, v8

    .line 130
    const/4 v3, 0x1

    .line 131
    .line 132
    aput-object v9, v2, v3

    .line 133
    const/4 v3, 0x2

    .line 134
    .line 135
    aput-object v0, v2, v3

    .line 136
    .line 137
    iput-object v2, p0, Laqim;->e:[Laqij;

    .line 138
    .line 139
    iget v0, p0, Laqim;->i:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x4

    .line 142
    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    if-eqz p3, :cond_1

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Lajmf;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 155
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Laqim;->r(Lawwx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method private final o()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laqim;->a:Lwjp;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final p(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    .line 2
    const-string v0, "->bin"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Laqim;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Laqim;->t()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Laqim;->n:Z

    .line 14
    .line 15
    const-string p0, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const-string p1, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string p1, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const-string p1, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    const-string p1, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    const-string p1, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private final q()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laqim;->f:Laqik;

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laqik;->a:Ljava/lang/String;

    .line 7
    return-void
.end method

.method private static r(Lawwx;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p2, Lawww;->s:Lawww;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lawww;->s:Lawww;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1, p2}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method private final s()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Laqim;->j:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v1, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string v3, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    move-result-wide v6

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    sget-object v2, Lbqka;->a:Lbqka;

    .line 33
    .line 34
    const-class v2, Lbqka;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Largu;->a(Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    .line 45
    check-cast v2, Lbqka;

    .line 46
    .line 47
    :goto_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lbqka;->a:Lbqka;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v4, v6

    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Laqim;->g:Laqik;

    .line 54
    .line 55
    iput-wide v4, v1, Laqik;->c:J

    .line 56
    .line 57
    iput-wide v4, v1, Laqik;->b:J

    .line 58
    .line 59
    const-string v3, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 60
    .line 61
    const-string v6, ""

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iput-object v0, v1, Laqik;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v1, Laqik;->f:Lbnil;

    .line 70
    .line 71
    iget-object p0, p0, Laqim;->h:Laqil;

    .line 72
    .line 73
    iput-wide v4, p0, Laqil;->c:J

    .line 74
    .line 75
    iput-wide v4, p0, Laqil;->b:J

    .line 76
    .line 77
    iget-object v0, v1, Laqik;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Laqil;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v2, Lbqka;->i:Lbxjy;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 86
    .line 87
    :cond_2
    iget-object v0, v0, Lbxjy;->l:Lbotq;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lbotq;->a:Lbotq;

    .line 92
    .line 93
    :cond_3
    iput-object v0, p0, Laqil;->f:Lbnil;

    .line 94
    return-void
.end method

.method private final t()Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v1, "cg.pb"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Laqim;->e(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-string v2, "cg.pb.new"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Laqim;->e(Ljava/lang/String;)Ljava/io/File;

    .line 13
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {v2}, Lakvh;->g(Ljava/io/File;)Ljava/io/OutputStream;

    .line 17
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    const/16 v4, 0xff

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 29
    const/4 v4, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    .line 33
    .line 34
    iget-object p0, p0, Laqim;->e:[Laqij;

    .line 35
    array-length v5, p0

    .line 36
    move v5, v0

    .line 37
    :goto_0
    const/4 v6, 0x3

    .line 38
    .line 39
    if-ge v5, v6, :cond_0

    .line 40
    .line 41
    aget-object v6, p0, v5

    .line 42
    .line 43
    sget-object v7, Lbpol;->a:Lbpol;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    check-cast v7, Lbpok;

    .line 50
    .line 51
    iget-object v8, v6, Laqij;->a:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    iget-object v9, v7, Lbpok;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v9, Lbpol;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    iget v10, v9, Lbpol;->b:I

    .line 64
    .line 65
    or-int/lit8 v10, v10, 0x2

    .line 66
    .line 67
    iput v10, v9, Lbpol;->b:I

    .line 68
    .line 69
    iput-object v8, v9, Lbpol;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v8, v6, Laqij;->b:J

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    iget-object v10, v7, Lbpok;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v10, Lbpol;

    .line 79
    .line 80
    iget v11, v10, Lbpol;->b:I

    .line 81
    or-int/2addr v11, v4

    .line 82
    .line 83
    iput v11, v10, Lbpol;->b:I

    .line 84
    .line 85
    iput-wide v8, v10, Lbpol;->c:J

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    check-cast v7, Lbpol;

    .line 92
    .line 93
    iget-byte v8, v6, Laqij;->h:B

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v8}, Ljava/io/OutputStream;->write(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v7}, Laqii;->b(Ljava/io/OutputStream;Lcom/google/protobuf/MessageLite;)V

    .line 100
    .line 101
    iget-object v6, v6, Laqij;->f:Lbnil;

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v6}, Laqii;->b(Ljava/io/OutputStream;Lcom/google/protobuf/MessageLite;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    .line 110
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 111
    .line 112
    new-instance p0, Laqib;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, p0}, Lakvh;->d(Ljava/io/File;Ljava/io/File;Laksm;)Z

    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v1

    .line 127
    .line 128
    .line 129
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    .line 133
    const-string v1, "!write"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p0}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    new-instance p0, Laqib;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, p0}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 145
    return v0

    .line 146
    :catch_1
    move-exception p0

    .line 147
    .line 148
    const-string v1, "!file"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p0}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    return v0
.end method

.method private static u(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lawwx;->a:Lawwx;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, v1}, Laqim;->r(Lawwx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lbtxq;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(I)Lcom/google/protobuf/ExtensionRegistryLite;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Laqim;->i:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Laqje;Lbtxq;Lawyd;)V
    .locals 9

    .line 1
    .line 2
    iget p1, p2, Lbtxq;->b:I

    .line 3
    .line 4
    and-int/lit16 p1, p1, 0x4000

    .line 5
    .line 6
    if-eqz p1, :cond_19

    .line 7
    .line 8
    iget-object p1, p0, Laqim;->m:Lcnhe;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Lawyd;->d()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lawye;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    move-object p1, v0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_18

    .line 40
    .line 41
    :cond_1
    iget p1, p2, Lbtxq;->b:I

    .line 42
    .line 43
    and-int/lit16 p1, p1, 0x4000

    .line 44
    .line 45
    if-eqz p1, :cond_18

    .line 46
    .line 47
    iget-object p1, p0, Laqim;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0}, Laqim;->m()Z

    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    if-nez v1, :cond_13

    .line 58
    .line 59
    iget-object p1, p0, Laqim;->j:Lcnhe;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iget-object v1, p2, Lbtxq;->g:Lbtcc;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lbtcc;->a:Lbtcc;

    .line 76
    .line 77
    :cond_2
    iget-object v3, v1, Lbtcc;->k:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v4

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Laqim;->f:Laqik;

    .line 86
    .line 87
    iput-object v3, v4, Laqik;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v4, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    :cond_3
    iget-object v1, v1, Lbtcc;->l:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v3

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    iget-object v3, p0, Laqim;->g:Laqik;

    .line 103
    .line 104
    iget-object v4, p0, Laqim;->h:Laqil;

    .line 105
    .line 106
    iput-object v1, v4, Laqil;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, v3, Laqik;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    :cond_4
    iget-object v1, p2, Lbtxq;->g:Lbtcc;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    sget-object v1, Lbtcc;->a:Lbtcc;

    .line 120
    .line 121
    :cond_5
    iget v3, v1, Lbtcc;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    const/4 v4, 0x7

    .line 123
    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    const-string v6, ""

    .line 127
    .line 128
    if-ne v3, v4, :cond_6

    .line 129
    .line 130
    :try_start_1
    iget-object v1, v1, Lbtcc;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lbnha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    :try_start_2
    sget-object v3, Lbtkq;->a:Lbtkq;

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    check-cast v3, Lbtkq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 148
    move-result-object v1
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v1

    .line 151
    .line 152
    :try_start_3
    const-string v3, "SP Failed BytesSerializedHot"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v1}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/4 v4, 0x3

    .line 158
    .line 159
    if-ne v3, v4, :cond_7

    .line 160
    .line 161
    iget-object v1, v1, Lbtcc;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    move-object v1, v6

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v3

    .line 170
    .line 171
    if-nez v3, :cond_9

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Largu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    sget-object v3, Lbtkq;->a:Lbtkq;

    .line 178
    .line 179
    const-class v3, Lbtkq;

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3}, Largu;->a(Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    check-cast v3, Lbtkq;

    .line 190
    .line 191
    :goto_2
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget-object v4, p0, Laqim;->f:Laqik;

    .line 194
    .line 195
    iput-object v3, v4, Laqik;->f:Lbnil;

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Laqim;->o()J

    .line 199
    move-result-wide v7

    .line 200
    .line 201
    iput-wide v7, v4, Laqik;->c:J

    .line 202
    .line 203
    iput-wide v7, v4, Laqik;->b:J

    .line 204
    .line 205
    iget-object v7, v4, Laqik;->j:Lcnge;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v3}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 209
    .line 210
    const-string v3, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    const-string v3, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 217
    .line 218
    iget-wide v7, v4, Laqik;->b:J

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 222
    goto :goto_3

    .line 223
    .line 224
    :cond_8
    const-string v1, "SP null hotcfg"

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    :cond_9
    :goto_3
    iget-object v1, p2, Lbtxq;->g:Lbtcc;

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    sget-object v1, Lbtcc;->a:Lbtcc;

    .line 234
    .line 235
    :cond_a
    iget v3, v1, Lbtcc;->b:I

    .line 236
    const/4 v4, 0x6

    .line 237
    .line 238
    if-ne v3, v4, :cond_b

    .line 239
    .line 240
    iget-object v1, v1, Lbtcc;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lbnha;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    :try_start_4
    sget-object v2, Lbqka;->a:Lbqka;

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v1}, Lbnil;->parseFrom(Lbnil;Lbnha;)Lbnil;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    check-cast v2, Lbqka;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 254
    move-result-object v1

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 258
    move-result-object v1
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    goto :goto_4

    .line 260
    :catch_1
    move-exception v1

    .line 261
    .line 262
    :try_start_5
    const-string v2, "SP Failed BytesSerializedCold"

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v1}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    goto :goto_5

    .line 267
    .line 268
    :cond_b
    if-ne v3, v2, :cond_c

    .line 269
    .line 270
    iget-object v1, v1, Lbtcc;->c:Ljava/lang/Object;

    .line 271
    move-object v6, v1

    .line 272
    .line 273
    check-cast v6, Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-nez v1, :cond_10

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Largu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    sget-object v2, Lbqka;->a:Lbqka;

    .line 286
    .line 287
    const-class v2, Lbqka;

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 291
    move-result-object v2

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v2}, Largu;->a(Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    check-cast v2, Lbqka;

    .line 298
    .line 299
    :goto_4
    if-eqz v2, :cond_f

    .line 300
    .line 301
    iget-object v3, p0, Laqim;->g:Laqik;

    .line 302
    .line 303
    iput-object v2, v3, Laqik;->f:Lbnil;

    .line 304
    .line 305
    .line 306
    invoke-direct {p0}, Laqim;->o()J

    .line 307
    move-result-wide v4

    .line 308
    .line 309
    iput-wide v4, v3, Laqik;->b:J

    .line 310
    .line 311
    iget-object v2, p0, Laqim;->h:Laqil;

    .line 312
    .line 313
    iget-object v4, v3, Laqik;->f:Lbnil;

    .line 314
    .line 315
    check-cast v4, Lbqka;

    .line 316
    .line 317
    iget-object v4, v4, Lbqka;->i:Lbxjy;

    .line 318
    .line 319
    if-nez v4, :cond_d

    .line 320
    .line 321
    sget-object v4, Lbxjy;->a:Lbxjy;

    .line 322
    .line 323
    :cond_d
    iget-object v4, v4, Lbxjy;->l:Lbotq;

    .line 324
    .line 325
    if-nez v4, :cond_e

    .line 326
    .line 327
    sget-object v4, Lbotq;->a:Lbotq;

    .line 328
    .line 329
    :cond_e
    iput-object v4, v2, Laqil;->f:Lbnil;

    .line 330
    .line 331
    iget-wide v4, v3, Laqik;->b:J

    .line 332
    .line 333
    iput-wide v4, v2, Laqil;->b:J

    .line 334
    .line 335
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 336
    .line 337
    .line 338
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 339
    move-result-object v1

    .line 340
    .line 341
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 342
    .line 343
    iget-wide v3, v3, Laqik;->b:J

    invoke-static {}, Lapp/morphe/extension/shared/patches/InitializationPatch;->onGlobalConfigUpdated()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 347
    goto :goto_5

    .line 348
    .line 349
    :cond_f
    const-string v1, "SP null coldcfg"

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v0}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_10
    :goto_5
    invoke-virtual {p0}, Laqim;->n()Z

    .line 356
    move-result v1

    .line 357
    .line 358
    if-eqz v1, :cond_11

    .line 359
    .line 360
    .line 361
    invoke-direct {p0, p1}, Laqim;->p(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 362
    move-result-object p1

    .line 363
    .line 364
    :cond_11
    iget-object v1, p0, Laqim;->c:Lakhn;

    .line 365
    .line 366
    if-eqz v1, :cond_12

    .line 367
    .line 368
    iget-object v2, p0, Laqim;->g:Laqik;

    .line 369
    .line 370
    iget-object v2, v2, Laqik;->f:Lbnil;

    .line 371
    .line 372
    check-cast v2, Lbqka;

    .line 373
    .line 374
    iget-object v3, p0, Laqim;->f:Laqik;

    .line 375
    .line 376
    iget-object v3, v3, Laqik;->f:Lbnil;

    .line 377
    .line 378
    check-cast v3, Lbtkq;

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v2, v3}, Lakhn;->a(Lbqka;Lbtkq;)V

    .line 382
    .line 383
    .line 384
    :cond_12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 385
    .line 386
    iget-object p1, p0, Laqim;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 387
    goto :goto_6

    .line 388
    .line 389
    :cond_13
    :try_start_6
    iget-object v1, p2, Lbtxq;->g:Lbtcc;

    .line 390
    .line 391
    if-nez v1, :cond_14

    .line 392
    .line 393
    sget-object v1, Lbtcc;->a:Lbtcc;

    .line 394
    .line 395
    .line 396
    :cond_14
    invoke-direct {p0}, Laqim;->o()J

    .line 397
    move-result-wide v3

    .line 398
    .line 399
    iget-boolean v5, p0, Laqim;->n:Z

    .line 400
    .line 401
    iget-object v6, p0, Laqim;->g:Laqik;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v1, v3, v4}, Laqik;->e(Lbtcc;J)Z

    .line 405
    move-result v7

    .line 406
    or-int/2addr v5, v7

    .line 407
    .line 408
    iget-object v7, p0, Laqim;->f:Laqik;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v1, v3, v4}, Laqik;->e(Lbtcc;J)Z

    .line 412
    move-result v1

    .line 413
    or-int/2addr v1, v5

    .line 414
    .line 415
    if-nez v1, :cond_15

    .line 416
    goto :goto_6

    .line 417
    .line 418
    :cond_15
    iget-object v1, p0, Laqim;->c:Lakhn;

    .line 419
    .line 420
    if-eqz v1, :cond_16

    .line 421
    .line 422
    iget-object v3, v6, Laqik;->f:Lbnil;

    .line 423
    .line 424
    check-cast v3, Lbqka;

    .line 425
    .line 426
    iget-object v4, v7, Laqik;->f:Lbnil;

    .line 427
    .line 428
    check-cast v4, Lbtkq;

    .line 429
    .line 430
    .line 431
    invoke-interface {v1, v3, v4}, Lakhn;->a(Lbqka;Lbtkq;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    invoke-virtual {p0}, Laqim;->n()Z

    .line 435
    move-result v1

    .line 436
    .line 437
    if-eqz v1, :cond_17

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Laqim;->l()V

    .line 441
    goto :goto_6

    .line 442
    .line 443
    .line 444
    :cond_17
    invoke-direct {p0}, Laqim;->t()Z

    .line 445
    move-result v1

    .line 446
    xor-int/2addr v1, v2

    .line 447
    .line 448
    iput-boolean v1, p0, Laqim;->n:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 452
    goto :goto_7

    .line 453
    :catchall_0
    move-exception p1

    .line 454
    .line 455
    iget-object p0, p0, Laqim;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 459
    throw p1

    .line 460
    .line 461
    :cond_18
    :goto_7
    iget-object p0, p0, Laqim;->l:Lcnhe;

    .line 462
    .line 463
    if-eqz p0, :cond_19

    .line 464
    .line 465
    .line 466
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 467
    move-result-object p0

    .line 468
    .line 469
    check-cast p0, Laphp;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p3}, Laphp;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 473
    move-result-object p0

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 477
    move-result-object p1

    .line 478
    .line 479
    new-instance p3, Laqhx;

    .line 480
    .line 481
    .line 482
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    new-instance v1, Laqhy;

    .line 485
    .line 486
    .line 487
    invoke-direct {v1, p2}, Laqhy;-><init>(Lbtxq;)V

    .line 488
    .line 489
    sget-object p2, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 490
    .line 491
    new-instance p2, Lajjl;

    .line 492
    .line 493
    .line 494
    invoke-direct {p2, v1, v0, p3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 495
    .line 496
    sget-wide v0, Lbjje;->a:J

    .line 497
    const/4 p3, 0x0

    .line 498
    .line 499
    .line 500
    invoke-static {p3}, Lbjfn;->c(Z)Lbjhm;

    .line 501
    move-result-object p3

    .line 502
    .line 503
    new-instance v0, Lbjjc;

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, p3, p2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 507
    .line 508
    new-instance p2, Lblhk;

    .line 509
    .line 510
    .line 511
    invoke-direct {p2, p0, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 515
    :cond_19
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Laqim;->k:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Laksx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laksx;->a()Ljava/io/File;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "cfg"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laqim;->c:Lakhn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Laqim;->g:Laqik;

    .line 7
    .line 8
    iget-object v1, v1, Laqik;->f:Lbnil;

    .line 9
    .line 10
    check-cast v1, Lbqka;

    .line 11
    .line 12
    iget-object p0, p0, Laqim;->f:Laqik;

    .line 13
    .line 14
    iget-object p0, p0, Laqik;->f:Lbnil;

    .line 15
    .line 16
    check-cast p0, Lbtkq;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lakhn;->a(Lbqka;Lbtkq;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lajmf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laqid;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Laqid;-><init>(Laqim;)V

    .line 6
    .line 7
    const-class v1, Lawyy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v1, v0}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 11
    .line 12
    new-instance v0, Laqie;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Laqie;-><init>(Laqim;)V

    .line 16
    .line 17
    const-class v1, Lawza;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, v1, v0}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 21
    return-void
.end method

.method public final i(Lakhy;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "bin resetConfigs"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Laqim;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lakhy;->c()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Laqim;->g:Laqik;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Laqij;->c()V

    .line 17
    .line 18
    iget-object p1, p0, Laqim;->f:Laqik;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Laqij;->c()V

    .line 22
    .line 23
    iget-object p1, p0, Laqim;->h:Laqil;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Laqij;->c()V

    .line 27
    .line 28
    iget-object p0, p0, Laqim;->b:Lakhq;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lakhq;->g()V

    .line 34
    :cond_0
    return-void
.end method

.method public final j(Lakhy;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laqim;->g:Laqik;

    .line 3
    .line 4
    iget-wide v1, v0, Laqij;->d:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Laqij;->k:Laqim;

    .line 13
    .line 14
    iget-object v1, v1, Laqim;->a:Lwjp;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lwjp;->b()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    iput-wide v1, v0, Laqij;->d:J

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lakhy;->c()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Laqim;->s()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Lakhy;->d()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lakhy;->c()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Laqim;->s()V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_2
    const-string v1, "SP resetConfigs"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Laqim;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    iget-object v1, p0, Laqim;->j:Lcnhe;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Lakhy;->c()Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Laqij;->c()V

    .line 100
    .line 101
    iget-object p1, p0, Laqim;->f:Laqik;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Laqij;->c()V

    .line 105
    .line 106
    iget-object p1, p0, Laqim;->h:Laqil;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Laqij;->c()V

    .line 110
    .line 111
    iget-object p1, p0, Laqim;->b:Lakhq;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Lakhq;->g()V

    .line 117
    .line 118
    :cond_3
    :goto_0
    iget-object p0, p0, Laqim;->h:Laqil;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Laqij;->d()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Laqij;->d()V

    .line 125
    return-void
.end method

.method public final k(Z)V
    .locals 7

    .line 1
    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Laqim;->j:Lcnhe;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v0, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 20
    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    move-result-wide v5

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    sget-object v1, Lbtkq;->a:Lbtkq;

    .line 35
    .line 36
    const-class v1, Lbtkq;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Largu;->a(Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    .line 47
    check-cast v1, Lbtkq;

    .line 48
    .line 49
    :goto_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lbtkq;->a:Lbtkq;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v3, v5

    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Laqim;->f:Laqik;

    .line 56
    .line 57
    iput-wide v3, v0, Laqik;->c:J

    .line 58
    .line 59
    iput-wide v3, v0, Laqik;->b:J

    .line 60
    .line 61
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iput-object p1, v0, Laqik;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Laqik;->f:Lbnil;

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Laqim;->f:Laqik;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Laqij;->d()V

    .line 77
    .line 78
    iget p1, p0, Laqim;->i:I

    .line 79
    .line 80
    and-int/lit8 p1, p1, 0x4

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Laqim;->d:Lcnhe;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Lajmf;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Laqim;->h(Lajmf;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Laqim;->n()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Laqim;->j:Lcnhe;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    check-cast p1, Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Laqim;->p(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "->SP"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Laqim;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Laqim;->j:Lcnhe;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Laqim;->g:Laqik;

    .line 20
    .line 21
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Laqij;->a()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 32
    .line 33
    iget-object v3, v1, Laqik;->a:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 40
    .line 41
    iget-wide v3, v1, Laqik;->b:J

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Laqim;->f:Laqik;

    .line 48
    .line 49
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Laqij;->a()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 60
    .line 61
    iget-object v3, v1, Laqik;->a:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 68
    .line 69
    iget-wide v3, v1, Laqik;->b:J

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    const/4 v0, 0x0

    .line 78
    .line 79
    :try_start_0
    const-string v1, "cg.pb"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Laqim;->e(Ljava/lang/String;)Ljava/io/File;

    .line 83
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    :try_start_1
    const-string v2, "cg.pb.new"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Laqim;->e(Ljava/lang/String;)Ljava/io/File;

    .line 89
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v2

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v1

    .line 94
    move-object v2, v1

    .line 95
    move-object v1, v0

    .line 96
    .line 97
    :goto_0
    const-string v3, "!file"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Laqim;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    :goto_1
    if-eqz v1, :cond_0

    .line 103
    .line 104
    new-instance v2, Laqib;

    .line 105
    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 111
    .line 112
    :cond_0
    if-eqz v0, :cond_1

    .line 113
    .line 114
    new-instance v1, Laqib;

    .line 115
    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 121
    :cond_1
    const/4 v0, 0x0

    .line 122
    .line 123
    iput-boolean v0, p0, Laqim;->n:Z

    .line 124
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Laqim;->i:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laqim;->f:Laqik;

    .line 3
    .line 4
    iget-object v0, v0, Laqik;->f:Lbnil;

    .line 5
    .line 6
    check-cast v0, Lbtkq;

    .line 7
    .line 8
    iget-object v0, v0, Lbtkq;->t:Lcdlg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcdlg;->a:Lcdlg;

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Laqim;->i:I

    .line 15
    .line 16
    iget v0, v0, Lcdlg;->b:I

    .line 17
    .line 18
    iput v0, p0, Laqim;->i:I

    .line 19
    .line 20
    xor-int p0, v1, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    and-int/2addr p0, v0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public onSignIn(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqim;->m()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Laqim;->q()V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Laqim;->j:Lcnhe;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string v0, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    iget-object p0, p0, Laqim;->f:Laqik;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, Laqik;->a:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public onSignOut(Lawza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqim;->m()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Laqim;->q()V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Laqim;->j:Lcnhe;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string v0, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    iget-object p0, p0, Laqim;->f:Laqik;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, Laqik;->a:Ljava/lang/String;

    .line 38
    return-void
.end method
