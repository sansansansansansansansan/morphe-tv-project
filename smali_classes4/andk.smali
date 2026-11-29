.class public final Landk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/util/DrishtiJniLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landk;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 9

    .line 1
    const-class v1, Landk;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Landk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string v2, "drishti_jni_native"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v8, v0

    .line 25
    :try_start_2
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lawwp;->c(Lbqfo;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lawwi;

    .line 36
    .line 37
    const/16 v3, 0x47

    .line 38
    .line 39
    iput v3, v2, Lawwi;->j:I

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lawwi;

    .line 43
    .line 44
    const/16 v3, 0x104

    .line 45
    .line 46
    iput v3, v2, Lawwi;->i:I

    .line 47
    .line 48
    const-string v2, "drishti_jni_native library failed to load."

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lawwp;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lawxk;->a(Lawwq;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Landk;->a:Lbkob;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Load library: drishti_jni_native - Failed to load"

    .line 70
    .line 71
    const-string v4, "com/google/android/libraries/youtube/creation/effects/util/DrishtiJniLoader"

    .line 72
    .line 73
    const-string v5, "load"

    .line 74
    .line 75
    const-string v7, "DrishtiJniLoader.java"

    .line 76
    .line 77
    const/16 v6, 0x29

    .line 78
    .line 79
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :cond_0
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw v0
.end method
