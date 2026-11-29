.class public final Lawxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawxe;
.implements Lawwk;


# static fields
.field private static final g:Lbkob;


# instance fields
.field public volatile a:Ljava/util/Map;

.field public final b:Lcnhe;

.field public final c:Z

.field public final d:I

.field public final e:Lbskb;

.field public final f:Landroid/content/Context;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lcnhe;

.field private final j:Lckup;

.field private volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawxj;->g:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcnhe;Lckup;Lajkn;Lcnhe;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxj;->h:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lawxj;->j:Lckup;

    .line 7
    .line 8
    iput-object p2, p0, Lawxj;->i:Lcnhe;

    .line 9
    .line 10
    invoke-virtual {p4}, Lajkn;->a()Lbqka;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Lbwjl;->c:Lbskb;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lbskb;->a:Lbskb;

    .line 25
    .line 26
    :cond_1
    iget-boolean p1, p1, Lbskb;->c:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lawxj;->c:Z

    .line 29
    .line 30
    iput-object p5, p0, Lawxj;->b:Lcnhe;

    .line 31
    .line 32
    invoke-virtual {p4}, Lajkn;->a()Lbqka;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 41
    .line 42
    :cond_2
    iget-object p1, p1, Lbwjl;->c:Lbskb;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lbskb;->a:Lbskb;

    .line 47
    .line 48
    :cond_3
    iget p1, p1, Lbskb;->b:I

    .line 49
    .line 50
    and-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4}, Lajkn;->a()Lbqka;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 63
    .line 64
    :cond_4
    iget-object p1, p1, Lbwjl;->c:Lbskb;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    sget-object p1, Lbskb;->a:Lbskb;

    .line 69
    .line 70
    :cond_5
    iget p1, p1, Lbskb;->d:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const/4 p1, 0x1

    .line 74
    :goto_0
    iput p1, p0, Lawxj;->d:I

    .line 75
    .line 76
    invoke-virtual {p4}, Lajkn;->a()Lbqka;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lbqka;->o:Lbwjl;

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    sget-object p1, Lbwjl;->a:Lbwjl;

    .line 85
    .line 86
    :cond_7
    iget-object p1, p1, Lbwjl;->c:Lbskb;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    sget-object p1, Lbskb;->a:Lbskb;

    .line 91
    .line 92
    :cond_8
    iput-object p1, p0, Lawxj;->e:Lbskb;

    .line 93
    .line 94
    iput-object p6, p0, Lawxj;->f:Landroid/content/Context;

    .line 95
    .line 96
    return-void
.end method

.method private final p(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lbjyh;Ljava/util/Map;Ljava/util/function/Function;Z)V
    .locals 9

    .line 1
    iget-boolean p5, p0, Lawxj;->k:Z

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    sget-object p0, Lawxj;->g:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbkny;

    .line 12
    .line 13
    invoke-interface {p0, p4}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 p4, 0xbf

    .line 20
    .line 21
    const-string p5, "HttpPingECatcherLogImpl.java"

    .line 22
    .line 23
    const-string v0, "com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl"

    .line 24
    .line 25
    const-string v1, "log"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, p4, p5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string p4, "ECatcher disabled: level: %s, category: %s, message: %s"

    .line 34
    .line 35
    invoke-interface {p0, p4, p1, p2, p3}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p5, p0, Lawxj;->h:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v0, Lawxh;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move-object v6, p4

    .line 48
    move-object v7, p6

    .line 49
    move-object/from16 v2, p7

    .line 50
    .line 51
    move/from16 v8, p8

    .line 52
    .line 53
    invoke-direct/range {v0 .. v8}, Lawxh;-><init>(Lawxj;Ljava/util/function/Function;Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x48

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 p0, 0x10e0

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic c()Ljava/util/List;
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xe10

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0xa8c0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0, v0, v1, v2}, Lbkff;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic e(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v5, Lbkme;->b:Lbkfn;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lawxd;->a(Lawxe;Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lawxd;->a(Lawxe;Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/function/Function;)V
    .locals 9

    .line 1
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lawxj;->p(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lbjyh;Ljava/util/Map;Ljava/util/function/Function;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 4
    .line 5
    new-instance v7, Lawxf;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    invoke-direct/range {v0 .. v8}, Lawxj;->p(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;Lbjyh;Ljava/util/Map;Ljava/util/function/Function;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lawwx;Lawww;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawxj;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lawxj;->g:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbkny;

    .line 12
    .line 13
    const/16 v0, 0x102

    .line 14
    .line 15
    const-string v1, "HttpPingECatcherLogImpl.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/net/error/HttpPingECatcherLogImpl"

    .line 18
    .line 19
    const-string v3, "logCpp"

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
    const-string v0, "ECatcher disabled: level: %s, category: %s, message: %s"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1, p2, p3}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lawxj;->h:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lawxg;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2, p3}, Lawxg;-><init>(Lawxj;Lawwx;Lawww;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lawxj;->k:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lawxj;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lawxj;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawxj;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lawwx;Lawww;Ljava/lang/String;)Lakwv;
    .locals 2

    .line 1
    const-string v0, "https://www.youtube.com/error_204"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lakwv;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "log.level"

    .line 13
    .line 14
    invoke-virtual {p1}, Lawwx;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, v0, p1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "exception.category"

    .line 22
    .line 23
    invoke-virtual {p2}, Lawww;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v1, p1, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p1, "exception.type"

    .line 33
    .line 34
    invoke-virtual {v1, p1, p3}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string p1, "t"

    .line 38
    .line 39
    const-string p2, "androiderror"

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lawxj;->j:Lckup;

    .line 45
    .line 46
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lawpy;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, v1}, Lawpy;->d(Ljava/lang/String;Lakwv;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final n(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "exception.message"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lawxj;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final o(Lakwv;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawxj;->i:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawzv;

    .line 8
    .line 9
    new-instance v1, Lawzu;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "ecatcher"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lawzu;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lawzu;->d:Z

    .line 19
    .line 20
    iput-object p2, v1, Lawzu;->f:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Lakwv;->a()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lawzu;->b(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lakeu;->ag:Lakeu;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lawzu;->a(Lakeu;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lawxj;->k:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lawzv;

    .line 43
    .line 44
    new-instance p2, Lawxi;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, v1, p2}, Lawzv;->b(Lawqc;Lawzu;Lakdl;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
