.class final Latoo;
.super Latqv;
.source "PG"


# instance fields
.field final synthetic a:Latoq;


# direct methods
.method public constructor <init>(Latoq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latoo;->a:Latoq;

    .line 2
    .line 3
    invoke-direct {p0}, Latqv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fV(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latoq;->a:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    const-string v0, "MDX.PlaybackQueue"

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const/16 p1, 0x54a

    .line 24
    .line 25
    const-string v0, "MdxPlaybackQueue.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue$MdxQueueSessionListener"

    .line 28
    .line 29
    const-string v2, "onMdxAutonavUpNext"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "Trying to sync down empty Autonav videoId. Discarding request."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Latoo;->a:Latoq;

    .line 44
    .line 45
    new-instance v0, Laton;

    .line 46
    .line 47
    iget-object v1, p0, Lbahz;->k:Lbaio;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Laton;-><init>(Lbaio;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbqle;

    .line 59
    .line 60
    sget-object v2, Lcawh;->a:Lcawh;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcawg;

    .line 67
    .line 68
    sget-object v3, Lcawl;->a:Lcawl;

    .line 69
    .line 70
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcawk;

    .line 75
    .line 76
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lcawk;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lcawl;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v5, v4, Lcawl;->b:I

    .line 87
    .line 88
    or-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    iput v5, v4, Lcawl;->b:I

    .line 91
    .line 92
    iput-object p1, v4, Lcawl;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v2, Lcawg;->instance:Lbnil;

    .line 98
    .line 99
    check-cast p1, Lcawh;

    .line 100
    .line 101
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcawl;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v3, p1, Lcawh;->d:Lcawl;

    .line 111
    .line 112
    iget v3, p1, Lcawh;->c:I

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    iput v3, p1, Lcawh;->c:I

    .line 117
    .line 118
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcawh;

    .line 123
    .line 124
    sget-object v2, Lcawh;->b:Lbnij;

    .line 125
    .line 126
    invoke-virtual {v1, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbqlf;

    .line 134
    .line 135
    iget-object p0, p0, Latoq;->b:Latpb;

    .line 136
    .line 137
    check-cast p0, Loij;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Loij;->b(Lbqlf;Latpa;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final iY(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    iget-object p0, p0, Latoo;->a:Latoq;

    .line 10
    .line 11
    iget-object p0, p0, Lbahz;->k:Lbaio;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lbaio;->gb(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v0, v1, p1}, Lbaio;->gh(III)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
