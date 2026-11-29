.class public final Lbecl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lclij;

.field private final c:Laphb;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcnhe;Lclij;Laphb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbecl;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbecl;->b:Lclij;

    .line 7
    .line 8
    iput-object p3, p0, Lbecl;->c:Laphb;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    new-array v0, p3, [B

    .line 17
    .line 18
    const-wide/32 v1, 0x2b9ba7f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, v2, v0}, Lapgl;->f(J[B)Lbnsb;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lbnsb;->b:Lbnjc;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, ":"

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v1, v0

    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    :try_start_0
    aget-object v1, v0, p3

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object p1, p0, Lbecl;->d:Ljava/util/Map;

    .line 71
    .line 72
    return-void
.end method

.method private final i(Ljava/lang/String;)Lj$/util/OptionalInt;
    .locals 4

    .line 1
    iget-object v0, p0, Lbecl;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lbecl;->b:Lclij;

    .line 21
    .line 22
    const-wide/32 v0, 0x2b99d6c

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "player"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-wide/32 v0, 0x2b99d6d

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    long-to-int p0, p0

    .line 50
    invoke-static {p0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    const-wide/32 v0, 0x2b99e7b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const-string p0, "log_event"

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->q:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->b:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p1, p1, Laqjv;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbecl;->i(Ljava/lang/String;)Lj$/util/OptionalInt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iget-object v1, p0, Lbecl;->c:Laphb;

    .line 11
    .line 12
    invoke-virtual {v1}, Laphb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbeck;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lbeck;-><init>(Lbecl;Lj$/util/OptionalInt;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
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
    sget-object p0, Laqgz;->a:Laqgz;

    .line 2
    .line 3
    sget-object v0, Laqgz;->c:Laqgz;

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

.method public final synthetic f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Lbtxl;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbecl;->a:Lcnhe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbecl;->i(Ljava/lang/String;)Lj$/util/OptionalInt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lbedk;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lbedk;->f(Lj$/util/OptionalInt;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2}, Lbedk;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p2, Lbedk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p2, Lbedk;->e:Lclij;

    .line 38
    .line 39
    const-wide/32 v3, 0x2b44649

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p2, Lbedk;->d:Lckup;

    .line 49
    .line 50
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lzbf;

    .line 55
    .line 56
    invoke-interface {p0}, Lzbf;->d()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p2, Lbedk;->f:Lakhq;

    .line 61
    .line 62
    sget v3, Lakic;->a:I

    .line 63
    .line 64
    const v3, 0x400103cc

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Lakhq;->j(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance p0, Lbedh;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lbedh;-><init>(Lbedk;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lbedk;->c(Ljava/util/function/Supplier;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p2}, Lbedk;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Lbedk;->d(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lj$/util/OptionalInt;->isPresent()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2}, Lbedk;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getLimitedServingContext(I)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p2, Lbnha;->d:Lbnha;

    .line 108
    .line 109
    array-length p2, p0

    .line 110
    :try_start_0
    invoke-static {p0, v2, p2}, Lbnha;->I([BII)Lbnha;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance p1, Ljava/lang/AssertionError;

    .line 117
    .line 118
    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 119
    .line 120
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_4
    :goto_0
    iget-object p0, p2, Lbedk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbnha;

    .line 131
    .line 132
    :goto_1
    if-nez p0, :cond_5

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object p2, p1, Lbtxl;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p2, Lbtxm;

    .line 138
    .line 139
    iget-object p2, p2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_6
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lbtxc;

    .line 152
    .line 153
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, Lbtxc;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 159
    .line 160
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 161
    .line 162
    const v3, 0x8000

    .line 163
    .line 164
    .line 165
    or-int/2addr v2, v3

    .line 166
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 167
    .line 168
    iput-object p0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lbnha;

    .line 169
    .line 170
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 174
    .line 175
    check-cast p0, Lbtxm;

    .line 176
    .line 177
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 187
    .line 188
    iget p1, p0, Lbtxm;->b:I

    .line 189
    .line 190
    or-int/2addr p1, v1

    .line 191
    iput p1, p0, Lbtxm;->b:I

    .line 192
    .line 193
    return-void
.end method
