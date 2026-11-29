.class Lcom/google/protobuf/SmallSortedMap;
.super Ljava/util/AbstractMap;
.source "SmallSortedMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/SmallSortedMap$Entry;,
        Lcom/google/protobuf/SmallSortedMap$EntrySet;,
        Lcom/google/protobuf/SmallSortedMap$EntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "TK;>;>",
        "Ljava/util/AbstractMap<",
        "TK;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final DEFAULT_FIELD_MAP_ARRAY_SIZE:I = 0x10

.field private static final MAX_ARRAY_SIZE:I = 0x7ffffff7


# instance fields
.field private entries:[Ljava/lang/Object;

.field private isImmutable:Z

.field private volatile isSortedAndDedupped:Z

.field private volatile lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SmallSortedMap<",
            "TK;>.EntrySet;"
        }
    .end annotation
.end field

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    const/4 v1, 0x0

    .line 83
    iput-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    .line 84
    iput v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initialCapacity"
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    .line 90
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    .line 91
    iput v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/SmallSortedMap;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/SmallSortedMap;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/protobuf/SmallSortedMap;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    return p0
.end method

.method public static synthetic access$500(Lcom/google/protobuf/SmallSortedMap;)[Ljava/lang/Object;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    return-object p0
.end method

.method private binarySearch(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 337
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 340
    iget-object v3, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lcom/google/protobuf/SmallSortedMap$Entry;

    invoke-virtual {v3}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    move-result-object v3

    .line 341
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method private checkMutable()V
    .locals 0

    .line 373
    iget-boolean p0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    if-nez p0, :cond_0

    return-void

    .line 374
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private ensureCapacity(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minCapacity"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    .line 262
    :cond_0
    array-length v0, v0

    if-le p1, v0, :cond_4

    .line 265
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    if-nez v0, :cond_1

    .line 266
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 269
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    array-length v0, v0

    if-gt p1, v0, :cond_1

    goto :goto_1

    .line 274
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    const v1, 0x7ffffff7

    sub-int v2, p1, v1

    if-lez v2, :cond_3

    move p1, v1

    .line 283
    :cond_3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const/16 v0, 0x10

    .line 259
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    return-void
.end method

.method private ensureSortedAndDeduplicated()V
    .locals 7

    .line 293
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    if-eqz v0, :cond_0

    goto :goto_3

    .line 296
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    if-nez v0, :cond_6

    .line 300
    monitor-enter p0

    .line 301
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    if-eqz v0, :cond_1

    .line 302
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 304
    :cond_1
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    .line 305
    monitor-exit p0

    return-void

    .line 307
    :cond_2
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v0, v3

    .line 311
    :goto_0
    iget v2, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    if-ge v3, v2, :cond_4

    .line 312
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object v4, v2, v3

    check-cast v4, Lcom/google/protobuf/SmallSortedMap$Entry;

    if-lez v0, :cond_3

    add-int/lit8 v5, v0, -0x1

    .line 313
    aget-object v2, v2, v5

    check-cast v2, Lcom/google/protobuf/SmallSortedMap$Entry;

    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 314
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aput-object v4, v2, v5

    goto :goto_1

    .line 316
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-ge v0, v2, :cond_5

    .line 321
    iput v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    .line 323
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 325
    :cond_5
    iput-boolean v1, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    .line 326
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 227
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    .line 228
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 230
    iput v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 151
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 152
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 153
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearch(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 362
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 363
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;

    if-nez v0, :cond_0

    .line 364
    new-instance v0, Lcom/google/protobuf/SmallSortedMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/SmallSortedMap$EntrySet;-><init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/SmallSortedMap$1;)V

    iput-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;

    .line 366
    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->lazyEntrySet:Lcom/google/protobuf/SmallSortedMap$EntrySet;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 508
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/SmallSortedMap;

    if-nez v1, :cond_1

    .line 509
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 512
    :cond_1
    check-cast p1, Lcom/google/protobuf/SmallSortedMap;

    .line 513
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->size()I

    move-result v1

    .line 514
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 518
    :cond_2
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    .line 519
    iget-object p1, p1, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    .line 521
    aget-object v4, p0, v2

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 163
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 164
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 165
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearch(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 167
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/protobuf/SmallSortedMap$Entry;

    .line 168
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getArrayEntryAt(I)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 126
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 127
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    if-ge p1, v0, :cond_0

    .line 130
    iget-object p0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/protobuf/SmallSortedMap$Entry;

    return-object p0

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public hashCode()I
    .locals 4

    .line 531
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 533
    iget-object v3, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public isEmpty()Z
    .locals 0

    .line 141
    iget p0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isImmutable()Z
    .locals 0

    .line 119
    iget-boolean p0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    return p0
.end method

.method public makeImmutable()V
    .locals 3

    .line 100
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    if-eqz v0, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 104
    iget-object v0, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 105
    :goto_0
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    if-ge v0, v1, :cond_2

    .line 106
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lcom/google/protobuf/SmallSortedMap$Entry;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 108
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/SmallSortedMap$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isImmutable:Z

    return-void
.end method

.method public put(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Lcom/google/protobuf/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 200
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    .line 201
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    iget-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    .line 207
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 208
    iget-object v3, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v3, v1

    check-cast v1, Lcom/google/protobuf/SmallSortedMap$Entry;

    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 213
    iget-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p1, p0

    check-cast p0, Lcom/google/protobuf/SmallSortedMap$Entry;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/SmallSortedMap$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 219
    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/protobuf/SmallSortedMap;->ensureCapacity(I)V

    .line 220
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    new-instance v4, Lcom/google/protobuf/SmallSortedMap$Entry;

    invoke-direct {v4, p0, p1, p2}, Lcom/google/protobuf/SmallSortedMap$Entry;-><init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    aput-object v4, v1, v3

    .line 221
    iput-boolean v0, p0, Lcom/google/protobuf/SmallSortedMap;->isSortedAndDedupped:Z

    return-object v2
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/protobuf/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 55
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;*>;)V"
        }
    .end annotation

    .line 175
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    .line 176
    instance-of v0, p1, Lcom/google/protobuf/SmallSortedMap;

    .line 189
    iget v1, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    if-eqz v0, :cond_0

    .line 178
    check-cast p1, Lcom/google/protobuf/SmallSortedMap;

    .line 181
    iget v0, p1, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/google/protobuf/SmallSortedMap;->ensureCapacity(I)V

    .line 182
    iget v0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    .line 183
    iget v1, p1, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/2addr v1, v0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 185
    iget-object v3, p1, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    sub-int v4, v2, v0

    aget-object v3, v3, v4

    check-cast v3, Lcom/google/protobuf/SmallSortedMap$Entry;

    .line 186
    invoke-virtual {v3}, Lcom/google/protobuf/SmallSortedMap$Entry;->getKey()Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/google/protobuf/SmallSortedMap;->put(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 189
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/google/protobuf/SmallSortedMap;->ensureCapacity(I)V

    .line 190
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 191
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/SmallSortedMap;->put(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Lcom/google/protobuf/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 243
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->checkMutable()V

    .line 244
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 245
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 246
    invoke-direct {p0, p1}, Lcom/google/protobuf/SmallSortedMap;->binarySearch(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 250
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    aget-object v1, v1, p1

    check-cast v1, Lcom/google/protobuf/SmallSortedMap$Entry;

    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 251
    iget-object v2, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    sub-int/2addr v4, p1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v2, v3, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    iget-object p1, p0, Lcom/google/protobuf/SmallSortedMap;->entries:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    aput-object v0, p1, v2

    return-object v1
.end method

.method public size()I
    .locals 0

    .line 135
    invoke-direct {p0}, Lcom/google/protobuf/SmallSortedMap;->ensureSortedAndDeduplicated()V

    .line 136
    iget p0, p0, Lcom/google/protobuf/SmallSortedMap;->size:I

    return p0
.end method
