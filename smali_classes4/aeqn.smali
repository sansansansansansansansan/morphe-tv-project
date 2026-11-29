.class public Laeqn;
.super Laeqd;
.source "PG"


# instance fields
.field public final a:Lcom/google/research/xeno/effect/Effect;


# direct methods
.method protected constructor <init>(Laeqn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeqd;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 5
    .line 6
    iput-object p1, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/research/xeno/effect/Effect;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Laeqd;-><init>()V

    iput-object p1, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    return-void
.end method

.method protected constructor <init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/UUID;)V
    .locals 0

    .line 10
    invoke-direct {p0, p2}, Laeqd;-><init>(Ljava/util/UUID;)V

    iput-object p1, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    return-void
.end method

.method public constructor <init>(Lcom/google/research/xeno/effect/Effect;[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Laeqd;-><init>()V

    iput-object p1, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Laeqd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqn;->i()Laeqn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/Effect;->b()Lbjyh;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/Effect;->b()Lbjyh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "Unknown xeno effect"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqn;->i()Laeqn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Laeqd;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Laeqn;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    check-cast p1, Laeqn;

    .line 14
    .line 15
    iget-object p0, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 16
    .line 17
    iget-object p1, p1, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/Effect;->e()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lcom/google/research/xeno/effect/Effect;->e()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    if-eqz p0, :cond_5

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Lcjjc;->a:Lcjjc;

    .line 51
    .line 52
    invoke-static {v3, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcjjc;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, p1, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcjjc;

    .line 67
    .line 68
    iget-object v0, p0, Lcjjc;->b:Lcjgb;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcjgb;->a:Lcjgb;

    .line 73
    .line 74
    :cond_3
    iget-object v3, p1, Lcjjc;->b:Lcjgb;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    sget-object v3, Lcjgb;->a:Lcjgb;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lcjjc;->c:Lbnjq;

    .line 87
    .line 88
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p1, p1, Lcjjc;->c:Lbnjq;

    .line 97
    .line 98
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    return v2

    .line 113
    :catch_0
    :cond_5
    return v1
.end method

.method public final hJ()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Laeqn;
    .locals 1

    .line 1
    new-instance v0, Laeqn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqn;-><init>(Laeqn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqd;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p0, v2, v1

    .line 25
    .line 26
    const-string p0, "XenoEffect{%s, xenoEffectHash=%d}"

    .line 27
    .line 28
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
