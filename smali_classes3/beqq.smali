.class public final Lbeqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labex;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lasee;

.field public final c:Lakhq;

.field public final d:Z

.field public final e:Lasfd;

.field private final f:F

.field private final g:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbeqq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcliu;Lakhq;Lcliz;Lasee;Lbrzu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbeqq;->g:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput p1, p0, Lbeqq;->f:F

    .line 22
    .line 23
    iput-object p5, p0, Lbeqq;->b:Lasee;

    .line 24
    .line 25
    iput-object p3, p0, Lbeqq;->c:Lakhq;

    .line 26
    .line 27
    const-wide/32 v0, 0x2b5acf7

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p4, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 32
    .line 33
    .line 34
    const-wide/32 p3, 0x2b81d27

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lbeqq;->d:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p6, :cond_0

    .line 45
    .line 46
    iget p2, p6, Lbrzu;->b:I

    .line 47
    .line 48
    and-int/lit8 p2, p2, 0x8

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p2, p6, Lbrzu;->d:Lbnha;

    .line 53
    .line 54
    invoke-virtual {p2}, Lbnha;->d()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-lez p2, :cond_0

    .line 59
    .line 60
    new-instance p2, Lasdz;

    .line 61
    .line 62
    iget-object p3, p6, Lbrzu;->d:Lbnha;

    .line 63
    .line 64
    invoke-direct {p2, p3, p1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lbeqq;->e:Lasfd;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iput-object p1, p0, Lbeqq;->e:Lasfd;

    .line 71
    .line 72
    return-void
.end method

.method public static e(Lcghy;)Lbwjo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwpy;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbwjo;->b:Lbwjo;

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbwjo;

    .line 16
    .line 17
    return-object p0
.end method

.method public static f(Lcisd;)Lcglc;
    .locals 1

    .line 1
    sget-object v0, Lcglc;->d:Lwpq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwpy;->d(Lwpq;)Lwpu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcglc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static h(Lcisd;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lbeqq;->f(Lcisd;)Lcglc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcgle;->y()Lcghy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcgia;->y()Lcgdb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lwpy;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x8

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    and-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static i(Lcisd;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lbeqq;->f(Lcisd;)Lcglc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcgle;->y()Lcghy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcgia;->z()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lbeqp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbeqp;-><init>(Lbeqq;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbeqq;->b:Lasee;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lasee;->z(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Lbeqq;->f:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    float-to-int p0, p1

    .line 6
    return p0
.end method

.method public final declared-synchronized c(ILcisd;)Lasfd;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lbeqq;->d(I)Lasfd;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p2}, Lbeqq;->f(Lcisd;)Lcglc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2}, Lbeqq;->i(Lcisd;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Lbeqq;->h(Lcisd;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcgle;->y()Lcghy;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcgia;->y()Lcgdb;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-wide v1, p2, Lcgdd;->c:J

    .line 35
    .line 36
    const-wide/16 v3, 0x10

    .line 37
    .line 38
    add-long/2addr v1, v3

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {v1, v2, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, p1

    .line 46
    :goto_0
    iget-object v1, v0, Lcgle;->e:Lcghy;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-wide v3, v0, Lwpy;->c:J

    .line 52
    .line 53
    const-wide/16 v5, 0x8

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    and-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    monitor-exit p0

    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lcgle;->y()Lcghy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lbeqq;->e(Lcghy;)Lbwjo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lbeqq;->c:Lakhq;

    .line 76
    .line 77
    sget v3, Lakic;->a:I

    .line 78
    .line 79
    const v3, 0x40015454

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3}, Lakhq;->j(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0, p2, v1}, Lasdz;->a(Lbwjo;IZ)Lasdz;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :try_start_3
    iget-object v0, p0, Lbeqq;->g:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-object p2

    .line 97
    :catch_0
    :try_start_4
    sget-object p2, Lbeqq;->a:Lbkob;

    .line 98
    .line 99
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lbkny;

    .line 104
    .line 105
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 106
    .line 107
    const-string v1, "getVeContainerAndTrackNode"

    .line 108
    .line 109
    const-string v3, "RenderNextYoutubeElementsInteractionLogger.java"

    .line 110
    .line 111
    const/16 v4, 0x18f

    .line 112
    .line 113
    invoke-interface {p2, v0, v1, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lbkny;

    .line 118
    .line 119
    const-string v0, "LoggingNode with node id: %s has invalid YouTubeLoggingProperties"

    .line 120
    .line 121
    invoke-interface {p2, v0, p1}, Lbkny;->u(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-object v2

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    throw p1
.end method

.method public final declared-synchronized d(I)Lasfd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbeqq;->g:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lasfd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final varargs g(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object p0, Lbeqq;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkny;

    .line 8
    .line 9
    const/16 v0, 0x20f

    .line 10
    .line 11
    const-string v1, "RenderNextYoutubeElementsInteractionLogger.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 14
    .line 15
    const-string v3, "logError"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    invoke-virtual {p1}, Lchfx;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ": "

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "RenderNextYoutubeElementsInteractionLogger: %s"

    .line 52
    .line 53
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
