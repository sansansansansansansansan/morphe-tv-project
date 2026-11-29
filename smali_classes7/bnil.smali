.class public abstract Lbnil;
.super Lbngh;
.source "PG"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static final parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lbnla;


# direct methods
.method public static bridge synthetic -$$Nest$smcheckIsLite(Lbnhs;)Lbnij;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lbnil;->checkIsLite(Lbnhs;)Lbnij;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic -$$Nest$smisInitialized(Lbnil;Z)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbnil;->isInitialized(Lbnil;Z)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic -$$Nest$smparsePartialFrom(Lbnil;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lbnil;->parsePartialFrom(Lbnil;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbnil;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbngh;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lbnil;->memoizedSerializedSize:I

    .line 7
    .line 8
    sget-object v0, Lbnla;->a:Lbnla;

    .line 9
    .line 10
    iput-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 11
    return-void
.end method

.method private static checkIsLite(Lbnhs;)Lbnij;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Lbnij;

    .line 3
    return-object p0
.end method

.method private static checkMessageInitialized(Lbnil;)Lbnil;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lbngh;->newUninitializedMessageException()Lbnky;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbnky;->a()Lbnji;

    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    return-object p0
.end method

.method private computeSerializedSize(Lbnkk;)I
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lbnkc;->a:Lbnkc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lbnkk;->a(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p0}, Lbnkk;->a(Ljava/lang/Object;)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected static emptyBooleanList()Lbnin;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbngr;->b:Lbngr;

    .line 3
    return-object v0
.end method

.method protected static emptyDoubleList()Lbnio;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnhn;->b:Lbnhn;

    .line 3
    return-object v0
.end method

.method public static emptyFloatList()Lbnis;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnhz;->b:Lbnhz;

    .line 3
    return-object v0
.end method

.method public static emptyIntList()Lbnit;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnim;->a:Lbnim;

    .line 3
    return-object v0
.end method

.method public static emptyLongList()Lbniw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnjn;->a:Lbnjn;

    .line 3
    return-object v0
.end method

.method public static emptyProtobufList()Lbnjc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnkd;->b:Lbnkd;

    .line 3
    return-object v0
.end method

.method private ensureUnknownFieldsInitialized()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 3
    .line 4
    sget-object v1, Lbnla;->a:Lbnla;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lbnla;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lbnla;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 14
    :cond_0
    return-void
.end method

.method static getDefaultInstance(Ljava/lang/Class;)Lbnil;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbnil;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Class initialization cannot fail."

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    throw v0

    .line 35
    .line 36
    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lbnlg;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lbnil;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lbnil;->getDefaultInstanceForType()Lbnil;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_2
    :goto_1
    instance-of p0, v1, Lbnil;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    check-cast v1, Lbnil;

    .line 65
    return-object v1

    .line 66
    .line 67
    :cond_3
    check-cast v1, Lbnie;

    .line 68
    .line 69
    sget p0, Lbnie;->b:I

    .line 70
    .line 71
    iget-object p0, v1, Lbnie;->a:Lbnil;

    .line 72
    return-object p0
.end method

.method static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Generated message class \""

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, "\" missing method \""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, "\"."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    throw v0
.end method

.method public static getParserForClass(Ljava/lang/Class;)Lbnka;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbnil;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lbnil;->getDefaultInstance(Ljava/lang/Class;)Lbnil;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_3

    .line 18
    .line 19
    instance-of v2, v1, Lbnka;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lbnka;

    .line 24
    return-object v1

    .line 25
    .line 26
    :cond_1
    new-instance v2, Lbnie;

    .line 27
    move-object v3, v1

    .line 28
    .line 29
    check-cast v3, Lbnil;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lbnie;-><init>(Lbnil;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    return-object v2

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lbnka;

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "Default instance cannot be null."

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

.method static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    instance-of p1, p0, Ljava/lang/Error;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Error;

    .line 21
    throw p0

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 30
    .line 31
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    .line 35
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw p1
.end method

.method private static final isInitialized(Lbnil;Z)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbnik;->a:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Byte;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    return v2

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0}, Lbnkk;->m(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq v2, v0, :cond_2

    .line 36
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object p1, p0

    .line 39
    .line 40
    :goto_0
    sget-object v2, Lbnik;->b:Lbnik;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, p1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_3
    return v0
.end method

.method protected static mutableCopy(Lbnin;)Lbnin;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbnin;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbnin;->d(I)Lbnin;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected static mutableCopy(Lbnio;)Lbnio;
    .locals 1

    .line 11
    invoke-interface {p0}, Lbnio;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 12
    invoke-interface {p0, v0}, Lbnio;->f(I)Lbnio;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lbnis;)Lbnis;
    .locals 1

    .line 13
    invoke-interface {p0}, Lbnis;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 14
    invoke-interface {p0, v0}, Lbnis;->g(I)Lbnis;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lbnit;)Lbnit;
    .locals 1

    .line 15
    invoke-interface {p0}, Lbnit;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 16
    invoke-interface {p0, v0}, Lbnit;->g(I)Lbnit;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lbniw;)Lbniw;
    .locals 1

    .line 17
    invoke-interface {p0}, Lbniw;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 18
    invoke-interface {p0, v0}, Lbniw;->f(I)Lbniw;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lbnjc;)Lbnjc;
    .locals 1

    .line 19
    invoke-interface {p0}, Lbnjc;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 20
    invoke-interface {p0, v0}, Lbnjc;->e(I)Lbnjc;

    move-result-object p0

    return-object p0
