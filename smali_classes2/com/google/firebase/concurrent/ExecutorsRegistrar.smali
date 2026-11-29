.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Lblxi;

.field public static final b:Lblxi;

.field public static final c:Lblxi;

.field public static final d:Lblxi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lblxi;

    .line 2
    .line 3
    new-instance v1, Lblyj;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lblxi;-><init>(Lbmca;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lblxi;

    .line 12
    .line 13
    new-instance v0, Lblxi;

    .line 14
    .line 15
    new-instance v1, Lblyk;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lblxi;-><init>(Lbmca;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lblxi;

    .line 24
    .line 25
    new-instance v0, Lblxi;

    .line 26
    .line 27
    new-instance v1, Lblyl;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lblxi;-><init>(Lbmca;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lblxi;

    .line 36
    .line 37
    new-instance v0, Lblxi;

    .line 38
    .line 39
    new-instance v1, Lblym;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lblxi;-><init>(Lbmca;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lblxi;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 10

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lblwk;

    .line 3
    .line 4
    new-instance v0, Lblxo;

    .line 5
    .line 6
    const-class v1, Lblwd;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [Lblxo;

    .line 15
    .line 16
    new-instance v5, Lblxo;

    .line 17
    .line 18
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-direct {v5, v1, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object v5, v4, v7

    .line 25
    .line 26
    new-instance v5, Lblxo;

    .line 27
    .line 28
    const-class v8, Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-direct {v5, v1, v8}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v5, v4, v1

    .line 35
    .line 36
    new-instance v5, Lblwj;

    .line 37
    .line 38
    invoke-direct {v5, v0, v4}, Lblwj;-><init>(Lblxo;[Lblxo;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lblyn;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v5, Lblwj;->b:Lblwq;

    .line 47
    .line 48
    invoke-virtual {v5}, Lblwj;->a()Lblwk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, p0, v7

    .line 53
    .line 54
    new-instance v0, Lblxo;

    .line 55
    .line 56
    const-class v4, Lblwe;

    .line 57
    .line 58
    invoke-direct {v0, v4, v2}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-array v5, v3, [Lblxo;

    .line 62
    .line 63
    new-instance v9, Lblxo;

    .line 64
    .line 65
    invoke-direct {v9, v4, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    aput-object v9, v5, v7

    .line 69
    .line 70
    new-instance v9, Lblxo;

    .line 71
    .line 72
    invoke-direct {v9, v4, v8}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    aput-object v9, v5, v1

    .line 76
    .line 77
    new-instance v4, Lblwj;

    .line 78
    .line 79
    invoke-direct {v4, v0, v5}, Lblwj;-><init>(Lblxo;[Lblxo;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lblyo;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v4, Lblwj;->b:Lblwq;

    .line 88
    .line 89
    invoke-virtual {v4}, Lblwj;->a()Lblwk;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, p0, v1

    .line 94
    .line 95
    new-instance v0, Lblxo;

    .line 96
    .line 97
    const-class v4, Lblwf;

    .line 98
    .line 99
    invoke-direct {v0, v4, v2}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    new-array v2, v3, [Lblxo;

    .line 103
    .line 104
    new-instance v5, Lblxo;

    .line 105
    .line 106
    invoke-direct {v5, v4, v6}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    aput-object v5, v2, v7

    .line 110
    .line 111
    new-instance v5, Lblxo;

    .line 112
    .line 113
    invoke-direct {v5, v4, v8}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    aput-object v5, v2, v1

    .line 117
    .line 118
    new-instance v1, Lblwj;

    .line 119
    .line 120
    invoke-direct {v1, v0, v2}, Lblwj;-><init>(Lblxo;[Lblxo;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lblyp;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lblwj;->b:Lblwq;

    .line 129
    .line 130
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aput-object v0, p0, v3

    .line 135
    .line 136
    new-instance v0, Lblxo;

    .line 137
    .line 138
    const-class v1, Lblwg;

    .line 139
    .line 140
    invoke-direct {v0, v1, v8}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lblwj;

    .line 144
    .line 145
    new-array v2, v7, [Lblxo;

    .line 146
    .line 147
    invoke-direct {v1, v0, v2}, Lblwj;-><init>(Lblxo;[Lblxo;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lblyq;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v1, Lblwj;->b:Lblwq;

    .line 156
    .line 157
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x3

    .line 162
    aput-object v0, p0, v1

    .line 163
    .line 164
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
