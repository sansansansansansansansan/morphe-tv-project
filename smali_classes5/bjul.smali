.class public final Lbjul;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lchak;

.field public final b:Lbjui;


# direct methods
.method public constructor <init>(Lbjui;Lchak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjul;->b:Lbjui;

    .line 5
    .line 6
    iput-object p2, p0, Lbjul;->a:Lchak;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lwpy;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjul;->a:Lchak;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const v0, 0x49b7342

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lchoz;->a:Lchoz;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lchoz;

    .line 17
    .line 18
    iget-object p0, p0, Lbjul;->b:Lbjui;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p0, Lwqu;

    .line 25
    .line 26
    iget-object p0, p0, Lwqu;->a:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 33
    .line 34
    new-instance v0, Lwqr;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lwqr;-><init>(Lchoz;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lwqs;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lwqs;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1, v0, v1, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->transact(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Lcom/google/android/libraries/elements/interfaces/TransactionClosure;Lcom/google/android/libraries/elements/interfaces/TransactionCallback;Lcom/google/android/libraries/elements/interfaces/TransactionCallback;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lbjuk;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p0, p1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p2, "No method found with identifier \'"

    .line 65
    .line 66
    const-string v0, "\' on block \'395487482\'."

    .line 67
    .line 68
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 1

    .line 1
    const v0, -0x770c85fb

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lbjuj;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLbjxt;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbjul;->b:Lbjui;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lchov;->a:Lchov;

    .line 23
    .line 24
    invoke-static {p3, p4, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lchov;

    .line 29
    .line 30
    new-instance p3, Lwqt;

    .line 31
    .line 32
    invoke-direct {p3, p2, p1}, Lwqt;-><init>(Lchov;Lwjo;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lwqu;

    .line 36
    .line 37
    iget-object p4, p0, Lwqu;->b:Lbjyh;

    .line 38
    .line 39
    invoke-virtual {p4}, Lbjyh;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lwqu;->a:Lcnhe;

    .line 46
    .line 47
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 52
    .line 53
    iget-object p2, p2, Lchov;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p4}, Lbjyh;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lcom/google/android/libraries/elements/interfaces/TaskQueue;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p4, p3}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeOnQueue(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/TaskQueue;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p0, Lwqu;->a:Lcnhe;

    .line 67
    .line 68
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 73
    .line 74
    iget-object p2, p2, Lchov;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    if-eqz p0, :cond_1

    .line 81
    .line 82
    new-instance p2, Lwqq;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lwqq;-><init>(Lcom/google/android/libraries/elements/interfaces/Subscription;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p2, "No method found with identifier \'"

    .line 94
    .line 95
    const-string p3, "\' on block \'395487482\'."

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const v0, -0x2d96ee03

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    const v0, 0x49b7342

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    return p0

    .line 17
    :cond_2
    const v0, -0x770c85fb

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    return p0

    .line 23
    :cond_3
    const v0, 0x6efe2f27

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    return p0

    .line 29
    :cond_4
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v1, Lchov;->a:Lchov;

    .line 9
    .line 10
    invoke-static {v1, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lchov;

    .line 15
    .line 16
    iget-object p0, p0, Lbjul;->b:Lbjui;

    .line 17
    .line 18
    check-cast p0, Lwqu;

    .line 19
    .line 20
    iget-object p0, p0, Lwqu;->a:Lcnhe;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p2, Lchox;->a:Lchox;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lchow;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lchov;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->findNoCopy(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p2, Lchow;->instance:Lbnil;

    .line 58
    .line 59
    check-cast p1, Lchox;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lchox;->b:I

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    iput v0, p1, Lchox;->b:I

    .line 68
    .line 69
    iput-object p0, p1, Lchox;->c:Lbnha;

    .line 70
    .line 71
    :cond_0
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lchox;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    const v0, -0x2d96ee03

    .line 83
    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lchoz;->a:Lchoz;

    .line 92
    .line 93
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lchoz;

    .line 98
    .line 99
    iget-object p0, p0, Lbjul;->b:Lbjui;

    .line 100
    .line 101
    check-cast p0, Lwqu;

    .line 102
    .line 103
    iget-object p0, p0, Lwqu;->a:Lcnhe;

    .line 104
    .line 105
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 110
    .line 111
    iget-object p2, p1, Lchoz;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget v0, p1, Lchoz;->b:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x2

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object p1, p1, Lchoz;->d:Lbnha;

    .line 120
    .line 121
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/4 p1, 0x0

    .line 127
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->legacySet(Ljava/lang/String;[B)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 131
    .line 132
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_3
    const v0, 0x6efe2f27

    .line 138
    .line 139
    .line 140
    if-ne p1, v0, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Lchov;->a:Lchov;

    .line 147
    .line 148
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lchov;

    .line 153
    .line 154
    iget-object p0, p0, Lbjul;->b:Lbjui;

    .line 155
    .line 156
    check-cast p0, Lwqu;

    .line 157
    .line 158
    iget-object p0, p0, Lwqu;->a:Lcnhe;

    .line 159
    .line 160
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p1, p1, Lchov;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->contains(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Lbngq;->a(Z)Lbngq;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string p2, "No method found with identifier \'"

    .line 188
    .line 189
    const-string v0, "\' on block \'395487482\'."

    .line 190
    .line 191
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method
