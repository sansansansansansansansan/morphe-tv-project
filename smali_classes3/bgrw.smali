.class public final Lbgrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lapex;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Laqqc;

.field private final e:Lfu;

.field private final f:Lased;

.field private final g:Lcnhe;

.field private final h:Lbgpj;

.field private i:Lck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/SharingProviderDataCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgrw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Ljava/util/concurrent/Executor;Laqqc;Lfu;Lased;Lcnhe;Lbgpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgrw;->b:Lapex;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbgrw;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbgrw;->d:Laqqc;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lbgrw;->e:Lfu;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lbgrw;->f:Lased;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lbgrw;->g:Lcnhe;

    .line 33
    .line 34
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p7, p0, Lbgrw;->h:Lbgpj;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 11

    .line 1
    sget-object v0, Lccgg;->b:Lbnij;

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
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lccgg;

    .line 28
    .line 29
    iget-boolean v3, v0, Lccgg;->e:Z

    .line 30
    .line 31
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 32
    .line 33
    const-class v2, Lbgrm;

    .line 34
    .line 35
    invoke-static {p2, v1, v2}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbgrm;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lbgrm;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lbgrw;->g:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbgsf;

    .line 55
    .line 56
    new-instance v1, Lbgsg;

    .line 57
    .line 58
    invoke-direct {v1}, Lbgsg;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lbgrw;->i:Lck;

    .line 62
    .line 63
    iget-object v2, p0, Lbgrw;->e:Lfu;

    .line 64
    .line 65
    const-string v4, "fullscreen_spinner_fragment"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v1, v0, Lccgg;->c:I

    .line 71
    .line 72
    and-int/lit8 v1, v1, 0x10

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lbgrw;->h:Lbgpj;

    .line 78
    .line 79
    iget-object v2, v0, Lccgg;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lbgpj;->a(Ljava/lang/String;)Lccfk;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v1, v7

    .line 87
    :goto_1
    iget-object v4, v0, Lccgg;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lbgrw;->d:Laqqc;

    .line 90
    .line 91
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Laqqg;

    .line 96
    .line 97
    iget-object v8, v2, Laqqc;->a:Lawye;

    .line 98
    .line 99
    iget-object v9, v2, Laqqc;->f:Laqio;

    .line 100
    .line 101
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct {v6, v9, v8}, Laqqg;-><init>(Laqio;Lawyd;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v6, Laqqg;->a:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iput-object v1, v6, Laqqg;->b:Lccfk;

    .line 113
    .line 114
    :cond_4
    iget-object v1, v2, Laqqc;->b:Laqit;

    .line 115
    .line 116
    sget-object v8, Lbubs;->a:Lbubs;

    .line 117
    .line 118
    new-instance v9, Laqpu;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v10, Laqpv;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v8, v1, v9, v10}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v6, v5, v7}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v9, p0, Lbgrw;->i:Lck;

    .line 137
    .line 138
    if-eqz v9, :cond_5

    .line 139
    .line 140
    new-instance v7, Lbgrs;

    .line 141
    .line 142
    invoke-direct {v7, p0, v0, v3}, Lbgrs;-><init>(Lbgrw;Lccgg;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lbgrt;

    .line 146
    .line 147
    move-object v2, p0

    .line 148
    move-object v5, p1

    .line 149
    move-object v6, p2

    .line 150
    invoke-direct/range {v1 .. v6}, Lbgrt;-><init>(Lbgrw;ZLjava/lang/String;Lbqlf;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v8, v7, v1}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v2, p0

    .line 158
    move-object v5, p1

    .line 159
    move-object v6, p2

    .line 160
    iget-object p0, v2, Lbgrw;->c:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    new-instance p1, Lbgru;

    .line 163
    .line 164
    invoke-direct {p1, v2, v0, v3}, Lbgru;-><init>(Lbgrw;Lccgg;Z)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lbgrv;

    .line 168
    .line 169
    invoke-direct/range {v1 .. v6}, Lbgrv;-><init>(Lbgrw;ZLjava/lang/String;Lbqlf;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8, p0, p1, v1, v7}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget p0, v0, Lccgg;->c:I

    .line 176
    .line 177
    and-int/lit8 p0, p0, 0x4

    .line 178
    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    iget-object p0, v2, Lbgrw;->b:Lapex;

    .line 182
    .line 183
    iget-object p1, v0, Lccgg;->f:Lbqlf;

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 188
    .line 189
    :cond_6
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void
.end method

.method public final d(Lbqlf;ZLjava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbgrw;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x95

    .line 8
    .line 9
    const-string v6, "SharingProviderDataCommandResolver.java"

    .line 10
    .line 11
    const-string v2, "Could not get story sharing metadata."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/share/endpoint/SharingProviderDataCommandResolver"

    .line 14
    .line 15
    const-string v4, "handleError"

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lbgrw;->i:Lck;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p3, p2, p2, p2}, Lck;->ij(ZZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lbgrw;->b:Lapex;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final e(Lbubs;ZLjava/lang/String;Lbnha;Ljava/util/Map;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p5, :cond_1

    .line 6
    .line 7
    const-string v0, "interaction_logger_override"

    .line 8
    .line 9
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lasee;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lbgrw;->f:Lased;

    .line 18
    .line 19
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 24
    .line 25
    new-instance v2, Lasdz;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p4, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 29
    .line 30
    .line 31
    sget-object p4, Lbvbi;->a:Lbvbi;

    .line 32
    .line 33
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    check-cast p4, Lbvbh;

    .line 38
    .line 39
    sget-object v3, Lbvcg;->a:Lbvcg;

    .line 40
    .line 41
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lbvcf;

    .line 46
    .line 47
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lbvcf;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v4, Lbvcg;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v5, v4, Lbvcg;->b:I

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    iput v5, v4, Lbvcg;->b:I

    .line 62
    .line 63
    iput-object p3, v4, Lbvcg;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p3, p4, Lbvbh;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p3, Lbvbi;

    .line 71
    .line 72
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lbvcg;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v3, p3, Lbvbi;->u:Lbvcg;

    .line 82
    .line 83
    iget v3, p3, Lbvbi;->d:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    iput v3, p3, Lbvbi;->d:I

    .line 88
    .line 89
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lbvbi;

    .line 94
    .line 95
    invoke-interface {v0, v1, v2, p3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 96
    .line 97
    .line 98
    iget p3, p1, Lbubs;->b:I

    .line 99
    .line 100
    and-int/lit8 p3, p3, 0x2

    .line 101
    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    iget-object p3, p0, Lbgrw;->b:Lapex;

    .line 105
    .line 106
    iget-object p1, p1, Lbubs;->d:Lbqlf;

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 111
    .line 112
    :cond_3
    invoke-interface {p3, p1, p5}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p0, p0, Lbgrw;->i:Lck;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void
.end method
