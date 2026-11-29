.class public final Ldhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhx;


# instance fields
.field public a:Z

.field private final b:Lbjzl;

.field private final c:Lbjzl;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Ldhh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldhh;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldhi;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ldhi;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldhj;->b:Lbjzl;

    .line 15
    .line 16
    iput-object v1, p0, Ldhj;->c:Lbjzl;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ldhj;->a:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ldhw;)Ldhk;
    .locals 10

    .line 1
    iget-object v0, p1, Ldhw;->a:Ldid;

    .line 2
    .line 3
    iget-object v1, v0, Ldid;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    :try_start_1
    iget-boolean v3, p0, Ldhj;->a:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v5, 0x24

    .line 19
    .line 20
    if-lt v3, v5, :cond_1

    .line 21
    .line 22
    new-instance v3, Ldix;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Ldix;-><init>(Landroid/media/MediaCodec;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v3, Ldho;

    .line 30
    .line 31
    iget-object v5, p0, Ldhj;->c:Lbjzl;

    .line 32
    .line 33
    invoke-interface {v5}, Lbjzl;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lchq;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    check-cast v5, Landroid/os/HandlerThread;

    .line 43
    .line 44
    invoke-direct {v3, v1, v5, v6}, Ldho;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lchq;)V

    .line 45
    .line 46
    .line 47
    move v5, v4

    .line 48
    :goto_1
    new-instance v6, Ldhk;

    .line 49
    .line 50
    iget-object p0, p0, Ldhj;->b:Lbjzl;

    .line 51
    .line 52
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v7, p1, Ldhw;->f:Ldhv;

    .line 57
    .line 58
    check-cast p0, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v6, v1, p0, v3, v7}, Ldhk;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ldia;Ldhv;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object p0, p1, Ldhw;->d:Landroid/view/Surface;

    .line 64
    .line 65
    const/16 v2, 0x23

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, v0, Ldid;->l:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    if-lt v0, v2, :cond_2

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x8

    .line 78
    .line 79
    :cond_2
    iget-object v0, p1, Ldhw;->b:Landroid/media/MediaFormat;

    .line 80
    .line 81
    iget-object p1, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    iget-object v3, v6, Ldhk;->b:Ldhq;

    .line 84
    .line 85
    iget-object v7, v6, Ldhk;->a:Landroid/media/MediaCodec;

    .line 86
    .line 87
    iget-object v8, v3, Ldhq;->c:Landroid/os/Handler;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    move v4, v9

    .line 93
    :cond_3
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v3, Ldhq;->b:Landroid/os/HandlerThread;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3, v8}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    iput-object v8, v3, Ldhq;->c:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {v7, v0, p0, p1, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v6, Ldhk;->c:Ldia;

    .line 119
    .line 120
    invoke-interface {p0}, Ldia;->e()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 124
    .line 125
    .line 126
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-lt p0, v2, :cond_4

    .line 129
    .line 130
    iget-object p0, v6, Ldhk;->d:Ldhv;

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, v7}, Ldhv;->a(Landroid/media/MediaCodec;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput v9, v6, Ldhk;->e:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    return-object v6

    .line 140
    :catch_0
    move-exception p0

    .line 141
    move-object v2, v6

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception p0

    .line 144
    goto :goto_2

    .line 145
    :catch_2
    move-exception p0

    .line 146
    move-object v1, v2

    .line 147
    :goto_2
    if-nez v2, :cond_5

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v2}, Ldhk;->i()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_3
    throw p0
.end method

.method public final bridge synthetic b(Ldhw;)Ldhz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldhj;->a(Ldhw;)Ldhk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
