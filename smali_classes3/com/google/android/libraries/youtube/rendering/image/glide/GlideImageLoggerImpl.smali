.class public final Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbewe;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbjzl;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/LinkedHashMap;

.field private final f:Lcnhe;

.field private final g:Lwjp;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcnhe;Lwjp;Lclid;Lasoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->f:Lcnhe;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 7
    .line 8
    new-instance p2, Lblio;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance p1, Lbewq;

    .line 16
    .line 17
    invoke-direct {p1, p4}, Lbewq;-><init>(Lclid;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->b:Lbjzl;

    .line 25
    .line 26
    iget-object p1, p5, Lasoh;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->i:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 43
    .line 44
    new-instance p1, Lbewu;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lbewu;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    return-void
.end method

.method private getUrl(Lxyv;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p1}, Lxyv;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    new-instance v0, Lbewo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbewo;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 4
    .line 5
    invoke-interface {v0}, Lwjp;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    new-instance v2, Lbewl;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0, v1}, Lbewl;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    new-instance v2, Lbewm;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v0, v1}, Lbewm;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    new-instance v2, Lbewf;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v0, v1}, Lbewf;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(ILxyv;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p2}, Lxyv;->k()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p3, Lbewh;

    .line 13
    .line 14
    invoke-direct {p3, p0, p1}, Lbewh;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 26
    .line 27
    invoke-interface {v0}, Lwjp;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v4, 0x3e8

    .line 32
    .line 33
    div-long v6, v1, v4

    .line 34
    .line 35
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbldw;->a(Lj$/time/Instant;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sub-long v4, v0, v6

    .line 44
    .line 45
    iget-object v10, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v0, Lbewi;

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move v2, p1

    .line 51
    move-object v8, p2

    .line 52
    move-object v9, p3

    .line 53
    invoke-direct/range {v0 .. v9}, Lbewi;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;ILjava/lang/String;JJLxyv;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v10, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long v8, v0, v2

    .line 10
    .line 11
    new-instance v4, Lbewg;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    move v6, p1

    .line 15
    move v7, p2

    .line 16
    invoke-direct/range {v4 .. v9}, Lbewg;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IIJ)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v5, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(ILxyr;Landroid/util/Size;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    div-long v3, v2, v4

    .line 10
    .line 11
    new-instance v0, Lbewj;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-object v7, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v0 .. v7}, Lbewj;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IJLandroid/util/Size;Ljava/lang/String;Lxyr;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lbeww;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v4, v2, Lbeww;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lbewv;

    .line 27
    .line 28
    sget-object v6, Lcdqj;->a:Lcdqj;

    .line 29
    .line 30
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcdqg;

    .line 35
    .line 36
    iget-object v7, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->i:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v8, Lcdqj;

    .line 50
    .line 51
    iget-object v9, v8, Lcdqj;->t:Lbnit;

    .line 52
    .line 53
    invoke-interface {v9}, Lbnit;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iput-object v9, v8, Lcdqj;->t:Lbnit;

    .line 64
    .line 65
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lbqkp;

    .line 80
    .line 81
    iget-object v10, v8, Lcdqj;->t:Lbnit;

    .line 82
    .line 83
    iget v9, v9, Lbqkp;->f:I

    .line 84
    .line 85
    invoke-interface {v10, v9}, Lbnit;->h(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget v7, v2, Lbeww;->d:I

    .line 90
    .line 91
    if-lez v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v8, Lcdqj;

    .line 99
    .line 100
    iget v9, v8, Lcdqj;->b:I

    .line 101
    .line 102
    or-int/lit8 v9, v9, 0x10

    .line 103
    .line 104
    iput v9, v8, Lcdqj;->b:I

    .line 105
    .line 106
    iput v7, v8, Lcdqj;->d:I

    .line 107
    .line 108
    :cond_3
    iget v7, v2, Lbeww;->e:I

    .line 109
    .line 110
    if-lez v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v8, Lcdqj;

    .line 118
    .line 119
    iget v9, v8, Lcdqj;->b:I

    .line 120
    .line 121
    or-int/lit8 v9, v9, 0x20

    .line 122
    .line 123
    iput v9, v8, Lcdqj;->b:I

    .line 124
    .line 125
    iput v7, v8, Lcdqj;->e:I

    .line 126
    .line 127
    :cond_4
    iget v7, v2, Lbeww;->b:I

    .line 128
    .line 129
    if-lez v7, :cond_5

    .line 130
    .line 131
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v8, Lcdqj;

    .line 137
    .line 138
    iget v9, v8, Lcdqj;->b:I

    .line 139
    .line 140
    or-int/lit16 v9, v9, 0x1000

    .line 141
    .line 142
    iput v9, v8, Lcdqj;->b:I

    .line 143
    .line 144
    iput v7, v8, Lcdqj;->h:I

    .line 145
    .line 146
    :cond_5
    iget v7, v2, Lbeww;->c:I

    .line 147
    .line 148
    if-lez v7, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v8, Lcdqj;

    .line 156
    .line 157
    iget v9, v8, Lcdqj;->b:I

    .line 158
    .line 159
    or-int/lit16 v9, v9, 0x2000

    .line 160
    .line 161
    iput v9, v8, Lcdqj;->b:I

    .line 162
    .line 163
    iput v7, v8, Lcdqj;->i:I

    .line 164
    .line 165
    :cond_6
    iget-object v7, v2, Lbeww;->f:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v8, -0x1

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x1

    .line 170
    if-eqz v7, :cond_c

    .line 171
    .line 172
    new-instance v11, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    move v12, v9

    .line 178
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-gt v12, v13, :cond_b

    .line 183
    .line 184
    const/16 v13, 0x7c

    .line 185
    .line 186
    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->indexOf(II)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-ne v14, v8, :cond_8

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-lt v12, v15, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    :goto_2
    invoke-static {v12, v10}, Lzex;->a(Ljava/lang/String;Z)Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_a

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-lez v15, :cond_9

    .line 223
    .line 224
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :cond_a
    if-eq v14, v8, :cond_b

    .line 237
    .line 238
    add-int/lit8 v12, v14, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_b
    :goto_3
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v11, v6, Lcdqg;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v11, Lcdqj;

    .line 251
    .line 252
    iget v12, v11, Lcdqj;->c:I

    .line 253
    .line 254
    or-int/lit8 v12, v12, 0x40

    .line 255
    .line 256
    iput v12, v11, Lcdqj;->c:I

    .line 257
    .line 258
    iput-object v7, v11, Lcdqj;->m:Ljava/lang/String;

    .line 259
    .line 260
    :cond_c
    iget v7, v2, Lbeww;->q:I

    .line 261
    .line 262
    if-eqz v7, :cond_d

    .line 263
    .line 264
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v11, v6, Lcdqg;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v11, Lcdqj;

    .line 270
    .line 271
    add-int/2addr v7, v8

    .line 272
    iput v7, v11, Lcdqj;->k:I

    .line 273
    .line 274
    iget v7, v11, Lcdqj;->c:I

    .line 275
    .line 276
    or-int/lit8 v7, v7, 0x8

    .line 277
    .line 278
    iput v7, v11, Lcdqj;->c:I

    .line 279
    .line 280
    :cond_d
    const-string v7, ".googleusercontent.com/"

    .line 281
    .line 282
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_11

    .line 287
    .line 288
    const-string v7, ".ggpht.com/"

    .line 289
    .line 290
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_e

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_e
    const-string v7, "img.youtube.com/"

    .line 298
    .line 299
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_10

    .line 304
    .line 305
    const-string v7, ".ytimg.com/"

    .line 306
    .line 307
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-nez v7, :cond_10

    .line 312
    .line 313
    const-string v7, ".gstatic.com/"

    .line 314
    .line 315
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_f

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_f
    move v7, v10

    .line 323
    goto :goto_6

    .line 324
    :cond_10
    :goto_4
    const/4 v7, 0x3

    .line 325
    goto :goto_6

    .line 326
    :cond_11
    :goto_5
    const/4 v7, 0x2

    .line 327
    :goto_6
    if-eq v7, v10, :cond_12

    .line 328
    .line 329
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v13, v6, Lcdqg;->instance:Lbnil;

    .line 333
    .line 334
    check-cast v13, Lcdqj;

    .line 335
    .line 336
    add-int/2addr v7, v8

    .line 337
    iput v7, v13, Lcdqj;->q:I

    .line 338
    .line 339
    iget v7, v13, Lcdqj;->c:I

    .line 340
    .line 341
    or-int/lit16 v7, v7, 0x400

    .line 342
    .line 343
    iput v7, v13, Lcdqj;->c:I

    .line 344
    .line 345
    :cond_12
    iget-boolean v7, v2, Lbeww;->g:Z

    .line 346
    .line 347
    const/high16 v13, 0x400000

    .line 348
    .line 349
    if-eqz v7, :cond_13

    .line 350
    .line 351
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v7, v6, Lcdqg;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v7, Lcdqj;

    .line 357
    .line 358
    iget v14, v7, Lcdqj;->b:I

    .line 359
    .line 360
    or-int/2addr v14, v13

    .line 361
    iput v14, v7, Lcdqj;->b:I

    .line 362
    .line 363
    iput-boolean v10, v7, Lcdqj;->j:Z

    .line 364
    .line 365
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v7, v6, Lcdqg;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v7, Lcdqj;

    .line 371
    .line 372
    iget v14, v7, Lcdqj;->b:I

    .line 373
    .line 374
    or-int/lit16 v14, v14, 0x200

    .line 375
    .line 376
    iput v14, v7, Lcdqj;->b:I

    .line 377
    .line 378
    iput-boolean v9, v7, Lcdqj;->g:Z

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_13
    iget-boolean v7, v2, Lbeww;->h:Z

    .line 382
    .line 383
    if-eqz v7, :cond_14

    .line 384
    .line 385
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v7, v6, Lcdqg;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v7, Lcdqj;

    .line 391
    .line 392
    iget v14, v7, Lcdqj;->b:I

    .line 393
    .line 394
    or-int/lit16 v14, v14, 0x200

    .line 395
    .line 396
    iput v14, v7, Lcdqj;->b:I

    .line 397
    .line 398
    iput-boolean v9, v7, Lcdqj;->g:Z

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_14
    iget-boolean v7, v2, Lbeww;->i:Z

    .line 402
    .line 403
    if-eqz v7, :cond_15

    .line 404
    .line 405
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v7, v6, Lcdqg;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v7, Lcdqj;

    .line 411
    .line 412
    iget v14, v7, Lcdqj;->b:I

    .line 413
    .line 414
    or-int/lit16 v14, v14, 0x200

    .line 415
    .line 416
    iput v14, v7, Lcdqj;->b:I

    .line 417
    .line 418
    iput-boolean v10, v7, Lcdqj;->g:Z

    .line 419
    .line 420
    :cond_15
    :goto_7
    iget-object v7, v2, Lbeww;->j:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v7, :cond_16

    .line 423
    .line 424
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v14, v6, Lcdqg;->instance:Lbnil;

    .line 428
    .line 429
    check-cast v14, Lcdqj;

    .line 430
    .line 431
    iget v15, v14, Lcdqj;->c:I

    .line 432
    .line 433
    or-int/lit16 v15, v15, 0x800

    .line 434
    .line 435
    iput v15, v14, Lcdqj;->c:I

    .line 436
    .line 437
    iput-object v7, v14, Lcdqj;->r:Ljava/lang/String;

    .line 438
    .line 439
    :cond_16
    iget-object v7, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 440
    .line 441
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    check-cast v15, Ljava/lang/Long;

    .line 450
    .line 451
    if-eqz v15, :cond_17

    .line 452
    .line 453
    move/from16 v16, v13

    .line 454
    .line 455
    move-object/from16 p1, v14

    .line 456
    .line 457
    iget-wide v13, v2, Lbeww;->k:J

    .line 458
    .line 459
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v17

    .line 463
    add-long v13, v17, v13

    .line 464
    .line 465
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v15, v6, Lcdqg;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v15, Lcdqj;

    .line 471
    .line 472
    move/from16 v17, v8

    .line 473
    .line 474
    iget v8, v15, Lcdqj;->c:I

    .line 475
    .line 476
    or-int/lit16 v8, v8, 0x1000

    .line 477
    .line 478
    iput v8, v15, Lcdqj;->c:I

    .line 479
    .line 480
    iput-wide v13, v15, Lcdqj;->s:J

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_17
    move/from16 v17, v8

    .line 484
    .line 485
    move/from16 v16, v13

    .line 486
    .line 487
    move-object/from16 p1, v14

    .line 488
    .line 489
    :goto_8
    iget-wide v13, v2, Lbeww;->m:J

    .line 490
    .line 491
    move-wide/from16 v18, v13

    .line 492
    .line 493
    const/4 v8, 0x2

    .line 494
    iget-wide v12, v2, Lbeww;->l:J

    .line 495
    .line 496
    sub-long v14, v18, v12

    .line 497
    .line 498
    const-wide/16 v18, 0x0

    .line 499
    .line 500
    cmp-long v20, v12, v18

    .line 501
    .line 502
    move/from16 v21, v8

    .line 503
    .line 504
    if-lez v20, :cond_18

    .line 505
    .line 506
    cmp-long v20, v14, v18

    .line 507
    .line 508
    if-lez v20, :cond_18

    .line 509
    .line 510
    sget-object v20, Lcdqi;->a:Lcdqi;

    .line 511
    .line 512
    invoke-virtual/range {v20 .. v20}, Lbnil;->createBuilder()Lbnid;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    move-object/from16 v9, v20

    .line 517
    .line 518
    check-cast v9, Lcdqh;

    .line 519
    .line 520
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    const/16 v20, 0x4

    .line 524
    .line 525
    iget-object v8, v9, Lcdqh;->instance:Lbnil;

    .line 526
    .line 527
    check-cast v8, Lcdqi;

    .line 528
    .line 529
    move/from16 v22, v10

    .line 530
    .line 531
    iget v10, v8, Lcdqi;->b:I

    .line 532
    .line 533
    or-int/lit8 v10, v10, 0x1

    .line 534
    .line 535
    iput v10, v8, Lcdqi;->b:I

    .line 536
    .line 537
    const-string v10, "img_e2e"

    .line 538
    .line 539
    iput-object v10, v8, Lcdqi;->c:Ljava/lang/String;

    .line 540
    .line 541
    move-wide/from16 v23, v12

    .line 542
    .line 543
    iget-wide v11, v2, Lbeww;->k:J

    .line 544
    .line 545
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v10, v9, Lcdqh;->instance:Lbnil;

    .line 549
    .line 550
    check-cast v10, Lcdqi;

    .line 551
    .line 552
    iget v13, v10, Lcdqi;->b:I

    .line 553
    .line 554
    or-int/lit8 v13, v13, 0x2

    .line 555
    .line 556
    iput v13, v10, Lcdqi;->b:I

    .line 557
    .line 558
    add-long v11, v23, v11

    .line 559
    .line 560
    iput-wide v11, v10, Lcdqi;->d:J

    .line 561
    .line 562
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v10, v9, Lcdqh;->instance:Lbnil;

    .line 566
    .line 567
    check-cast v10, Lcdqi;

    .line 568
    .line 569
    iget v11, v10, Lcdqi;->b:I

    .line 570
    .line 571
    or-int/lit8 v11, v11, 0x4

    .line 572
    .line 573
    iput v11, v10, Lcdqi;->b:I

    .line 574
    .line 575
    iput-wide v14, v10, Lcdqi;->e:J

    .line 576
    .line 577
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Lcdqi;

    .line 582
    .line 583
    invoke-virtual {v6, v9}, Lcdqg;->a(Lcdqi;)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_18
    move/from16 v22, v10

    .line 588
    .line 589
    const/16 v20, 0x4

    .line 590
    .line 591
    :goto_9
    iget v9, v2, Lbeww;->p:I

    .line 592
    .line 593
    const/4 v10, 0x5

    .line 594
    if-ne v9, v10, :cond_1a

    .line 595
    .line 596
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 597
    .line 598
    .line 599
    iget-object v9, v6, Lcdqg;->instance:Lbnil;

    .line 600
    .line 601
    check-cast v9, Lcdqj;

    .line 602
    .line 603
    const/4 v8, 0x3

    .line 604
    iput v8, v9, Lcdqj;->n:I

    .line 605
    .line 606
    iget v8, v9, Lcdqj;->c:I

    .line 607
    .line 608
    or-int/lit16 v8, v8, 0x80

    .line 609
    .line 610
    iput v8, v9, Lcdqj;->c:I

    .line 611
    .line 612
    :cond_19
    :goto_a
    move-object/from16 v16, v5

    .line 613
    .line 614
    goto/16 :goto_c

    .line 615
    .line 616
    :cond_1a
    move/from16 v10, v22

    .line 617
    .line 618
    const/4 v8, 0x3

    .line 619
    if-ne v9, v10, :cond_1b

    .line 620
    .line 621
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 625
    .line 626
    check-cast v8, Lcdqj;

    .line 627
    .line 628
    move/from16 v9, v20

    .line 629
    .line 630
    iput v9, v8, Lcdqj;->n:I

    .line 631
    .line 632
    iget v9, v8, Lcdqj;->c:I

    .line 633
    .line 634
    or-int/lit16 v9, v9, 0x80

    .line 635
    .line 636
    iput v9, v8, Lcdqj;->c:I

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_1b
    move/from16 v10, v21

    .line 640
    .line 641
    if-ne v9, v10, :cond_21

    .line 642
    .line 643
    if-eqz v5, :cond_21

    .line 644
    .line 645
    iget-boolean v9, v5, Lbewv;->b:Z

    .line 646
    .line 647
    const/4 v10, 0x1

    .line 648
    if-eq v10, v9, :cond_1c

    .line 649
    .line 650
    const/4 v11, 0x2

    .line 651
    goto :goto_b

    .line 652
    :cond_1c
    move v11, v8

    .line 653
    :goto_b
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 654
    .line 655
    .line 656
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 657
    .line 658
    check-cast v8, Lcdqj;

    .line 659
    .line 660
    add-int/lit8 v11, v11, -0x1

    .line 661
    .line 662
    iput v11, v8, Lcdqj;->n:I

    .line 663
    .line 664
    iget v9, v8, Lcdqj;->c:I

    .line 665
    .line 666
    or-int/lit16 v9, v9, 0x80

    .line 667
    .line 668
    iput v9, v8, Lcdqj;->c:I

    .line 669
    .line 670
    iget v8, v5, Lbewv;->c:I

    .line 671
    .line 672
    if-lez v8, :cond_1d

    .line 673
    .line 674
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 675
    .line 676
    .line 677
    iget-object v9, v6, Lcdqg;->instance:Lbnil;

    .line 678
    .line 679
    check-cast v9, Lcdqj;

    .line 680
    .line 681
    iget v10, v9, Lcdqj;->c:I

    .line 682
    .line 683
    or-int/lit16 v10, v10, 0x200

    .line 684
    .line 685
    iput v10, v9, Lcdqj;->c:I

    .line 686
    .line 687
    iput v8, v9, Lcdqj;->p:I

    .line 688
    .line 689
    :cond_1d
    iget v8, v5, Lbewv;->a:I

    .line 690
    .line 691
    if-lez v8, :cond_1e

    .line 692
    .line 693
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 694
    .line 695
    .line 696
    iget-object v9, v6, Lcdqg;->instance:Lbnil;

    .line 697
    .line 698
    check-cast v9, Lcdqj;

    .line 699
    .line 700
    iget v10, v9, Lcdqj;->b:I

    .line 701
    .line 702
    or-int/lit16 v10, v10, 0x80

    .line 703
    .line 704
    iput v10, v9, Lcdqj;->b:I

    .line 705
    .line 706
    iput v8, v9, Lcdqj;->f:I

    .line 707
    .line 708
    :cond_1e
    iget-object v8, v5, Lbewv;->d:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v8, :cond_1f

    .line 711
    .line 712
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 713
    .line 714
    .line 715
    iget-object v9, v6, Lcdqg;->instance:Lbnil;

    .line 716
    .line 717
    check-cast v9, Lcdqj;

    .line 718
    .line 719
    iget v10, v9, Lcdqj;->c:I

    .line 720
    .line 721
    or-int/lit16 v10, v10, 0x100

    .line 722
    .line 723
    iput v10, v9, Lcdqj;->c:I

    .line 724
    .line 725
    iput-object v8, v9, Lcdqj;->o:Ljava/lang/String;

    .line 726
    .line 727
    :cond_1f
    iget-boolean v8, v5, Lbewv;->g:Z

    .line 728
    .line 729
    if-eqz v8, :cond_20

    .line 730
    .line 731
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 732
    .line 733
    .line 734
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 735
    .line 736
    check-cast v8, Lcdqj;

    .line 737
    .line 738
    iget v9, v8, Lcdqj;->b:I

    .line 739
    .line 740
    or-int v9, v9, v16

    .line 741
    .line 742
    iput v9, v8, Lcdqj;->b:I

    .line 743
    .line 744
    const/4 v10, 0x1

    .line 745
    iput-boolean v10, v8, Lcdqj;->j:Z

    .line 746
    .line 747
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 748
    .line 749
    .line 750
    iget-object v8, v6, Lcdqg;->instance:Lbnil;

    .line 751
    .line 752
    check-cast v8, Lcdqj;

    .line 753
    .line 754
    iget v9, v8, Lcdqj;->b:I

    .line 755
    .line 756
    or-int/lit16 v9, v9, 0x200

    .line 757
    .line 758
    iput v9, v8, Lcdqj;->b:I

    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    iput-boolean v9, v8, Lcdqj;->g:Z

    .line 762
    .line 763
    :cond_20
    iget-wide v8, v5, Lbewv;->f:J

    .line 764
    .line 765
    iget-wide v10, v5, Lbewv;->e:J

    .line 766
    .line 767
    sub-long/2addr v8, v10

    .line 768
    cmp-long v12, v10, v18

    .line 769
    .line 770
    if-lez v12, :cond_19

    .line 771
    .line 772
    cmp-long v12, v8, v18

    .line 773
    .line 774
    if-lez v12, :cond_19

    .line 775
    .line 776
    sget-object v12, Lcdqi;->a:Lcdqi;

    .line 777
    .line 778
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    check-cast v12, Lcdqh;

    .line 783
    .line 784
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 785
    .line 786
    .line 787
    iget-object v13, v12, Lcdqh;->instance:Lbnil;

    .line 788
    .line 789
    check-cast v13, Lcdqi;

    .line 790
    .line 791
    iget v14, v13, Lcdqi;->b:I

    .line 792
    .line 793
    const/16 v22, 0x1

    .line 794
    .line 795
    or-int/lit8 v14, v14, 0x1

    .line 796
    .line 797
    iput v14, v13, Lcdqi;->b:I

    .line 798
    .line 799
    const-string v14, "img_load"

    .line 800
    .line 801
    iput-object v14, v13, Lcdqi;->c:Ljava/lang/String;

    .line 802
    .line 803
    iget-wide v13, v2, Lbeww;->k:J

    .line 804
    .line 805
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 806
    .line 807
    .line 808
    iget-object v15, v12, Lcdqh;->instance:Lbnil;

    .line 809
    .line 810
    check-cast v15, Lcdqi;

    .line 811
    .line 812
    move-object/from16 v16, v5

    .line 813
    .line 814
    iget v5, v15, Lcdqi;->b:I

    .line 815
    .line 816
    const/16 v21, 0x2

    .line 817
    .line 818
    or-int/lit8 v5, v5, 0x2

    .line 819
    .line 820
    iput v5, v15, Lcdqi;->b:I

    .line 821
    .line 822
    add-long/2addr v10, v13

    .line 823
    iput-wide v10, v15, Lcdqi;->d:J

    .line 824
    .line 825
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v5, v12, Lcdqh;->instance:Lbnil;

    .line 829
    .line 830
    check-cast v5, Lcdqi;

    .line 831
    .line 832
    iget v10, v5, Lcdqi;->b:I

    .line 833
    .line 834
    const/16 v20, 0x4

    .line 835
    .line 836
    or-int/lit8 v10, v10, 0x4

    .line 837
    .line 838
    iput v10, v5, Lcdqi;->b:I

    .line 839
    .line 840
    iput-wide v8, v5, Lcdqi;->e:J

    .line 841
    .line 842
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Lcdqi;

    .line 847
    .line 848
    invoke-virtual {v6, v5}, Lcdqg;->a(Lcdqi;)V

    .line 849
    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_21
    move-object/from16 v16, v5

    .line 853
    .line 854
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 855
    .line 856
    .line 857
    iget-object v5, v6, Lcdqg;->instance:Lbnil;

    .line 858
    .line 859
    check-cast v5, Lcdqj;

    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    iput v9, v5, Lcdqj;->n:I

    .line 863
    .line 864
    iget v8, v5, Lcdqj;->c:I

    .line 865
    .line 866
    or-int/lit16 v8, v8, 0x80

    .line 867
    .line 868
    iput v8, v5, Lcdqj;->c:I

    .line 869
    .line 870
    :goto_c
    iget-wide v8, v2, Lbeww;->o:J

    .line 871
    .line 872
    iget-wide v10, v2, Lbeww;->n:J

    .line 873
    .line 874
    sub-long/2addr v8, v10

    .line 875
    cmp-long v5, v10, v18

    .line 876
    .line 877
    if-lez v5, :cond_22

    .line 878
    .line 879
    cmp-long v5, v8, v18

    .line 880
    .line 881
    if-lez v5, :cond_22

    .line 882
    .line 883
    sget-object v5, Lcdqi;->a:Lcdqi;

    .line 884
    .line 885
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Lcdqh;

    .line 890
    .line 891
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 892
    .line 893
    .line 894
    iget-object v10, v5, Lcdqh;->instance:Lbnil;

    .line 895
    .line 896
    check-cast v10, Lcdqi;

    .line 897
    .line 898
    iget v11, v10, Lcdqi;->b:I

    .line 899
    .line 900
    const/16 v22, 0x1

    .line 901
    .line 902
    or-int/lit8 v11, v11, 0x1

    .line 903
    .line 904
    iput v11, v10, Lcdqi;->b:I

    .line 905
    .line 906
    const-string v11, "img_present"

    .line 907
    .line 908
    iput-object v11, v10, Lcdqi;->c:Ljava/lang/String;

    .line 909
    .line 910
    iget-wide v10, v2, Lbeww;->n:J

    .line 911
    .line 912
    iget-wide v12, v2, Lbeww;->k:J

    .line 913
    .line 914
    add-long/2addr v10, v12

    .line 915
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 916
    .line 917
    .line 918
    iget-object v2, v5, Lcdqh;->instance:Lbnil;

    .line 919
    .line 920
    check-cast v2, Lcdqi;

    .line 921
    .line 922
    iget v12, v2, Lcdqi;->b:I

    .line 923
    .line 924
    const/16 v21, 0x2

    .line 925
    .line 926
    or-int/lit8 v12, v12, 0x2

    .line 927
    .line 928
    iput v12, v2, Lcdqi;->b:I

    .line 929
    .line 930
    iput-wide v10, v2, Lcdqi;->d:J

    .line 931
    .line 932
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 933
    .line 934
    .line 935
    iget-object v2, v5, Lcdqh;->instance:Lbnil;

    .line 936
    .line 937
    check-cast v2, Lcdqi;

    .line 938
    .line 939
    iget v10, v2, Lcdqi;->b:I

    .line 940
    .line 941
    const/16 v20, 0x4

    .line 942
    .line 943
    or-int/lit8 v10, v10, 0x4

    .line 944
    .line 945
    iput v10, v2, Lcdqi;->b:I

    .line 946
    .line 947
    iput-wide v8, v2, Lcdqi;->e:J

    .line 948
    .line 949
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lcdqi;

    .line 954
    .line 955
    invoke-virtual {v6, v2}, Lcdqg;->a(Lcdqi;)V

    .line 956
    .line 957
    .line 958
    :cond_22
    iget-object v0, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->f:Lcnhe;

    .line 959
    .line 960
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lasag;

    .line 965
    .line 966
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 967
    .line 968
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lbtya;

    .line 973
    .line 974
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 975
    .line 976
    .line 977
    iget-object v5, v2, Lbtya;->instance:Lbnil;

    .line 978
    .line 979
    check-cast v5, Lbtyc;

    .line 980
    .line 981
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Lcdqj;

    .line 986
    .line 987
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iput-object v6, v5, Lbtyc;->d:Ljava/lang/Object;

    .line 991
    .line 992
    const/16 v6, 0xf

    .line 993
    .line 994
    iput v6, v5, Lbtyc;->c:I

    .line 995
    .line 996
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Lbtyc;

    .line 1001
    .line 1002
    invoke-virtual {v0, v2}, Lasag;->b(Lbtyc;)Z

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    if-eqz v16, :cond_23

    .line 1011
    .line 1012
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    :cond_23
    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 5
    .line 6
    invoke-interface {v0}, Lwjp;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long v7, v0, v2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v4, Lbewt;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    move-object v6, p1

    .line 20
    move v9, p2

    .line 21
    invoke-direct/range {v4 .. v9}, Lbewt;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 5
    .line 6
    invoke-interface {v0}, Lwjp;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v3, Lbewk;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1, v0, v1}, Lbewk;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->g:Lwjp;

    .line 5
    .line 6
    invoke-interface {v0}, Lwjp;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    div-long v3, v2, v4

    .line 13
    .line 14
    iget-object v8, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v0, Lbewr;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v5, p2

    .line 21
    move v6, p3

    .line 22
    move-object v7, p4

    .line 23
    invoke-direct/range {v0 .. v7}, Lbewr;-><init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;JIZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
