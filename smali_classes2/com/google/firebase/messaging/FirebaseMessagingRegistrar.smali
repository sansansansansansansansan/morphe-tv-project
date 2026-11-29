.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lblxo;Lblwm;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lblvh;

    .line 4
    .line 5
    new-instance v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lblvh;

    .line 13
    .line 14
    const-class v1, Lbmbz;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbmbz;

    .line 21
    .line 22
    const-class v4, Lbmcj;

    .line 23
    .line 24
    const-class v5, Lbmaz;

    .line 25
    .line 26
    const-class v6, Lbmgv;

    .line 27
    .line 28
    invoke-interface {v0, v6}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v0, v5}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v0, v4}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v9, v4

    .line 41
    check-cast v9, Lbmcj;

    .line 42
    .line 43
    const-class v4, Lbmap;

    .line 44
    .line 45
    move-object/from16 v5, p0

    .line 46
    .line 47
    invoke-interface {v0, v5}, Lblwm;->a(Lblxo;)Lbmca;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v0, v4}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbmap;

    .line 56
    .line 57
    new-instance v5, Lbmfa;

    .line 58
    .line 59
    invoke-virtual {v3}, Lblvh;->a()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v5, v4}, Lbmfa;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v3

    .line 67
    new-instance v3, Lbmev;

    .line 68
    .line 69
    new-instance v6, Ltju;

    .line 70
    .line 71
    invoke-virtual {v4}, Lblvh;->a()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-direct {v6, v11}, Ltju;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v3 .. v9}, Lbmev;-><init>(Lblvh;Lbmfa;Ltju;Lbmca;Lbmca;Lbmcj;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ltvc;

    .line 82
    .line 83
    const-string v7, "Firebase-Messaging-Task"

    .line 84
    .line 85
    invoke-direct {v6, v7}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    move-object v7, v5

    .line 93
    move-object v5, v10

    .line 94
    new-instance v10, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 95
    .line 96
    new-instance v6, Ltvc;

    .line 97
    .line 98
    const-string v8, "Firebase-Messaging-Init"

    .line 99
    .line 100
    invoke-direct {v6, v8}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-direct {v10, v8, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 108
    .line 109
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 112
    .line 113
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ltvc;

    .line 117
    .line 118
    const-string v8, "Firebase-Messaging-File-Io"

    .line 119
    .line 120
    invoke-direct {v6, v8}, Ltvc;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x1

    .line 125
    const-wide/16 v14, 0x1e

    .line 126
    .line 127
    move-object/from16 v18, v6

    .line 128
    .line 129
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v0

    .line 133
    move-object v8, v3

    .line 134
    move-object v3, v4

    .line 135
    move-object v4, v1

    .line 136
    invoke-direct/range {v2 .. v11}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lblvh;Lbmbz;Lbmca;Lbmap;Lbmfa;Lbmev;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Lblxo;

    .line 2
    .line 3
    const-class v0, Lblyw;

    .line 4
    .line 5
    const-class v1, Lsfp;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Lblwk;

    .line 12
    .line 13
    new-instance v1, Lblwj;

    .line 14
    .line 15
    const-class v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-direct {v1, v2, v4}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "fire-fcm"

    .line 24
    .line 25
    iput-object v2, v1, Lblwj;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Lblxc;

    .line 28
    .line 29
    const-class v5, Lblvh;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v4, v5, v6, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lblxc;

    .line 39
    .line 40
    const-class v5, Lbmbz;

    .line 41
    .line 42
    invoke-direct {v4, v5, v3, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lblxc;

    .line 49
    .line 50
    const-class v5, Lbmgv;

    .line 51
    .line 52
    invoke-direct {v4, v5, v3, v6}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lblxc;

    .line 59
    .line 60
    const-class v5, Lbmaz;

    .line 61
    .line 62
    invoke-direct {v4, v5, v3, v6}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lblxc;

    .line 69
    .line 70
    const-class v5, Lbmcj;

    .line 71
    .line 72
    invoke-direct {v4, v5, v6, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lblxc;

    .line 79
    .line 80
    invoke-direct {v4, p0, v3, v6}, Lblxc;-><init>(Lblxo;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lblxc;

    .line 87
    .line 88
    const-class v5, Lbmap;

    .line 89
    .line 90
    invoke-direct {v4, v5, v6, v3}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lblwj;->b(Lblxc;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lbmes;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Lbmes;-><init>(Lblxo;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v1, Lblwj;->b:Lblwq;

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lblwj;->d(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    aput-object p0, v0, v3

    .line 111
    .line 112
    new-instance p0, Lbmgn;

    .line 113
    .line 114
    const-string v1, "25.0.2_1p"

    .line 115
    .line 116
    invoke-direct {p0, v2, v1}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lblwj;

    .line 120
    .line 121
    const-class v2, Lbmgr;

    .line 122
    .line 123
    new-array v3, v3, [Ljava/lang/Class;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lblwj;->c()V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lblwh;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v1, Lblwj;->b:Lblwq;

    .line 137
    .line 138
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    aput-object p0, v0, v6

    .line 143
    .line 144
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
