.class public final Lanlr;
.super Lannh;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Lckjf;

.field public c:Laens;

.field public d:Lanlo;

.field public final e:Z

.field public final f:F

.field public final g:Lcljj;

.field public final h:Landroid/content/Context;

.field i:Landroid/graphics/Bitmap$CompressFormat;

.field public j:Landroid/graphics/Bitmap;

.field public final k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public m:Lcalw;

.field public n:Z

.field public final o:Lapwe;

.field public p:Lanlp;

.field public q:Lanlq;

.field private final t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private final w:Lawwr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanlr;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLapwe;Lanky;FLawwr;Lcljj;Lj$/time/Duration;)V
    .locals 2

    .line 1
    invoke-direct {p0, p6}, Lannh;-><init>(Lanky;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lanlr;->c:Laens;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lanlr;->u:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lanlr;->v:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 14
    .line 15
    iput-object v1, p0, Lanlr;->i:Landroid/graphics/Bitmap$CompressFormat;

    .line 16
    .line 17
    iput-object v0, p0, Lanlr;->j:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lanlr;->k:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lanlr;->l:Lj$/util/Optional;

    .line 30
    .line 31
    iput-object v0, p0, Lanlr;->m:Lcalw;

    .line 32
    .line 33
    iput-object v0, p0, Lanlr;->p:Lanlp;

    .line 34
    .line 35
    iput-object v0, p0, Lanlr;->q:Lanlq;

    .line 36
    .line 37
    iput-object p2, p0, Lanlr;->t:Ljava/lang/String;

    .line 38
    .line 39
    iput p7, p0, Lanlr;->f:F

    .line 40
    .line 41
    iput-boolean p4, p0, Lanlr;->n:Z

    .line 42
    .line 43
    iput-object p5, p0, Lanlr;->o:Lapwe;

    .line 44
    .line 45
    iput-object p8, p0, Lanlr;->w:Lawwr;

    .line 46
    .line 47
    iput-object p9, p0, Lanlr;->g:Lcljj;

    .line 48
    .line 49
    if-nez p10, :cond_0

    .line 50
    .line 51
    sget-object p4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 52
    .line 53
    :cond_0
    iput-object p1, p0, Lanlr;->h:Landroid/content/Context;

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-virtual {p0, p1, p3, p4, v0}, Lanlr;->t(Landroid/content/Context;Landroid/net/Uri;ZLaens;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p3}, Lalmq;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lalmq;->b(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, p0, Lanlr;->e:Z

    .line 68
    .line 69
    invoke-virtual {p0, p3}, Lanlr;->u(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lanlr;->j:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lanlr;->c:Laens;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    int-to-float p3, p3

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-static {p3, p1, p7}, Lankz;->a(FFF)Lalou;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p3, p1, Lalou;->a:F

    .line 95
    .line 96
    float-to-double p3, p3

    .line 97
    iget p5, p1, Lalou;->c:F

    .line 98
    .line 99
    float-to-double p7, p5

    .line 100
    invoke-virtual {p0, p3, p4, p7, p8}, Laens;->e(DD)V

    .line 101
    .line 102
    .line 103
    iget p3, p1, Lalou;->b:F

    .line 104
    .line 105
    float-to-double p3, p3

    .line 106
    iget p1, p1, Lalou;->d:F

    .line 107
    .line 108
    float-to-double p7, p1

    .line 109
    invoke-virtual {p0, p3, p4, p7, p8}, Laens;->f(DD)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {p6}, Lanky;->a()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p3, Ljava/io/File;

    .line 119
    .line 120
    const-string p4, "image_project"

    .line 121
    .line 122
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Lakvh;->f(Ljava/io/File;Laksm;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static final B(Ljava/io/File;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final D(Ljava/io/File;)Lcjub;
    .locals 3

    .line 1
    invoke-static {p0}, Lanlr;->B(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lbkws;->e(Ljava/io/File;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcjub;->a:Lcjub;

    .line 17
    .line 18
    invoke-static {v2, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcjub;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lanlr;->f()Lbnha;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lanlr;->g:Lcljj;

    .line 9
    .line 10
    const-wide/32 v0, 0x2ba1a18

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-wide/32 v0, 0x2ba1d75

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lanlr;->d:Lanlo;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Lanlo;->a:Landroid/net/Uri;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lanlr;->j()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;Z)Laenz;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lalmg;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lanlr;->j:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p3, 0x1

    .line 18
    new-array p3, p3, [J

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-wide v0, p3, v2

    .line 24
    .line 25
    new-instance v0, Laenz;

    .line 26
    .line 27
    invoke-direct {v0, p2, p0, p1, p3}, Laenz;-><init>(Landroid/net/Uri;II[J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final c()Lalou;
    .locals 0

    .line 1
    iget-object p0, p0, Lanlr;->q:Lanlq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lanlq;->b:Lalou;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lanlr;->c:Laens;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lanlr;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbkny;

    .line 12
    .line 13
    const/16 v0, 0x438

    .line 14
    .line 15
    const-string v1, "ImageProjectState.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 18
    .line 19
    const-string v3, "getEditableComposition"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v0, "ImageProjectState: editableVideo is null, so using empty media composition."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lckhp;->a:Lckhp;

    .line 33
    .line 34
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object v0, Lckhp;->a:Lckhp;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lckhm;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lckhm;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lckhp;

    .line 53
    .line 54
    iget v2, v1, Lckhp;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x8

    .line 57
    .line 58
    iput v2, v1, Lckhp;->b:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput-boolean v2, v1, Lckhp;->j:Z

    .line 62
    .line 63
    sget-object v1, Lckga;->a:Lckga;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lckfy;

    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lckfy;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v3, Lckga;

    .line 77
    .line 78
    iget v4, v3, Lckga;->b:I

    .line 79
    .line 80
    or-int/2addr v4, v2

    .line 81
    iput v4, v3, Lckga;->b:I

    .line 82
    .line 83
    const-wide/16 v4, 0x1

    .line 84
    .line 85
    iput-wide v4, v3, Lckga;->e:J

    .line 86
    .line 87
    sget-object v3, Lbnmm;->a:Lbnhp;

    .line 88
    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v6, v1, Lckfy;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v6, Lckga;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v3, v6, Lckga;->h:Lbnhp;

    .line 100
    .line 101
    iget v3, v6, Lckga;->b:I

    .line 102
    .line 103
    or-int/lit8 v3, v3, 0x10

    .line 104
    .line 105
    iput v3, v6, Lckga;->b:I

    .line 106
    .line 107
    invoke-static {v4, v5}, Lbnmm;->c(J)Lbnhp;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v6, v1, Lckfy;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v6, Lckga;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v3, v6, Lckga;->i:Lbnhp;

    .line 122
    .line 123
    iget v3, v6, Lckga;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x20

    .line 126
    .line 127
    iput v3, v6, Lckga;->b:I

    .line 128
    .line 129
    sget-object v3, Lckgc;->a:Lckgc;

    .line 130
    .line 131
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lckgb;

    .line 136
    .line 137
    sget-object v6, Lckha;->a:Lckha;

    .line 138
    .line 139
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lckgz;

    .line 144
    .line 145
    iget-boolean v7, p0, Lanlr;->n:Z

    .line 146
    .line 147
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v6, Lckgz;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v8, Lckha;

    .line 153
    .line 154
    iget v9, v8, Lckha;->b:I

    .line 155
    .line 156
    or-int/lit8 v9, v9, 0x2

    .line 157
    .line 158
    iput v9, v8, Lckha;->b:I

    .line 159
    .line 160
    iput-boolean v7, v8, Lckha;->d:Z

    .line 161
    .line 162
    iget-object p0, p0, Lanlr;->c:Laens;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Laens;->b:Laenz;

    .line 168
    .line 169
    iget-object p0, p0, Laenz;->a:Landroid/net/Uri;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v7, v6, Lckgz;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v7, Lckha;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v8, v7, Lckha;->b:I

    .line 186
    .line 187
    or-int/2addr v8, v2

    .line 188
    iput v8, v7, Lckha;->b:I

    .line 189
    .line 190
    iput-object p0, v7, Lckha;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p0, v3, Lckgb;->instance:Lbnil;

    .line 196
    .line 197
    check-cast p0, Lckgc;

    .line 198
    .line 199
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lckha;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v6, p0, Lckgc;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iput v2, p0, Lckgc;->b:I

    .line 211
    .line 212
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object p0, v1, Lckfy;->instance:Lbnil;

    .line 216
    .line 217
    check-cast p0, Lckga;

    .line 218
    .line 219
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lckgc;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object v3, p0, Lckga;->d:Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v3, 0x6d

    .line 231
    .line 232
    iput v3, p0, Lckga;->c:I

    .line 233
    .line 234
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object p0, v0, Lckhm;->instance:Lbnil;

    .line 238
    .line 239
    check-cast p0, Lckhp;

    .line 240
    .line 241
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lckga;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lckhp;->d()V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 254
    .line 255
    invoke-interface {p0, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    sget-object p0, Lckdl;->a:Lckdl;

    .line 259
    .line 260
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lckdk;

    .line 265
    .line 266
    sget-object v1, Lckdt;->b:Lbnij;

    .line 267
    .line 268
    sget-object v3, Lckdt;->a:Lckdt;

    .line 269
    .line 270
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lckdq;

    .line 275
    .line 276
    sget-object v6, Lckds;->a:Lckds;

    .line 277
    .line 278
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lckdr;

    .line 283
    .line 284
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v7, v6, Lckdr;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v7, Lckds;

    .line 290
    .line 291
    iget v8, v7, Lckds;->b:I

    .line 292
    .line 293
    or-int/2addr v2, v8

    .line 294
    iput v2, v7, Lckds;->b:I

    .line 295
    .line 296
    iput-wide v4, v7, Lckds;->c:J

    .line 297
    .line 298
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lckds;

    .line 303
    .line 304
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v4, v3, Lckdq;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v4, Lckdt;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Lckdt;->a()V

    .line 315
    .line 316
    .line 317
    iget-object v4, v4, Lckdt;->c:Lbnjc;

    .line 318
    .line 319
    invoke-interface {v4, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lckdt;

    .line 327
    .line 328
    invoke-virtual {p0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lckdl;

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Lckhm;->e(Lckdl;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lckhp;

    .line 345
    .line 346
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;Lblid;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lanlk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1}, Lanlk;-><init>(Lanlr;Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p2}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lanlr;->d:Lanlo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lanlo;->b:Lbnha;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lcaql;
    .locals 2

    .line 1
    iget-object v0, p0, Lanlr;->k:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lanlr;->o:Lapwe;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcaqi;

    .line 18
    .line 19
    iget-object v0, v0, Lcaqi;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class v0, Lcaql;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcaql;

    .line 36
    .line 37
    return-object p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 8

    .line 1
    iget-object p0, p0, Lanlr;->c:Laens;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Laens;->b:Laenz;

    .line 11
    .line 12
    iget-object v1, p0, Laenz;->a:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v3, p0, Laenz;->c:I

    .line 17
    .line 18
    iget v2, p0, Laenz;->b:I

    .line 19
    .line 20
    new-instance v0, Lalip;

    .line 21
    .line 22
    const/high16 v6, 0x41f00000    # 30.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lalip;-><init>(Landroid/net/Uri;IIJFI)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "Null path"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final i()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lanlr;->b:Lckjf;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lannh;->k()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lanlr;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final k()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lannh;->s:Lanky;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanky;->a()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    const-string v3, "image_project"

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lanlr;->t:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1
.end method

.method public final l()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lannh;->k()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "snapshot_state"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final m()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lanlr;->q:Lanlq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lanlr;->n()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final n()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lannh;->k()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lanlr;->u:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lanlr;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lckjf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanlr;->b:Lckjf;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lawwp;->c(Lbqfo;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    check-cast p1, Lawwi;

    .line 10
    .line 11
    const/16 v1, 0x46

    .line 12
    .line 13
    iput v1, p1, Lawwi;->j:I

    .line 14
    .line 15
    const/16 v1, 0x116

    .line 16
    .line 17
    iput v1, p1, Lawwi;->i:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lanlr;->w:Lawwr;

    .line 28
    .line 29
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lanlr;->b:Lckjf;

    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Landroid/content/Context;Landroid/net/Uri;ZLaens;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lanlr;->b(Landroid/content/Context;Landroid/net/Uri;Z)Laenz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-object p2, p4, Laens;->a:Laenu;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p3, Laens;

    .line 13
    .line 14
    invoke-direct {p3, p2, p1}, Laens;-><init>(Laenu;Laenz;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    new-instance p3, Laens;

    .line 19
    .line 20
    invoke-direct {p3, p1}, Laens;-><init>(Laenz;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    iput-object p3, p0, Lanlr;->c:Laens;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    move-object v6, p0

    .line 29
    sget-object p0, Lanlr;->a:Lbkob;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v4, 0xb7

    .line 36
    .line 37
    const-string v5, "ImageProjectState.java"

    .line 38
    .line 39
    const-string v1, "Error in getting metadata of the image"

    .line 40
    .line 41
    const-string v2, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 42
    .line 43
    const-string v3, "updateEditableVideo"

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lanlr;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "image/png"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lalmq;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lanlr;->i:Landroid/graphics/Bitmap$CompressFormat;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    const-string p1, "output_image.jpg"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p1, "output_image.png"

    .line 29
    .line 30
    :goto_1
    iput-object p1, p0, Lanlr;->v:Ljava/lang/String;

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    const-string p1, "staging_%s"

    .line 38
    .line 39
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lanlr;->u:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public final v()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lanlr;->g:Lcljj;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba1a18

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    iget-object p0, p0, Lanlr;->b:Lckjf;

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lckjf;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object p0, p0, Lckjf;->d:Lckhp;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lckhp;->a:Lckhp;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lckhp;->d:Lbnjc;

    .line 31
    .line 32
    invoke-interface {v0}, Lbnjc;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-gt v0, v1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lckhp;->g:Lbnjc;

    .line 40
    .line 41
    invoke-interface {p0}, Lbnjc;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lez p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    :goto_0
    return v1

    .line 50
    :cond_4
    return v3
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lanlr;->d:Lanlo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lanlr;->p:Lanlp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lanlr;->l()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final y(Lckjf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lanlr;->b:Lckjf;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lckjf;->f:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p1, Lckjf;->f:Ljava/lang/String;

    .line 15
    .line 16
    :goto_1
    invoke-static {p0}, Lanla;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lanla;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    return v1
.end method

.method public final z(Lckjf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lanlr;->b:Lckjf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lckjf;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lckjf;->d:Lckhp;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lckhp;->a:Lckhp;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget v1, p1, Lckjf;->b:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lckjf;->d:Lckhp;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lckhp;->a:Lckhp;

    .line 33
    .line 34
    :cond_2
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
