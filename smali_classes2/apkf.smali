.class public final synthetic Lapkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapks;


# direct methods
.method public synthetic constructor <init>(Lapks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkf;->a:Lapks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lapkf;->a:Lapks;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iget-object v1, p0, Lapks;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lapks;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lchbr;->a:Lchbr;

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lchbr;

    .line 27
    .line 28
    new-instance v2, Lbkfl;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, v3}, Lbkfl;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lchbr;->b:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lzux;

    .line 51
    .line 52
    iget-object v4, v3, Lzux;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lapks;->f:Laplp;

    .line 55
    .line 56
    new-instance v6, Laplo;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v7, v5, Laplp;->a:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v8, v5, Laplp;->b:Lcnhe;

    .line 73
    .line 74
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lblic;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v8, v5, Laplp;->c:Lcnhe;

    .line 84
    .line 85
    iget-object v5, v5, Laplp;->d:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lj$/util/Optional;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {v6, v3, v7, v8, v5}, Laplo;-><init>(Lzux;Landroid/content/Context;Lcnhe;Lj$/util/Optional;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v2, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object p0

    .line 108
    :catch_0
    sget-object v1, Lapks;->a:Lbkob;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbkny;

    .line 115
    .line 116
    const/16 v2, 0x18f

    .line 117
    .line 118
    const-string v3, "DataPushClientImpl.java"

    .line 119
    .line 120
    const-string v4, "com/google/android/libraries/youtube/innertube/datapush/DataPushClientImpl"

    .line 121
    .line 122
    const-string v5, "initializeEmbeddedFileGroups"

    .line 123
    .line 124
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lbkny;

    .line 129
    .line 130
    const-string v2, "Failed to initialize embedded FileGroups"

    .line 131
    .line 132
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lapks;->d:Lcnhe;

    .line 136
    .line 137
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lapku;

    .line 142
    .line 143
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 144
    .line 145
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lbtya;

    .line 150
    .line 151
    sget-object v2, Lbrki;->a:Lbrki;

    .line 152
    .line 153
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lbrkh;

    .line 158
    .line 159
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Lbrkh;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v3, Lbrki;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v3, Lbrki;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput v0, v3, Lbrki;->c:I

    .line 173
    .line 174
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lbtya;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v0, Lbtyc;

    .line 180
    .line 181
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lbrki;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v2, 0x188

    .line 193
    .line 194
    iput v2, v0, Lbtyc;->c:I

    .line 195
    .line 196
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lbtyc;

    .line 201
    .line 202
    iget-object p0, p0, Lapku;->a:Larzz;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Larzz;->a(Lbtyc;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 208
    .line 209
    return-object p0
.end method
