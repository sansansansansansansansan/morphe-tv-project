.class public final Lwop;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static final b:Ljava/lang/Object;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "COLLECTION_BASIS_VERIFIER"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwop;->c:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lwop;->a:Z

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwop;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lwod;Lwoq;)V
    .locals 14

    .line 1
    sget-object v0, Lvha;->a:Ltlq;

    .line 2
    .line 3
    check-cast p0, Lwoa;

    .line 4
    .line 5
    iget-object v0, p0, Lwoa;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lvhq;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lvhq;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p1, Lwoq;->a:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lwoq;->a:Ljava/lang/Integer;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const/4 v0, -0x1

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lwoq;->a:Ljava/lang/Integer;

    .line 52
    .line 53
    :cond_0
    :goto_0
    const-string v0, "com.google.android.libraries.consentverifier#"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object p1, p1, Lwoq;->a:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sget-object v0, Lwop;->c:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2, p1, v0}, Lvhq;->f(Ljava/lang/String;I[Ljava/lang/String;)Lvni;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lwoa;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Lwof;->a(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    sget-object p0, Luep;->a:Luen;

    .line 82
    .line 83
    invoke-static {v0}, Luen;->b(I)Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object p0, Lwot;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 89
    .line 90
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 91
    .line 92
    invoke-direct {v11, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 96
    .line 97
    new-instance p0, Lbliq;

    .line 98
    .line 99
    invoke-direct {p0}, Lbliq;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v0, "ConsentVerifierLibraryThread-%d"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lbliq;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    sget-object v13, Lwot;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/16 v7, 0xa

    .line 117
    .line 118
    const-wide/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct/range {v5 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 121
    .line 122
    .line 123
    move-object p0, v5

    .line 124
    :goto_1
    :try_start_1
    new-instance v0, Lwom;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2, p0}, Lwom;-><init>(Lvhq;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0, v0}, Lvni;->n(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lwon;

    .line 133
    .line 134
    invoke-direct {v0, v2}, Lwon;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0, v0}, Lvni;->m(Ljava/util/concurrent/Executor;Lvna;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    const/4 p1, 0x2

    .line 144
    new-array p1, p1, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v2, p1, v4

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    aput-object p0, p1, v0

    .line 150
    .line 151
    const-string p0, "Execution failure when updating phenotypeflags for %s. %s"

    .line 152
    .line 153
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "CBVerifier"

    .line 158
    .line 159
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    return-void
.end method
