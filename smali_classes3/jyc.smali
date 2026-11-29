.class public final Ljyc;
.super Lkbd;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lapex;

.field private final c:Lmhz;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljyc;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmhz;Lapex;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyc;->c:Lmhz;

    .line 5
    .line 6
    iput-object p2, p0, Ljyc;->a:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Ljyc;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Ljyc;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x57

    .line 8
    .line 9
    const-string v6, "BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver.java"

    .line 10
    .line 11
    const-string v2, "Failed to retrieve downloaded podcast episode video IDs"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver"

    .line 14
    .line 15
    const-string v4, "resolve"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbpqj;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lbpqj;->b:Lbnij;

    .line 29
    .line 30
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    check-cast p1, Lbpqj;

    .line 55
    .line 56
    iget v0, p1, Lbpqj;->c:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbqle;

    .line 69
    .line 70
    sget-object v1, Lbpqz;->b:Lbnij;

    .line 71
    .line 72
    sget-object v2, Lbpqz;->a:Lbpqz;

    .line 73
    .line 74
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lbpqy;

    .line 79
    .line 80
    iget-object v3, p1, Lbpqj;->d:Lbprb;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    sget-object v3, Lbprb;->a:Lbprb;

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v2, Lbpqy;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v4, Lbpqz;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v3, v4, Lbpqz;->d:Lbprb;

    .line 97
    .line 98
    iget v3, v4, Lbpqz;->c:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v3, v4, Lbpqz;->c:I

    .line 103
    .line 104
    iget-object p1, p1, Lbpqj;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lbpqy;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v3, Lbpqz;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget v4, v3, Lbpqz;->c:I

    .line 117
    .line 118
    or-int/lit8 v4, v4, 0x2

    .line 119
    .line 120
    iput v4, v3, Lbpqz;->c:I

    .line 121
    .line 122
    iput-object p1, v3, Lbpqz;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lbpqz;

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lbqlf;

    .line 138
    .line 139
    iget-object v0, p0, Ljyc;->c:Lmhz;

    .line 140
    .line 141
    invoke-virtual {v0}, Lmhz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lmhp;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v1, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Ljyc;->d:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    new-instance v2, Ljxz;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljya;

    .line 170
    .line 171
    invoke-direct {v3, p0, p2, p1}, Ljya;-><init>(Ljyc;Ljava/util/Map;Lbqlf;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method