.end method

.method protected static newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbnke;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lbnke;-><init>(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;ZLjava/lang/Class;)Lbnij;
    .locals 7

    .line 1
    .line 2
    sget-object p6, Lbnkd;->b:Lbnkd;

    .line 3
    .line 4
    new-instance v0, Lbnij;

    .line 5
    .line 6
    new-instance v1, Lbnii;

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v6, p5

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lbnii;-><init>(Lbniq;ILbnlm;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p6, p1, v1}, Lbnij;-><init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbnii;)V

    .line 18
    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;
    .locals 6

    .line 1
    .line 2
    new-instance p6, Lbnij;

    .line 3
    .line 4
    new-instance v0, Lbnii;

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p3

    .line 8
    move v2, p4

    .line 9
    move-object v3, p5

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lbnii;-><init>(Lbniq;ILbnlm;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p6, p0, p1, p2, v0}, Lbnij;-><init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbnii;)V

    .line 16
    return-object p6
.end method

.method public static parseDelimitedFrom(Lbnil;Ljava/io/InputStream;)Lbnil;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lbnil;->parsePartialDelimitedFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    .line 10
    return-object p0
.end method

.method public static parseDelimitedFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialDelimitedFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method public static parseFrom(Lbnil;Lbnha;)Lbnil;
    .locals 1

    .line 20
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method public static parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 0

    .line 17
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method protected static parseFrom(Lbnil;Lbnhe;)Lbnil;
    .locals 1

    .line 18
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lbnil;->parseFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method protected static parseFrom(Lbnil;Ljava/io/InputStream;)Lbnil;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lbnhe;->N(Ljava/io/InputStream;I)Lbnhe;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    .line 16
    return-object p0
.end method

