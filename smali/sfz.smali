.class public final Lsfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmi;


# instance fields
.field private final a:Lsfx;

.field private final b:I

.field private c:Lcmp;

.field private d:J

.field private e:Ljava/io/File;

.field private f:Ljava/io/OutputStream;

.field private g:Ljava/io/FileOutputStream;

.field private h:J

.field private i:J

.field private j:Lsgr;

.field private final k:Z

.field private l:Laust;


# direct methods
.method public constructor <init>(Lsfx;ILaweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsfz;->a:Lsfx;

    .line 8
    .line 9
    iput p2, p0, Lsfz;->b:I

    .line 10
    .line 11
    invoke-virtual {p3}, Lawav;->dC()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lsfz;->k:Z

    .line 16
    .line 17
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsfz;->g:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 19
    .line 20
    invoke-static {v0}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 24
    .line 25
    iget-object v0, p0, Lsfz;->e:Ljava/io/File;

    .line 26
    .line 27
    iput-object v1, p0, Lsfz;->e:Ljava/io/File;

    .line 28
    .line 29
    iget-object v1, p0, Lsfz;->a:Lsfx;

    .line 30
    .line 31
    iget-wide v2, p0, Lsfz;->h:J

    .line 32
    .line 33
    iget-object p0, p0, Lsfz;->l:Laust;

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3, p0}, Lsfx;->k(Ljava/io/File;JLaust;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object v2, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 41
    .line 42
    invoke-static {v2}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 46
    .line 47
    iget-object v2, p0, Lsfz;->e:Ljava/io/File;

    .line 48
    .line 49
    iput-object v1, p0, Lsfz;->e:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lsfz;->c:Lcmp;

    .line 2
    .line 3
    iget-wide v0, v0, Lcmp;->h:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lsfz;->i:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    iget-wide v2, p0, Lsfz;->d:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    :goto_0
    move-wide v8, v2

    .line 22
    iget-object v4, p0, Lsfz;->a:Lsfx;

    .line 23
    .line 24
    iget-object v0, p0, Lsfz;->c:Lcmp;

    .line 25
    .line 26
    iget-object v5, v0, Lcmp;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v0, v0, Lcmp;->f:J

    .line 29
    .line 30
    iget-wide v2, p0, Lsfz;->i:J

    .line 31
    .line 32
    add-long v6, v0, v2

    .line 33
    .line 34
    iget-object v10, p0, Lsfz;->l:Laust;

    .line 35
    .line 36
    invoke-interface/range {v4 .. v10}, Lsfx;->f(Ljava/lang/String;JJLaust;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lsfz;->e:Ljava/io/File;

    .line 41
    .line 42
    iget-boolean v1, p0, Lsfz;->k:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 50
    .line 51
    iput-object v0, p0, Lsfz;->c:Lcmp;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p0, Lsfu;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "c.createDirsFailed;dir."

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lsfu;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    :goto_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 102
    .line 103
    iget-object v1, p0, Lsfz;->e:Ljava/io/File;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lsfz;->g:Ljava/io/FileOutputStream;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v0, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    iget-object v1, p0, Lsfz;->e:Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lsfz;->g:Ljava/io/FileOutputStream;

    .line 120
    .line 121
    :goto_2
    iget v1, p0, Lsfz;->b:I

    .line 122
    .line 123
    if-lez v1, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lsfz;->j:Lsgr;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    new-instance v0, Lsgr;

    .line 130
    .line 131
    iget-object v2, p0, Lsfz;->g:Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lsfz;->j:Lsgr;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {v2, v0}, Lsgr;->a(Ljava/io/OutputStream;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object v0, p0, Lsfz;->j:Lsgr;

    .line 143
    .line 144
    iput-object v0, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iput-object v0, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 148
    .line 149
    :goto_4
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    iput-wide v0, p0, Lsfz;->h:J

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsfz;->c:Lcmp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lsfz;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lsfy;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lsfy;-><init>(Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final b(Lcmp;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcmp;->h:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0}, Lcmp;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lsfz;->c:Lcmp;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lsfz;->c:Lcmp;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Lcmp;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    const-wide v0, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/32 v0, 0x500000

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-wide v0, p0, Lsfz;->d:J

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lsfz;->i:J

    .line 44
    .line 45
    iget-object p1, p1, Lcmp;->k:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v0, p1, Laust;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Laust;

    .line 52
    .line 53
    iput-object p1, p0, Lsfz;->l:Laust;

    .line 54
    .line 55
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lsfz;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Lsfy;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lsfy;-><init>(Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final c([BII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsfz;->c:Lcmp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p3, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-wide v1, p0, Lsfz;->h:J

    .line 9
    .line 10
    iget-wide v3, p0, Lsfz;->d:J

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lsfz;->d()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lsfz;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Lsfz;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-wide v1, p0, Lsfz;->d:J

    .line 32
    .line 33
    iget-wide v3, p0, Lsfz;->h:J

    .line 34
    .line 35
    sub-int v5, p3, v0

    .line 36
    .line 37
    int-to-long v5, v5

    .line 38
    sub-long/2addr v1, v3

    .line 39
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    long-to-int v1, v1

    .line 44
    iget-object v2, p0, Lsfz;->f:Ljava/io/OutputStream;

    .line 45
    .line 46
    add-int v3, p2, v0

    .line 47
    .line 48
    invoke-virtual {v2, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-wide v2, p0, Lsfz;->h:J

    .line 53
    .line 54
    int-to-long v4, v1

    .line 55
    add-long/2addr v2, v4

    .line 56
    iput-wide v2, p0, Lsfz;->h:J

    .line 57
    .line 58
    iget-wide v1, p0, Lsfz;->i:J

    .line 59
    .line 60
    add-long/2addr v1, v4

    .line 61
    iput-wide v1, p0, Lsfz;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Lsfy;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lsfy;-><init>(Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_1
    return-void
.end method
