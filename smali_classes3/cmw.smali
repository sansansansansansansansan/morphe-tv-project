.class public final Lcmw;
.super Lcma;
.source "PG"

# interfaces
.implements Lcng;


# instance fields
.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Lcnf;

.field private final g:Lcnf;

.field private final h:Lbjyl;

.field private final i:Z

.field private j:Lcmp;

.field private k:Ljava/net/HttpURLConnection;

.field private l:Ljava/io/InputStream;

.field private m:Z

.field private n:I

.field private o:J

.field private p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcnf;Lbjyl;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcma;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcmw;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lcmw;->c:I

    .line 8
    .line 9
    iput p3, p0, Lcmw;->d:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lcmw;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lcmw;->f:Lcnf;

    .line 14
    .line 15
    iput-object p6, p0, Lcmw;->h:Lbjyl;

    .line 16
    .line 17
    new-instance p1, Lcnf;

    .line 18
    .line 19
    invoke-direct {p1}, Lcnf;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcmw;->g:Lcnf;

    .line 23
    .line 24
    iput-boolean p7, p0, Lcmw;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method private final n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lcmw;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcmw;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcmw;->f:Lcnf;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcnf;->a()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcmw;->g:Lcnf;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcnf;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p10

    .line 47
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p10

    .line 51
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p4, p5, p6, p7}, Lcnh;->c(JJ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-eqz p4, :cond_1

    .line 84
    .line 85
    const-string p5, "Range"

    .line 86
    .line 87
    invoke-virtual {p1, p5, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p0, p0, Lcmw;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    const-string p4, "User-Agent"

    .line 95
    .line 96
    invoke-virtual {p1, p4, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 p0, 0x1

    .line 100
    if-eq p0, p8, :cond_3

    .line 101
    .line 102
    const-string p4, "identity"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string p4, "gzip"

    .line 106
    .line 107
    :goto_1
    const-string p5, "Accept-Encoding"

    .line 108
    .line 109
    invoke-virtual {p1, p5, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 p0, 0x0

    .line 119
    :goto_2
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lcmp;->e(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    array-length p0, p3

    .line 132
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method private final o(Ljava/net/URL;Ljava/lang/String;Lcmp;)Ljava/net/URL;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7d1

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lcnc;

    .line 37
    .line 38
    const-string p2, "Unsupported protocol redirect: "

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0, p3, v1, v0}, Lcnc;-><init>(Ljava/lang/String;Lcmp;II)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-boolean p0, p0, Lcmw;->b:Z

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :try_start_1
    new-instance p0, Ljava/net/URL;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance p1, Lcnc;

    .line 82
    .line 83
    invoke-direct {p1, p0, p3, v1, v0}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    new-instance p0, Lcnc;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " to "

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ")"

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1, p3, v1, v0}, Lcnc;-><init>(Ljava/lang/String;Lcmp;II)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    return-object v2

    .line 125
    :catch_1
    move-exception p0

    .line 126
    new-instance p1, Lcnc;

    .line 127
    .line 128
    invoke-direct {p1, p0, p3, v1, v0}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_4
    new-instance p0, Lcnc;

    .line 133
    .line 134
    const-string p1, "Null location redirect"

    .line 135
    .line 136
    invoke-direct {p0, p1, p3, v1, v0}, Lcnc;-><init>(Ljava/lang/String;Lcmp;II)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcmw;->o:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lcmw;->p:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lcmw;->l:Ljava/io/InputStream;

    .line 31
    .line 32
    sget v1, Lcjr;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lcmw;->p:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lcmw;->p:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcma;->g(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lcmw;->j:Lcmp;

    .line 53
    .line 54
    sget p2, Lcjr;->a:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p0, p2}, Lcnc;->jh(Ljava/io/IOException;Lcmp;I)Lcnc;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final b(Lcmp;)J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iput-object v12, v1, Lcmw;->j:Lcmp;

    .line 6
    .line 7
    const-wide/16 v13, 0x0

    .line 8
    .line 9
    iput-wide v13, v1, Lcmw;->p:J

    .line 10
    .line 11
    iput-wide v13, v1, Lcmw;->o:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcma;->i(Lcmp;)V

    .line 14
    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x24

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lhk$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Thread;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :goto_0
    long-to-int v0, v2

    .line 37
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/net/URL;

    .line 41
    .line 42
    iget-object v0, v12, Lcmp;->a:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v3, v12, Lcmp;->c:I

    .line 52
    .line 53
    iget-object v4, v12, Lcmp;->d:[B

    .line 54
    .line 55
    iget-wide v5, v12, Lcmp;->g:J

    .line 56
    .line 57
    iget-wide v7, v12, Lcmp;->h:J

    .line 58
    .line 59
    invoke-virtual {v12, v15}, Lcmp;->f(I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-boolean v0, v1, Lcmw;->b:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    :try_start_1
    iget-boolean v0, v1, Lcmw;->i:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v11, v12, Lcmp;->e:Ljava/util/Map;

    .line 75
    .line 76
    move v0, v10

    .line 77
    const/4 v10, 0x1

    .line 78
    invoke-direct/range {v1 .. v11}, Lcmw;->n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object/from16 v1, p0

    .line 83
    .line 84
    move-wide/from16 v17, v13

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object/from16 v1, p0

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_1
    move v0, v10

    .line 94
    :goto_1
    add-int/lit8 v1, v10, 0x1

    .line 95
    .line 96
    const/16 v11, 0x14

    .line 97
    .line 98
    if-gt v10, v11, :cond_1b

    .line 99
    .line 100
    iget-object v11, v12, Lcmp;->e:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    move-wide/from16 v17, v13

    .line 104
    .line 105
    move v13, v1

    .line 106
    move-object/from16 v1, p0

    .line 107
    .line 108
    :try_start_2
    invoke-direct/range {v1 .. v11}, Lcmw;->n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const-string v14, "Location"

    .line 117
    .line 118
    invoke-virtual {v10, v14}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/16 v0, 0x12c

    .line 123
    .line 124
    if-eq v3, v15, :cond_2

    .line 125
    .line 126
    const/4 v15, 0x3

    .line 127
    if-ne v3, v15, :cond_3

    .line 128
    .line 129
    if-eq v11, v0, :cond_1a

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    if-eq v11, v0, :cond_1a

    .line 133
    .line 134
    :goto_2
    const/16 v15, 0x12d

    .line 135
    .line 136
    if-eq v11, v15, :cond_1a

    .line 137
    .line 138
    const/16 v15, 0x12e

    .line 139
    .line 140
    if-eq v11, v15, :cond_1a

    .line 141
    .line 142
    const/16 v15, 0x12f

    .line 143
    .line 144
    if-eq v11, v15, :cond_1a

    .line 145
    .line 146
    const/16 v15, 0x133

    .line 147
    .line 148
    if-eq v11, v15, :cond_1a

    .line 149
    .line 150
    const/16 v15, 0x134

    .line 151
    .line 152
    if-ne v11, v15, :cond_3

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_3
    const/4 v15, 0x2

    .line 157
    if-ne v3, v15, :cond_6

    .line 158
    .line 159
    if-eq v11, v0, :cond_4

    .line 160
    .line 161
    const/16 v0, 0x12d

    .line 162
    .line 163
    if-eq v11, v0, :cond_4

    .line 164
    .line 165
    const/16 v0, 0x12e

    .line 166
    .line 167
    if-eq v11, v0, :cond_4

    .line 168
    .line 169
    const/16 v0, 0x12f

    .line 170
    .line 171
    if-ne v11, v0, :cond_6

    .line 172
    .line 173
    :cond_4
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, v1, Lcmw;->i:Z

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    const/16 v0, 0x12e

    .line 181
    .line 182
    if-ne v11, v0, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object/from16 v4, v16

    .line 186
    .line 187
    const/4 v15, 0x1

    .line 188
    :goto_3
    invoke-direct {v1, v2, v14, v12}, Lcmw;->o(Ljava/net/URL;Ljava/lang/String;Lcmp;)Ljava/net/URL;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move v3, v15

    .line 193
    const/4 v11, 0x0

    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :cond_6
    move-object v2, v10

    .line 197
    :goto_4
    iput-object v2, v1, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, v1, Lcmw;->n:I

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 206
    .line 207
    .line 208
    iget v0, v1, Lcmw;->n:I

    .line 209
    .line 210
    const/16 v3, 0x7d8

    .line 211
    .line 212
    const-string v4, "Content-Range"

    .line 213
    .line 214
    const/16 v5, 0xc8

    .line 215
    .line 216
    const-wide/16 v6, -0x1

    .line 217
    .line 218
    if-lt v0, v5, :cond_15

    .line 219
    .line 220
    const/16 v8, 0x12b

    .line 221
    .line 222
    if-le v0, v8, :cond_7

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v8, v1, Lcmw;->h:Lbjyl;

    .line 231
    .line 232
    if-eqz v8, :cond_9

    .line 233
    .line 234
    invoke-interface {v8, v0}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-direct {v1}, Lcmw;->p()V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcnd;

    .line 245
    .line 246
    invoke-direct {v1, v0, v12}, Lcnd;-><init>(Ljava/lang/String;Lcmp;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_9
    :goto_5
    iget v0, v1, Lcmw;->n:I

    .line 251
    .line 252
    if-ne v0, v5, :cond_a

    .line 253
    .line 254
    iget-wide v8, v12, Lcmp;->g:J

    .line 255
    .line 256
    cmp-long v0, v8, v17

    .line 257
    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    :cond_a
    move-wide/from16 v8, v17

    .line 261
    .line 262
    :cond_b
    const-string v0, "Content-Encoding"

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v5, "gzip"

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_e

    .line 275
    .line 276
    iget-wide v10, v12, Lcmp;->h:J

    .line 277
    .line 278
    cmp-long v5, v10, v6

    .line 279
    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    iput-wide v10, v1, Lcmw;->o:J

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    const-string v5, "Content-Length"

    .line 286
    .line 287
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v5, v4}, Lcnh;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    cmp-long v10, v4, v6

    .line 300
    .line 301
    if-eqz v10, :cond_d

    .line 302
    .line 303
    sub-long v6, v4, v8

    .line 304
    .line 305
    :cond_d
    iput-wide v6, v1, Lcmw;->o:J

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_e
    iget-wide v4, v12, Lcmp;->h:J

    .line 309
    .line 310
    iput-wide v4, v1, Lcmw;->o:J

    .line 311
    .line 312
    :goto_6
    const/16 v4, 0x7d0

    .line 313
    .line 314
    :try_start_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v1, Lcmw;->l:Ljava/io/InputStream;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 323
    .line 324
    iget-object v2, v1, Lcmw;->l:Ljava/io/InputStream;

    .line 325
    .line 326
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v1, Lcmw;->l:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 330
    .line 331
    :cond_f
    const/4 v2, 0x1

    .line 332
    iput-boolean v2, v1, Lcmw;->m:Z

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p1}, Lcma;->j(Lcmp;)V

    .line 335
    .line 336
    .line 337
    cmp-long v0, v8, v17

    .line 338
    .line 339
    if-nez v0, :cond_10

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    const/16 v0, 0x1000

    .line 343
    .line 344
    :try_start_4
    new-array v0, v0, [B

    .line 345
    .line 346
    :goto_7
    cmp-long v2, v8, v17

    .line 347
    .line 348
    if-lez v2, :cond_13

    .line 349
    .line 350
    const-wide/16 v5, 0x1000

    .line 351
    .line 352
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    long-to-int v2, v5

    .line 357
    iget-object v5, v1, Lcmw;->l:Ljava/io/InputStream;

    .line 358
    .line 359
    sget v6, Lcjr;->a:I

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-virtual {v5, v0, v11, v2}, Ljava/io/InputStream;->read([BII)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_12

    .line 375
    .line 376
    const/4 v5, -0x1

    .line 377
    if-eq v2, v5, :cond_11

    .line 378
    .line 379
    int-to-long v5, v2

    .line 380
    sub-long/2addr v8, v5

    .line 381
    invoke-virtual {v1, v2}, Lcma;->g(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_11
    new-instance v0, Lcnc;

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-direct {v0, v12, v3, v2}, Lcnc;-><init>(Lcmp;II)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_12
    new-instance v0, Lcnc;

    .line 393
    .line 394
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 395
    .line 396
    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 397
    .line 398
    .line 399
    const/4 v3, 0x1

    .line 400
    invoke-direct {v0, v2, v12, v4, v3}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 401
    .line 402
    .line 403
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 404
    :cond_13
    :goto_8
    iget-wide v0, v1, Lcmw;->o:J

    .line 405
    .line 406
    return-wide v0

    .line 407
    :catch_1
    move-exception v0

    .line 408
    invoke-direct {v1}, Lcmw;->p()V

    .line 409
    .line 410
    .line 411
    instance-of v1, v0, Lcnc;

    .line 412
    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    check-cast v0, Lcnc;

    .line 416
    .line 417
    throw v0

    .line 418
    :cond_14
    new-instance v1, Lcnc;

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    invoke-direct {v1, v0, v12, v4, v2}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 422
    .line 423
    .line 424
    throw v1

    .line 425
    :catch_2
    move-exception v0

    .line 426
    const/4 v2, 0x1

    .line 427
    invoke-direct {v1}, Lcmw;->p()V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lcnc;

    .line 431
    .line 432
    invoke-direct {v1, v0, v12, v4, v2}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_15
    :goto_9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget v5, v1, Lcmw;->n:I

    .line 441
    .line 442
    const/16 v8, 0x1a0

    .line 443
    .line 444
    if-ne v5, v8, :cond_17

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v4}, Lcnh;->b(Ljava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iget-wide v9, v12, Lcmp;->g:J

    .line 455
    .line 456
    cmp-long v4, v9, v4

    .line 457
    .line 458
    if-nez v4, :cond_17

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    iput-boolean v4, v1, Lcmw;->m:Z

    .line 462
    .line 463
    invoke-virtual/range {p0 .. p1}, Lcma;->j(Lcmp;)V

    .line 464
    .line 465
    .line 466
    iget-wide v0, v12, Lcmp;->h:J

    .line 467
    .line 468
    cmp-long v2, v0, v6

    .line 469
    .line 470
    if-eqz v2, :cond_16

    .line 471
    .line 472
    return-wide v0

    .line 473
    :cond_16
    return-wide v17

    .line 474
    :cond_17
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_18

    .line 479
    .line 480
    :try_start_5
    invoke-static {v2}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_18
    sget v2, Lcjr;->a:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :catch_3
    sget v2, Lcjr;->a:I

    .line 488
    .line 489
    :goto_a
    invoke-direct {v1}, Lcmw;->p()V

    .line 490
    .line 491
    .line 492
    iget v2, v1, Lcmw;->n:I

    .line 493
    .line 494
    if-ne v2, v8, :cond_19

    .line 495
    .line 496
    new-instance v2, Lcml;

    .line 497
    .line 498
    invoke-direct {v2, v3}, Lcml;-><init>(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_19
    move-object/from16 v2, v16

    .line 503
    .line 504
    :goto_b
    new-instance v3, Lcne;

    .line 505
    .line 506
    iget v1, v1, Lcmw;->n:I

    .line 507
    .line 508
    invoke-direct {v3, v1, v2, v0, v12}, Lcne;-><init>(ILjava/io/IOException;Ljava/util/Map;Lcmp;)V

    .line 509
    .line 510
    .line 511
    throw v3

    .line 512
    :cond_1a
    :goto_c
    const/4 v11, 0x0

    .line 513
    :try_start_6
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 514
    .line 515
    .line 516
    invoke-direct {v1, v2, v14, v12}, Lcmw;->o(Ljava/net/URL;Ljava/lang/String;Lcmp;)Ljava/net/URL;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_d
    move-object v2, v0

    .line 521
    move v0, v11

    .line 522
    move v10, v13

    .line 523
    move-wide/from16 v13, v17

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :cond_1b
    move v13, v1

    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    new-instance v0, Lcnc;

    .line 532
    .line 533
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 534
    .line 535
    const-string v3, "Too many redirects: "

    .line 536
    .line 537
    invoke-static {v13, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const/16 v3, 0x7d1

    .line 545
    .line 546
    const/4 v4, 0x1

    .line 547
    invoke-direct {v0, v2, v12, v3, v4}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 548
    .line 549
    .line 550
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 551
    :catch_4
    move-exception v0

    .line 552
    :goto_e
    invoke-direct {v1}, Lcmw;->p()V

    .line 553
    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    invoke-static {v0, v12, v2}, Lcnc;->jh(Ljava/io/IOException;Lcmp;I)Lcnc;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcmw;->j:Lcmp;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcmp;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcmv;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lcmv;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcmw;->l:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    new-instance v3, Lcnc;

    .line 13
    .line 14
    iget-object v4, p0, Lcmw;->j:Lcmp;

    .line 15
    .line 16
    sget v5, Lcjr;->a:I

    .line 17
    .line 18
    const/16 v5, 0x7d0

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-direct {v3, v2, v4, v5, v6}, Lcnc;-><init>(Ljava/io/IOException;Lcmp;II)V

    .line 22
    .line 23
    .line 24
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :cond_0
    :goto_0
    iput-object v1, p0, Lcmw;->l:Ljava/io/InputStream;

    .line 26
    .line 27
    invoke-direct {p0}, Lcmw;->p()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcmw;->m:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p0, Lcmw;->m:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcma;->h()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    iput-object v1, p0, Lcmw;->j:Lcmp;

    .line 42
    .line 43
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    iput-object v1, p0, Lcmw;->l:Ljava/io/InputStream;

    .line 49
    .line 50
    invoke-direct {p0}, Lcmw;->p()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, p0, Lcmw;->m:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iput-boolean v0, p0, Lcmw;->m:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcma;->h()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-object v1, p0, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    iput-object v1, p0, Lcmw;->j:Lcmp;

    .line 65
    .line 66
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcmw;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcmw;->n:I

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmw;->g:Lcnf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnf;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcmw;->g:Lcnf;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcnf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
