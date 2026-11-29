.class public final Lakkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakkj;


# static fields
.field private static final a:Lbkob;

.field private static final b:Lbjyc;


# instance fields
.field private final c:Lbjhv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/tracing/YoutubeTikTokTracerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakkk;->a:Lbkob;

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    invoke-static {v0}, Lbjyc;->d(C)Lbjyc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lakkk;->b:Lbjyc;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lbjhv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakkk;->c:Lbjhv;

    .line 5
    .line 6
    return-void
.end method

.method private final varargs c(Lbjzl;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lakkk;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lbjfn;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p0, "tts_"

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 p2, 0x3d

    .line 18
    .line 19
    invoke-static {p2, p0}, Lbjju;->h(ILjava/lang/String;)Lbjgr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {p0}, Lbjgr;->close()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    invoke-virtual {p0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p1

    .line 41
    :cond_0
    iget-object p0, p0, Lakkk;->c:Lbjhv;

    .line 42
    .line 43
    const-string p3, "ttr_"

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 p3, 0x3c

    .line 50
    .line 51
    invoke-virtual {p0, p3, p2}, Lbjhv;->a(ILjava/lang/String;)Lbjgk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_2
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    invoke-interface {p0}, Lbjgk;->close()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_2
    move-exception p1

    .line 64
    :try_start_3
    invoke-interface {p0}, Lbjgk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_3
    move-exception p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    throw p1
.end method

.method private static d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lakkk;->b:Lbjyc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbjyc;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "."

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final varargs e(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lakkk;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lbjfn;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p0, "tts_"

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 p2, 0x3f

    .line 18
    .line 19
    invoke-static {p2, p0}, Lbjju;->h(ILjava/lang/String;)Lbjgr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbjgr;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    invoke-virtual {p0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw p1

    .line 40
    :cond_0
    iget-object p0, p0, Lakkk;->c:Lbjhv;

    .line 41
    .line 42
    const-string p3, "ttr_"

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 p3, 0x3e

    .line 49
    .line 50
    invoke-virtual {p0, p3, p2}, Lbjhv;->a(ILjava/lang/String;)Lbjgk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lbjgk;->close()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    :try_start_3
    invoke-interface {p0}, Lbjgk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_3
    move-exception p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    throw p1
.end method

.method private static final f()Lbjgk;
    .locals 6

    .line 1
    invoke-static {}, Lbjfn;->b()Lbjhm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lbjex;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lakkk;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbkny;

    .line 17
    .line 18
    const/16 v2, 0x48

    .line 19
    .line 20
    const-string v3, "YoutubeTikTokTracerImpl.java"

    .line 21
    .line 22
    const-string v4, "com/google/android/libraries/youtube/common/tracing/YoutubeTikTokTracerImpl"

    .line 23
    .line 24
    const-string v5, "maybeCleanUpErrorTrace"

    .line 25
    .line 26
    invoke-interface {v0, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbkny;

    .line 31
    .line 32
    const-string v2, "Temporarily overriding an ErrorTrace"

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lbjju;->i(Lbjgk;)Lbjgk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final varargs a(Lbjzl;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lakkk;->f()Lbjgk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lakkk;->c(Lbjzl;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {v0}, Lbjju;->i(Lbjgk;)Lbjgk;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {v0}, Lbjju;->i(Lbjgk;)Lbjgk;

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lakkk;->c(Lbjzl;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final varargs b(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lakkk;->f()Lbjgk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lakkk;->e(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjju;->i(Lbjgk;)Lbjgk;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {v0}, Lbjju;->i(Lbjgk;)Lbjgk;

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lakkk;->e(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
