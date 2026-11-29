.class public final Laxgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laphb;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Landroid/content/Context;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgj;->c:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxgj;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Laxgj;->b:Laphb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->E:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->E:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p1, p0, Laxgj;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laxgc;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iget-object v1, p0, Laxgj;->b:Laphb;

    .line 13
    .line 14
    invoke-virtual {v1}, Laphb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p1}, Laxgc;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Laxgi;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Laxgi;-><init>(Laxgj;Laxgc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final synthetic d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laqju;->b(Laqjw;Laqjv;)Lbtxm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 1

    .line 1
    sget-object p0, Laqgz;->b:Laqgz;

    .line 2
    .line 3
    sget-object v0, Laqgz;->d:Laqgz;

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p2, p0, Laxgj;->b:Laphb;

    .line 2
    .line 3
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lbtkq;->p:Lbyyb;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lbyyb;->a:Lbyyb;

    .line 12
    .line 13
    :cond_0
    iget-boolean p2, p2, Lbyyb;->g:Z

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Laxgj;->c:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Laxgc;

    .line 25
    .line 26
    sget-object v0, Lbywc;->a:Lbywc;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbywb;

    .line 33
    .line 34
    iget-object p0, p0, Laxgj;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {p2, p0}, Laxgc;->e(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v2, p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p0, v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lbywb;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v3, Lbywc;

    .line 53
    .line 54
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    iput p0, v3, Lbywc;->c:I

    .line 57
    .line 58
    iget p0, v3, Lbywc;->b:I

    .line 59
    .line 60
    or-int/2addr p0, v2

    .line 61
    iput p0, v3, Lbywc;->b:I

    .line 62
    .line 63
    invoke-interface {p2}, Laxgc;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long p0, v3, v5

    .line 70
    .line 71
    if-lez p0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Laxgc;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lbywb;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p0, Lbywc;

    .line 83
    .line 84
    iget p2, p0, Lbywc;->b:I

    .line 85
    .line 86
    or-int/2addr p2, v1

    .line 87
    iput p2, p0, Lbywc;->b:I

    .line 88
    .line 89
    iput-wide v3, p0, Lbywc;->d:J

    .line 90
    .line 91
    :cond_3
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 92
    .line 93
    check-cast p0, Lbtxm;

    .line 94
    .line 95
    iget-object p0, p0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_4
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbtxc;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lbtxc;->instance:Lbnil;

    .line 113
    .line 114
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lbywc;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v0, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->U:Lbywc;

    .line 126
    .line 127
    iget v0, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 128
    .line 129
    const/high16 v1, 0x100000

    .line 130
    .line 131
    or-int/2addr v0, v1

    .line 132
    iput v0, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 138
    .line 139
    check-cast p1, Lbtxm;

    .line 140
    .line 141
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object p0, p1, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 151
    .line 152
    iget p0, p1, Lbtxm;->b:I

    .line 153
    .line 154
    or-int/2addr p0, v2

    .line 155
    iput p0, p1, Lbtxm;->b:I

    .line 156
    .line 157
    return-void
.end method
