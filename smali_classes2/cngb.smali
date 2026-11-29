.class public final Lcngb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcmec;

.field public static final b:Lcmec;

.field public static final c:Lcmec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcnga;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcnfe;->d:Lcmfq;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcnfe;->a(Ljava/util/concurrent/Callable;)Lcmec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    :goto_0
    check-cast v0, Lcmec;

    .line 20
    .line 21
    sput-object v0, Lcngb;->a:Lcmec;

    .line 22
    .line 23
    new-instance v0, Lcnfu;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcnfe;->c:Lcmfq;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcnfe;->a(Ljava/util/concurrent/Callable;)Lcmec;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    invoke-interface {v1, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    :goto_1
    check-cast v0, Lcmec;

    .line 42
    .line 43
    sput-object v0, Lcngb;->b:Lcmec;

    .line 44
    .line 45
    new-instance v0, Lcnfv;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcnfe;->e:Lcmfq;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcnfe;->a(Ljava/util/concurrent/Callable;)Lcmec;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :try_start_2
    invoke-interface {v1, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :goto_2
    check-cast v0, Lcmec;

    .line 64
    .line 65
    sput-object v0, Lcngb;->c:Lcmec;

    .line 66
    .line 67
    sget v0, Lcndj;->b:I

    .line 68
    .line 69
    new-instance v0, Lcnfy;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcnfe;->f:Lcmfq;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :try_start_3
    invoke-interface {v1, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :cond_3
    invoke-static {v0}, Lcnfe;->a(Ljava/util/concurrent/Callable;)Lcmec;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :catchall_3
    move-exception v0

    .line 105
    invoke-static {v0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0
.end method

.method public static a()Lcmec;
    .locals 2

    .line 1
    sget-object v0, Lcngb;->b:Lcmec;

    .line 2
    .line 3
    sget-object v1, Lcnfe;->g:Lcmfq;

    .line 4
    .line 5
    return-object v0
.end method
