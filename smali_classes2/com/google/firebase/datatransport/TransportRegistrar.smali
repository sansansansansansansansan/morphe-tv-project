.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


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

.method public static synthetic lambda$getComponents$0(Lblwm;)Lsfp;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lsft;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lsft;->a()Lsft;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lsft;->c()Lsfp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic lambda$getComponents$1(Lblwm;)Lsfp;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lsft;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lsft;->a()Lsft;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lsft;->c()Lsfp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic lambda$getComponents$2(Lblwm;)Lsfp;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lsft;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lsft;->a()Lsft;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lsft;->c()Lsfp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lblwk;

    .line 3
    .line 4
    new-instance v0, Lblwj;

    .line 5
    .line 6
    const-class v1, Lsfp;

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
    const-string v3, "fire-transport"

    .line 15
    .line 16
    iput-object v3, v0, Lblwj;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Lblxc;

    .line 19
    .line 20
    const-class v5, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct {v4, v5, v6, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lblwj;->b(Lblxc;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lblyx;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lblwj;->b:Lblwq;

    .line 35
    .line 36
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, p0, v2

    .line 41
    .line 42
    new-instance v0, Lblxo;

    .line 43
    .line 44
    const-class v4, Lblyv;

    .line 45
    .line 46
    invoke-direct {v0, v4, v1}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lblwj;

    .line 50
    .line 51
    new-array v7, v2, [Lblxo;

    .line 52
    .line 53
    invoke-direct {v4, v0, v7}, Lblwj;-><init>(Lblxo;[Lblxo;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lblxc;

    .line 57
    .line 58
    invoke-direct {v0, v5, v6, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lblwj;->b(Lblxc;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lblyy;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, Lblwj;->b:Lblwq;

    .line 70
    .line 71
    invoke-virtual {v4}, Lblwj;->a()Lblwk;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, p0, v6

    .line 76
    .line 77
    new-instance v0, Lblxo;

    .line 78
    .line 79
    const-class v4, Lblyw;

    .line 80
    .line 81
    invoke-direct {v0, v4, v1}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lblwj;

    .line 85
    .line 86
    new-array v4, v2, [Lblxo;

    .line 87
    .line 88
    invoke-direct {v1, v0, v4}, Lblwj;-><init>(Lblxo;[Lblxo;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lblxc;

    .line 92
    .line 93
    invoke-direct {v0, v5, v6, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lblwj;->b(Lblxc;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lblyz;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Lblwj;->b:Lblwq;

    .line 105
    .line 106
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x2

    .line 111
    aput-object v0, p0, v1

    .line 112
    .line 113
    new-instance v0, Lbmgn;

    .line 114
    .line 115
    const-string v1, "19.0.0_1p"

    .line 116
    .line 117
    invoke-direct {v0, v3, v1}, Lbmgn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lblwj;

    .line 121
    .line 122
    const-class v3, Lbmgr;

    .line 123
    .line 124
    new-array v2, v2, [Ljava/lang/Class;

    .line 125
    .line 126
    invoke-direct {v1, v3, v2}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lblwj;->c()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lblwh;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Lblwh;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lblwj;->b:Lblwq;

    .line 138
    .line 139
    invoke-virtual {v1}, Lblwj;->a()Lblwk;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x3

    .line 144
    aput-object v0, p0, v1

    .line 145
    .line 146
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
