.class public final Laek;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Laek;


# instance fields
.field public final b:Lady;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Labl;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ladz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Labl;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "appsearch"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p1, Lafl;

    .line 23
    .line 24
    invoke-direct {p1}, Lafl;-><init>()V

    .line 25
    .line 26
    .line 27
    sget v3, Lady;->m:I

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetLoggingTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string v4, "IcingSearchEngineImpl"

    .line 36
    .line 37
    const-string v5, "Received null logging tag from native."

    .line 38
    .line 39
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "AppSearchImpl"

    .line 45
    .line 46
    const-string v4, "Received null logging tag from Icing"

    .line 47
    .line 48
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-boolean v4, Lahc;->a:Z

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-static {v3}, Lvul;->e(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v5, 0x6

    .line 67
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Lvul;->e(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v5}, Lvul;->e(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance v3, Ladx;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Laeg;

    .line 86
    .line 87
    invoke-direct {v4}, Laeo;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Laed;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, v5, Laed;->b:Lafl;

    .line 96
    .line 97
    iput-object v4, v5, Laed;->a:Laeo;

    .line 98
    .line 99
    new-instance v4, Laee;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Laee;-><init>(Laed;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lady;

    .line 105
    .line 106
    invoke-direct {v5, v0, v3, v4}, Lady;-><init>(Ljava/io/File;Ladx;Laee;)V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Laek;->b:Lady;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    sub-long/2addr v3, v1

    .line 116
    invoke-virtual {p1}, Lafl;->a()V

    .line 117
    .line 118
    .line 119
    long-to-int v0, v3

    .line 120
    iput v0, p1, Lafl;->b:I

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p1, Lafl;->C:Z

    .line 124
    .line 125
    new-instance v0, Lafm;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lafm;-><init>(Lafl;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v0}, Ladz;->a(Lafm;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Laei;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Laei;-><init>(Laek;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
