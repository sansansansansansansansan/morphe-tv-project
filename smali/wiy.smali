.class public final Lwiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwiz;


# instance fields
.field public final a:Lbjmu;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwiy;->b:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lbjmt;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbjmu;

    .line 25
    .line 26
    iput-object p1, p0, Lwiy;->a:Lbjmu;

    .line 27
    .line 28
    return-void
.end method

.method public static final e(ILj$/util/Optional;)Lcglk;
    .locals 3

    .line 1
    sget-object v0, Lcglk;->a:Lcglk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcglj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcglj;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcglk;

    .line 15
    .line 16
    iget v2, v1, Lcglk;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lcglk;->b:I

    .line 21
    .line 22
    iput p0, v1, Lcglk;->c:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcglj;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p1, Lcglk;

    .line 40
    .line 41
    iget v1, p1, Lcglk;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    iput v1, p1, Lcglk;->b:I

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, p1, Lcglk;->d:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcglk;

    .line 56
    .line 57
    return-object p0
.end method

.method static final f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lcgma;
    .locals 4

    .line 1
    sget-object v0, Lcgma;->a:Lcgma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcglz;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcglz;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lcgma;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lcgma;->b:I

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    iput v3, v2, Lcgma;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lcgma;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->a()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0, p1}, Lwiy;->e(ILj$/util/Optional;)Lcglk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcglz;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p1, Lcgma;

    .line 49
    .line 50
    iget v1, p1, Lcgma;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p1, Lcgma;->b:I

    .line 55
    .line 56
    iput-object p0, p1, Lcgma;->c:Lbnha;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcgma;

    .line 63
    .line 64
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcgli;->a:Lcgli;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcglh;

    .line 8
    .line 9
    iget-object p0, p0, Lwiy;->a:Lbjmu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcglh;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lcgli;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lcgli;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Lcgli;->b:I

    .line 30
    .line 31
    iput-object p0, v1, Lcgli;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcgli;

    .line 38
    .line 39
    iget-object p0, p0, Lcgli;->c:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lwiy;->f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lcgma;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwiy;->a:Lbjmu;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lbjmu;->i(Lcgma;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lcom/google/android/libraries/blocks/runtime/BaseClient;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lwiy;->f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lcgma;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lwiy;->a:Lbjmu;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lbjmu;->i(Lcgma;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V
    .locals 4

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lwiy;->f(Lcom/google/android/libraries/blocks/runtime/BaseClient;Lj$/util/Optional;)Lcgma;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwiy;->a:Lbjmu;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbjmu;->h()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lbnhr;->a:Lbnhr;

    .line 15
    .line 16
    const-class v2, Lbnhr;

    .line 17
    .line 18
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x3af7970

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbnhr;

    .line 30
    .line 31
    iget-object p0, p0, Lwiy;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
