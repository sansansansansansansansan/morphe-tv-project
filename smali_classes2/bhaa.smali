.class public final Lbhaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgzy;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lclju;

.field private final c:Lawwr;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcnhe;Lclju;Lawwr;)V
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
    iput-object v0, p0, Lbhaa;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lbhaa;->a:Lcnhe;

    .line 12
    .line 13
    iput-object p2, p0, Lbhaa;->b:Lclju;

    .line 14
    .line 15
    iput-object p3, p0, Lbhaa;->c:Lawwr;

    .line 16
    .line 17
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbhaa;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbgzx;

    .line 8
    .line 9
    sget-object v0, Lbgzw;->c:Lbgzw;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbgzx;->a(Lbgzw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Lbxak;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbhaa;->b:Lclju;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9332d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lbhaa;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x5

    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbhaa;->c:Lawwr;

    .line 24
    .line 25
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "Max active services reached, not adding further services."

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Lawwi;

    .line 36
    .line 37
    const/16 v0, 0x29

    .line 38
    .line 39
    iput v0, p2, Lawwi;->j:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbxak;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lbxak;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lbhaa;->d()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbhaa;->b:Lclju;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9332d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lbhaa;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbxak;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lbhaa;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Lbxau;
    .locals 4

    .line 1
    iget-object v0, p0, Lbhaa;->b:Lclju;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9332d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lbhaa;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p0}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbkfn;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lbxau;->a:Lbxau;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbxar;

    .line 33
    .line 34
    invoke-static {p0}, Lbkxn;->c(Ljava/util/Map;)Lbkxn;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lbgzz;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lbkxn;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget v1, Lbkff;->d:I

    .line 48
    .line 49
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 50
    .line 51
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbkff;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lbxar;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbxau;

    .line 63
    .line 64
    iget-object v2, v1, Lbxau;->b:Lbnjc;

    .line 65
    .line 66
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lbxau;->b:Lbnjc;

    .line 77
    .line 78
    :cond_1
    iget-object v1, v1, Lbxau;->b:Lbnjc;

    .line 79
    .line 80
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbxau;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method
