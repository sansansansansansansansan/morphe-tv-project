.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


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

.method public static synthetic lambda$getComponents$0(Lblwm;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 9

    .line 1
    const-class v0, Lblvh;

    .line 2
    .line 3
    new-instance v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lblvh;

    .line 11
    .line 12
    const-class v0, Lbmcj;

    .line 13
    .line 14
    const-class v3, Lbmaz;

    .line 15
    .line 16
    const-class v4, Lbmgv;

    .line 17
    .line 18
    invoke-interface {p0, v4}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {p0, v3}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v8, p0

    .line 31
    check-cast v8, Lbmcj;

    .line 32
    .line 33
    new-instance v3, Lbmbn;

    .line 34
    .line 35
    invoke-virtual {v2}, Lblvh;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v3, p0}, Lbmbn;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lbmbd;->a()Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {}, Lbmbd;->a()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lblvh;Lbmbn;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbmca;Lbmca;Lbmcj;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static synthetic lambda$getComponents$1(Lblwm;)Lbmbz;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    new-instance v1, Lbmbr;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbmbr;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Lblwj;

    .line 2
    .line 3
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p0, v0, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lblxc;

    .line 12
    .line 13
    const-class v3, Lblvh;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lblwj;->b(Lblxc;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lblxc;

    .line 23
    .line 24
    const-class v3, Lbmgv;

    .line 25
    .line 26
    invoke-direct {v2, v3, v1, v4}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lblwj;->b(Lblxc;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lblxc;

    .line 33
    .line 34
    const-class v3, Lbmaz;

    .line 35
    .line 36
    invoke-direct {v2, v3, v1, v4}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lblwj;->b(Lblxc;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lblxc;

    .line 43
    .line 44
    const-class v3, Lbmcj;

    .line 45
    .line 46
    invoke-direct {v2, v3, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lblwj;->b(Lblxc;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lbmbo;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lblwj;->b:Lblwq;

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lblwj;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lblwj;->a()Lblwk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v2, Lblwj;

    .line 67
    .line 68
    const-class v3, Lbmbz;

    .line 69
    .line 70
    new-array v5, v1, [Ljava/lang/Class;

    .line 71
    .line 72
    invoke-direct {v2, v3, v5}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lblxc;

    .line 76
    .line 77
    invoke-direct {v3, v0, v4, v1}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lblwj;->b(Lblxc;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lbmbp;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, Lblwj;->b:Lblwq;

    .line 89
    .line 90
    invoke-virtual {v2}, Lblwj;->a()Lblwk;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lbmgn;

    .line 95
    .line 96
    const-string v3, "fire-iid"

    .line 97
    .line 98
    const-string v5, "21.1.1"

    .line 99
    .line 100
    invoke-direct {v2, v3, v5}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lblwj;

    .line 104
    .line 105
    const-class v5, Lbmgr;

    .line 106
    .line 107
    new-array v6, v1, [Ljava/lang/Class;

    .line 108
    .line 109
    invoke-direct {v3, v5, v6}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lblwj;->c()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lblwh;

    .line 116
    .line 117
    invoke-direct {v5, v2}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v3, Lblwj;->b:Lblwq;

    .line 121
    .line 122
    invoke-virtual {v3}, Lblwj;->a()Lblwk;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v3, 0x3

    .line 127
    new-array v3, v3, [Lblwk;

    .line 128
    .line 129
    aput-object p0, v3, v1

    .line 130
    .line 131
    aput-object v0, v3, v4

    .line 132
    .line 133
    const/4 p0, 0x2

    .line 134
    aput-object v2, v3, p0

    .line 135
    .line 136
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