.method public static parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 1

    const/16 v0, 0x1000

    .line 22
    invoke-static {p1, v0}, Lbnhe;->N(Ljava/io/InputStream;I)Lbnhe;

    move-result-object p1

    .line 23
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    .line 24
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method protected static parseFrom(Lbnil;Ljava/nio/ByteBuffer;)Lbnil;
    .locals 1

    .line 25
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 0

    .line 26
    invoke-static {p1}, Lbnhe;->T(Ljava/nio/ByteBuffer;)Lbnhe;

    move-result-object p1

    .line 27
    invoke-static {p0, p1, p2}, Lbnil;->parseFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method public static parseFrom(Lbnil;[B)Lbnil;
    .locals 3

    .line 29
    array-length v0, p1

    .line 30
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 v2, 0x0

    .line 31
    invoke-static {p0, p1, v2, v0, v1}, Lbnil;->parsePartialFrom(Lbnil;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method public static parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 2

    const/4 v0, 0x0

    .line 33
    array-length v1, p1

    .line 34
    invoke-static {p0, p1, v0, v1, p2}, Lbnil;->parsePartialFrom(Lbnil;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lbnil;->checkMessageInitialized(Lbnil;)Lbnil;

    return-object p0
.end method

.method private static parsePartialDelimitedFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Lbnhe;->L(ILjava/io/InputStream;)I

    .line 13
    move-result v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    new-instance v1, Lbngf;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lbngf;-><init>(Ljava/io/InputStream;I)V

    .line 19
    .line 20
    new-instance p1, Lbnhd;

    .line 21
    .line 22
    const/16 v0, 0x1000

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Lbnhd;-><init>(Ljava/io/InputStream;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 29
    move-result-object p0

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lbnhe;->C(I)V

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    .line 37
    new-instance p1, Lbnji;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0}, Lbnji;-><init>(Ljava/io/IOException;)V

    .line 41
    throw p1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    .line 44
    iget-boolean p1, p0, Lbnji;->a:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lbnji;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0}, Lbnji;-><init>(Ljava/io/IOException;)V

    .line 52
    throw p1

    .line 53
    :cond_1
    throw p0
.end method

.method private static parsePartialFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 0

    .line 87
    invoke-virtual {p1}, Lbnha;->g()Lbnhe;

    move-result-object p1

    .line 88
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lbnhe;->C(I)V

    return-object p0
.end method

.method protected static parsePartialFrom(Lbnil;Lbnhe;)Lbnil;
    .locals 1

    .line 86
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object p0

    return-object p0
.end method

.method static parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->newMutableInstance()Lbnil;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p1, Lbnhe;->k:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lbnhf;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1}, Lbnhf;-><init>(Lbnhe;)V

    .line 20
    .line 21
    :cond_0
    check-cast v1, Lbnhf;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1, p2}, Lbnkk;->i(Ljava/lang/Object;Lbnhf;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Lbnkk;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lbnky; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    instance-of p1, p1, Lbnji;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lbnji;

    .line 44
    throw p0

    .line 45
    :cond_1
    throw p0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    instance-of p1, p1, Lbnji;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Lbnji;

    .line 61
    throw p0

    .line 62
    .line 63
    :cond_2
    new-instance p1, Lbnji;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0}, Lbnji;-><init>(Ljava/io/IOException;)V

    .line 67
    throw p1

    .line 68
    :catch_2
    move-exception p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbnky;->a()Lbnji;

    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :catch_3
    move-exception p0

    .line 75
    .line 76
    iget-boolean p1, p0, Lbnji;->a:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Lbnji;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p0}, Lbnji;-><init>(Ljava/io/IOException;)V

    .line 84
    throw p1

    .line 85
    :cond_3
    throw p0
.end method

