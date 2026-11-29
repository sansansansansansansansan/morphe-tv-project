.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic lambda$getComponents$0(Lblwm;)Lbmcj;
    .locals 7

    .line 1
    const-class v0, Lblvh;

    .line 2
    .line 3
    new-instance v1, Lbmci;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lblvh;

    .line 10
    .line 11
    const-class v2, Lbmay;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lblwm;->b(Ljava/lang/Class;)Lbmca;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lblxo;

    .line 18
    .line 19
    const-class v4, Lblwd;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lblwm;->d(Lblxo;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lblxo;

    .line 33
    .line 34
    const-class v5, Lblwe;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lblwm;->d(Lblxo;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lblyt;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lblyt;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, v4}, Lbmci;-><init>(Lblvh;Lbmca;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lblwk;

    .line 3
    .line 4
    new-instance v0, Lblwj;

    .line 5
    .line 6
    const-class v1, Lbmcj;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, v1, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "fire-installations"

    .line 15
    .line 16
    iput-object v1, v0, Lblwj;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lblxc;

    .line 19
    .line 20
    const-class v4, Lblvh;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v3, v4, v5, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lblwj;->b(Lblxc;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lblxc;

    .line 30
    .line 31
    const-class v4, Lbmay;

    .line 32
    .line 33
    invoke-direct {v3, v4, v2, v5}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lblwj;->b(Lblxc;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lblxo;

    .line 40
    .line 41
    const-class v4, Lblwd;

    .line 42
    .line 43
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-direct {v3, v4, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lblxc;

    .line 49
    .line 50
    invoke-direct {v4, v3, v5, v2}, Lblxc;-><init>(Lblxo;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lblwj;->b(Lblxc;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lblxo;

    .line 57
    .line 58
    const-class v4, Lblwe;

    .line 59
    .line 60
    const-class v6, Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-direct {v3, v4, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lblxc;

    .line 66
    .line 67
    invoke-direct {v4, v3, v5, v2}, Lblxc;-><init>(Lblxo;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lblwj;->b(Lblxc;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lbmcl;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lblwj;->b:Lblwq;

    .line 79
    .line 80
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, p0, v2

    .line 85
    .line 86
    new-instance v0, Lbmax;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lblwj;

    .line 92
    .line 93
    const-class v4, Lbmaw;

    .line 94
    .line 95
    new-array v6, v2, [Ljava/lang/Class;

    .line 96
    .line 97
    invoke-direct {v3, v4, v6}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lblwj;->c()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lblwh;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v3, Lblwj;->b:Lblwq;

    .line 109
    .line 110
    invoke-virtual {v3}, Lblwj;->a()Lblwk;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, p0, v5

    .line 115
    .line 116
    new-instance v0, Lbmgn;

    .line 117
    .line 118
    const-string v3, "19.1.1_1p"

    .line 119
    .line 120
    invoke-direct {v0, v1, v3}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lblwj;

    .line 124
    .line 125
    const-class v3, Lbmgr;

    .line 126
    .line 127
    new-array v2, v2, [Ljava/lang/Class;

    .line 128
    .line 129
    invoke-direct {v1, v3, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lblwj;->c()V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lblwh;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lblwj;->b:Lblwq;

    .line 141
    .line 142
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v1, 0x2

    .line 147
    aput-object v0, p0, v1

    .line 148
    .line 149
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
