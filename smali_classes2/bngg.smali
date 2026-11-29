.class public abstract Lbngg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnjt;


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

.method protected static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 136
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lbngg;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method protected static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbnjl;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    check-cast p0, Lbnjl;

    .line 9
    .line 10
    invoke-interface {p0}, Lbnjl;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lbnjl;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lbnjl;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr p0, p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Element at index "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " is null."

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0}, Lbnjl;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    if-lt v1, p1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lbnjl;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    instance-of v2, v1, Lbnha;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    check-cast v1, Lbnha;

    .line 84
    .line 85
    invoke-interface {v0}, Lbnjl;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    instance-of v2, v1, [B

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    check-cast v1, [B

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    sget-object v3, Lbnha;->d:Lbnha;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    :try_start_0
    invoke-static {v1, v3, v2}, Lbnha;->I([BII)Lbnha;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lbnjl;->b()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    new-instance p1, Ljava/lang/AssertionError;

    .line 108
    .line 109
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 110
    .line 111
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lbnjl;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    instance-of v0, p0, Lbnkb;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    check-cast p0, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-static {p0, p1}, Lbngg;->addAllCheckingNulls(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static addAllCheckingNulls(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, Lbnkd;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lbnkd;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    invoke-virtual {v1, v2}, Lbnkd;->d(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    instance-of v1, p0, Ljava/util/List;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    instance-of v1, p0, Ljava/util/RandomAccess;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-ge v2, v1, :cond_5

    .line 63
    .line 64
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {p1, v0}, Lbngg;->resetListAndThrow(Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-static {p1, v0}, Lbngg;->resetListAndThrow(Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    return-void
.end method

.method private getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Reading "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " from a "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " threw an IOException (should never happen)."

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method protected static newUninitializedMessageException(Lcom/google/protobuf/MessageLite;)Lbnky;
    .locals 0

    .line 1
    new-instance p0, Lbnky;

    .line 2
    .line 3
    invoke-direct {p0}, Lbnky;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static resetListAndThrow(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Element at index "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " is null."

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-lt v1, p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public abstract clone()Lbngg;
.end method

.method public bridge synthetic clone()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbngg;->clone()Lbngg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lbngg;->clone()Lbngg;

    move-result-object p0

    return-object p0
.end method

.method protected abstract internalMergeFrom(Lbngh;)Lbngg;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1

    .line 34
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lbngg;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lbnhe;->L(ILjava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lbngf;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lbngf;-><init>(Ljava/io/InputStream;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p2}, Lbngg;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance p0, Lbnji;

    .line 27
    .line 28
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public mergeFrom(Lbnha;)Lbngg;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lbnha;->g()Lbnhe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Lbnhe;)Lbngg;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lbnhe;->C(I)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "ByteString"

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lbngg;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    throw p0
.end method

.method public mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    .locals 1

    .line 29
    :try_start_0
    invoke-virtual {p1}, Lbnha;->g()Lbnhe;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, p2}, Lbngg;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lbnhe;->C(I)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    .line 32
    const-string v0, "ByteString"

    invoke-direct {p0, v0}, Lbngg;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 33
    throw p0
.end method

.method public mergeFrom(Lbnhe;)Lbngg;
    .locals 1

    .line 35
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lbngg;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
.end method

.method public mergeFrom(Lcom/google/protobuf/MessageLite;)Lbngg;
    .locals 0

    .line 38
    check-cast p1, Lbngh;

    invoke-virtual {p0, p1}, Lbngg;->internalMergeFrom(Lbngh;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lbngg;
    .locals 1

    const/16 v0, 0x1000

    .line 40
    invoke-static {p1, v0}, Lbnhe;->N(Ljava/io/InputStream;I)Lbnhe;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Lbnhe;)Lbngg;

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lbnhe;->C(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    .locals 1

    const/16 v0, 0x1000

    .line 44
    invoke-static {p1, v0}, Lbnhe;->N(Ljava/io/InputStream;I)Lbnhe;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1, p2}, Lbngg;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Lbnhe;->C(I)V

    return-object p0
.end method

.method public mergeFrom([B)Lbngg;
    .locals 2

    const/4 v0, 0x0

    .line 48
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lbngg;->mergeFrom([BII)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BII)Lbngg;
    .locals 1

    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lbnhe;->O([BIIZ)Lbnhe;

    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Lbnhe;)Lbngg;

    .line 52
    invoke-virtual {p1, v0}, Lbnhe;->C(I)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    .line 53
    const-string p3, "byte array"

    invoke-direct {p0, p3}, Lbngg;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 54
    throw p0
.end method

.method public mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    .locals 1

    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lbnhe;->O([BIIZ)Lbnhe;

    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, p4}, Lbngg;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 58
    invoke-virtual {p1, v0}, Lbnhe;->C(I)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    .line 59
    const-string p3, "byte array"

    invoke-direct {p0, p3}, Lbngg;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 60
    throw p0
.end method

.method public mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    .locals 2

    const/4 v0, 0x0

    .line 62
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lbngg;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lbnha;)Lbnjt;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Lbnha;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lbnhe;)Lbnjt;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Lbnhe;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lbngg;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/MessageLite;)Lbnjt;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lbnjt;
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom(Ljava/io/InputStream;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 47
    invoke-virtual {p0, p1, p2}, Lbngg;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Lbnjt;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lbngg;->mergeFrom([B)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lbnjt;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lbngg;->mergeFrom([BII)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2, p3, p4}, Lbngg;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    move-result-object p0

    return-object p0
.end method