.method private static parsePartialFrom(Lbnil;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnil;
    .locals 6

    if-nez p3, :cond_0

    return-object p0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lbnil;->newMutableInstance()Lbnil;

    move-result-object v1

    .line 91
    :try_start_0
    sget-object p0, Lbnkc;->a:Lbnkc;

    invoke-virtual {p0, v1}, Lbnkc;->a(Lbnil;)Lbnkk;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lbngm;

    .line 92
    invoke-direct {v5, p4}, Lbngm;-><init>(Lcom/google/protobuf/ExtensionRegistryLite;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lbnkk;->j(Ljava/lang/Object;[BIILbngm;)V

    .line 93
    invoke-interface {v0, v1}, Lbnkk;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lbnky; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 94
    :catch_0
    new-instance p0, Lbnji;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 95
    invoke-direct {p0, p1}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 97
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lbnji;

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lbnji;

    throw p0

    .line 99
    :cond_1
    new-instance p1, Lbnji;

    .line 100
    invoke-direct {p1, p0}, Lbnji;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 101
    invoke-virtual {p0}, Lbnky;->a()Lbnji;

    move-result-object p0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 102
    iget-boolean p1, p0, Lbnji;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lbnji;

    .line 103
    invoke-direct {p1, p0}, Lbnji;-><init>(Ljava/io/IOException;)V

    .line 104
    throw p1

    :cond_2
    throw p0
.end method

.method protected static registerDefaultInstance(Ljava/lang/Class;Lbnil;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->markImmutable()V

    .line 4
    .line 5
    sget-object v0, Lbnil;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method final buildMessageInfo()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->c:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method final clearMemoizedHashCode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lbnil;->memoizedHashCode:I

    .line 4
    return-void
.end method

.method final clearMemoizedSerializedSize()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbngh;->setMemoizedSerializedSize(I)V

    .line 7
    return-void
.end method

.method final computeHashCode()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lbnkk;->b(Ljava/lang/Object;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final createBuilder()Lbnid;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->e:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lbnid;

    .line 10
    return-object p0
.end method

.method public final createBuilder(Lbnil;)Lbnid;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method protected abstract dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    return v0

    .line 20
    .line 21
    :cond_2
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast p1, Lbnil;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Lbnkk;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final getDefaultInstanceForType()Lbnil;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->f:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lbnil;

    .line 10
    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lbnil;->getDefaultInstanceForType()Lbnil;

    move-result-object p0

    return-object p0
.end method

.method final getMemoizedHashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbnil;->memoizedHashCode:I

    .line 3
    return p0
.end method

.method public final getMemoizedSerializedSize()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lbnil;->memoizedSerializedSize:I

    .line 3
    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    and-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public final getParserForType()Lbnka;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->g:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lbnka;

    .line 10
    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lbngh;->getSerializedSize(Lbnkk;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Lbnkk;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->isMutable()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbnil;->computeSerializedSize(Lbnkk;)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "serialized size must be non-negative, was "

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lbngh;->getMemoizedSerializedSize()I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    const v1, 0x7fffffff

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lbngh;->getMemoizedSerializedSize()I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lbnil;->computeSerializedSize(Lbnkk;)I

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lbngh;->setMemoizedSerializedSize(I)V

    .line 47
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->isMutable()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbnil;->computeHashCode()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lbnil;->hashCodeIsNotMemoized()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbnil;->computeHashCode()I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbnil;->setMemoizedHashCode(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lbnil;->getMemoizedHashCode()I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method final hashCodeIsNotMemoized()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->getMemoizedHashCode()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 45
    invoke-static {p0, v0}, Lbnil;->isInitialized(Lbnil;Z)Z

    move-result p0

    return p0
.end method

.method final isMutable()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbnil;->memoizedSerializedSize:I

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected final makeImmutable()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lbnkk;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbnil;->markImmutable()V

    .line 13
    return-void
.end method

.method final markImmutable()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbnil;->memoizedSerializedSize:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    .line 8
    iput v0, p0, Lbnil;->memoizedSerializedSize:I

    .line 9
    return-void
.end method

.method protected final mergeLengthDelimitedField(ILbnha;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbnil;->ensureUnknownFieldsInitialized()V

    .line 4
    .line 5
    iget-object p0, p0, Lbnil;->unknownFields:Lbnla;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbnla;->c()V

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    or-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lbnla;->f(ILjava/lang/Object;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Zero is not a valid field number."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method protected final mergeUnknownFields(Lbnla;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lbnla;->b(Lbnla;Lbnla;)Lbnla;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Lbnil;->unknownFields:Lbnla;

    .line 9
    return-void
.end method

.method protected final mergeVarintField(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbnil;->ensureUnknownFieldsInitialized()V

    .line 4
    .line 5
    iget-object p0, p0, Lbnil;->unknownFields:Lbnla;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbnla;->c()V

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    int-to-long v0, p2

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lbnla;->f(ILjava/lang/Object;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Zero is not a valid field number."

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public final newBuilderForType()Lbnid;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->e:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lbnid;

    .line 10
    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lbnjt;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lbnil;->newBuilderForType()Lbnid;

    move-result-object p0

    return-object p0
.end method

.method final newMutableInstance()Lbnil;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->d:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lbnil;

    .line 10
    return-object p0
.end method

.method protected final parseUnknownField(ILbnhe;)Z
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lbnil;->ensureUnknownFieldsInitialized()V

    .line 11
    .line 12
    iget-object p0, p0, Lbnil;->unknownFields:Lbnla;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lbnla;->h(ILbnhe;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method final setMemoizedHashCode(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbnil;->memoizedHashCode:I

    .line 3
    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lbnil;->memoizedSerializedSize:I

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    and-int/2addr v0, v1

    .line 8
    or-int/2addr p1, v0

    .line 9
    .line 10
    iput p1, p0, Lbnil;->memoizedSerializedSize:I

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "serialized size must be non-negative, was "

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final toBuilder()Lbnid;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnik;->e:Lbnik;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lbnil;->dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lbnid;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public bridge synthetic toBuilder()Lbnjt;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lbnjw;->a:I

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string v2, "# "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Lbnjw;->b(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public writeTo(Lbnhl;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p1, Lbnhl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lbnhm;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Lbnhm;-><init>(Lbnhl;)V

    .line 17
    .line 18
    :goto_0
    check-cast v1, Lbnhm;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lbnkk;->k(Ljava/lang/Object;Lbnhm;)V

    .line 22
    return-void
.end method
