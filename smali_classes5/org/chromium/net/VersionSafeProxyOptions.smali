.class public final Lorg/chromium/net/VersionSafeProxyOptions;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final SET_PROXY_OPTIONS_API_LEVEL:I = 0x31


# instance fields
.field private final mBackend:Lorg/chromium/net/ProxyOptions;


# direct methods
.method public constructor <init>(Lorg/chromium/net/ProxyOptions;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/chromium/net/VersionSafeProxyOptions;->apiContainsProxyOptionsClass()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/chromium/net/VersionSafeProxyOptions;->mBackend:Lorg/chromium/net/ProxyOptions;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/chromium/net/ProxyOptions;->getProxyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 27
    .line 28
    const-string p1, "The list of proxies should never be empty, this is checked in the API layer"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-static {}, Lcozf;->a()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x31

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object p1, v1, v2

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    aput-object v0, v1, p1

    .line 58
    .line 59
    const-string p1, "This should have not been created: the Cronet API being used has an ApiLevel of %s, but setProxyOptions was added in ApiLevel %s"

    .line 60
    .line 61
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method private static apiContainsProxyOptionsClass()Z
    .locals 2

    .line 1
    invoke-static {}, Lcozf;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method


# virtual methods
.method public createProxyCallbackList()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/chromium/net/VersionSafeProxyOptions;->mBackend:Lorg/chromium/net/ProxyOptions;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/chromium/net/ProxyOptions;->getProxyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/chromium/net/Proxy;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Lcozn;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/chromium/net/Proxy;->getExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lorg/chromium/net/Proxy;->getCallback()Lorg/chromium/net/Proxy$HttpConnectCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v3, v1}, Lcozn;-><init>(Ljava/util/concurrent/Executor;Lorg/chromium/net/Proxy$HttpConnectCallback;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public createProxyOptionsProto()Lcozr;
    .locals 9

    .line 1
    sget-object v0, Lcozr;->DEFAULT_INSTANCE:Lcozr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcozq;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/chromium/net/VersionSafeProxyOptions;->mBackend:Lorg/chromium/net/ProxyOptions;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/chromium/net/ProxyOptions;->getProxyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/chromium/net/Proxy;

    .line 30
    .line 31
    sget-object v2, Lcozp;->DEFAULT_INSTANCE:Lcozp;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcozo;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lcozo;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lcozp;

    .line 49
    .line 50
    iput v3, v1, Lcozp;->scheme_:I

    .line 51
    .line 52
    iget v3, v1, Lcozp;->bitField0_:I

    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    iput v3, v1, Lcozp;->bitField0_:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v1}, Lorg/chromium/net/Proxy;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v2, Lcozo;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v6, Lcozp;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v7, v6, Lcozp;->bitField0_:I

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    or-int/2addr v7, v8

    .line 76
    iput v7, v6, Lcozp;->bitField0_:I

    .line 77
    .line 78
    iput-object v5, v6, Lcozp;->host_:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/chromium/net/Proxy;->getPort()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v2, Lcozo;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v6, Lcozp;

    .line 90
    .line 91
    iget v7, v6, Lcozp;->bitField0_:I

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x4

    .line 94
    .line 95
    iput v7, v6, Lcozp;->bitField0_:I

    .line 96
    .line 97
    iput v5, v6, Lcozp;->port_:I

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/chromium/net/Proxy;->getScheme()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lcozo;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v1, Lcozp;

    .line 111
    .line 112
    iput v4, v1, Lcozp;->scheme_:I

    .line 113
    .line 114
    iget v3, v1, Lcozp;->bitField0_:I

    .line 115
    .line 116
    or-int/2addr v3, v4

    .line 117
    iput v3, v1, Lcozp;->bitField0_:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    if-ne v1, v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Lcozo;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v1, Lcozp;

    .line 128
    .line 129
    iput v8, v1, Lcozp;->scheme_:I

    .line 130
    .line 131
    iget v3, v1, Lcozp;->bitField0_:I

    .line 132
    .line 133
    or-int/2addr v3, v4

    .line 134
    iput v3, v1, Lcozp;->bitField0_:I

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcozp;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcozq;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v2, Lcozr;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v3, v2, Lcozr;->proxies_:Lbnjc;

    .line 153
    .line 154
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_2

    .line 159
    .line 160
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v2, Lcozr;->proxies_:Lbnjc;

    .line 165
    .line 166
    :cond_2
    iget-object v2, v2, Lcozr;->proxies_:Lbnjc;

    .line 167
    .line 168
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v1, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v0, v1, v3

    .line 182
    .line 183
    const-string v0, "Unknown Proxy.Scheme: %s. This should have been caught by the API layer"

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_4
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcozr;

    .line 198
    .line 199
    return-object p0
.end method
