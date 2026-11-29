.class public final Laeqi;
.super Laeqd;
.source "PG"


# instance fields
.field public a:Laeqh;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Laeqd;-><init>()V

    sget-object v0, Laeqh;->b:Laeqh;

    iput-object v0, p0, Laeqi;->a:Laeqh;

    return-void
.end method

.method private constructor <init>(Laeqi;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laeqd;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laeqh;->b:Laeqh;

    .line 5
    .line 6
    iput-object v0, p0, Laeqi;->a:Laeqh;

    .line 7
    .line 8
    iget-object p1, p1, Laeqi;->a:Laeqh;

    .line 9
    .line 10
    iput-object p1, p0, Laeqi;->a:Laeqh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqd;
    .locals 1

    .line 1
    new-instance v0, Laeqi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqi;-><init>(Laeqi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Mask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laeqi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqi;-><init>(Laeqi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Laeqn;)V
    .locals 5

    .line 1
    iget-object p1, p1, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->c:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "options"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Laeqg;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Laeqg;-><init>(Laeqi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v1, p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, v0, Laeqg;->a:Laeqi;

    .line 35
    .line 36
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->d:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 39
    .line 40
    sget-object v0, Lcjld;->a:Lcjld;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcjlc;

    .line 47
    .line 48
    sget-object v2, Lcjup;->b:Lbnij;

    .line 49
    .line 50
    sget-object v3, Lcjup;->a:Lcjup;

    .line 51
    .line 52
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcjuo;

    .line 57
    .line 58
    iget-object p1, p1, Laeqi;->a:Laeqh;

    .line 59
    .line 60
    invoke-virtual {p1}, Laeqh;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, 0x3

    .line 69
    :goto_0
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v3, Lcjuo;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v4, Lcjup;

    .line 75
    .line 76
    add-int/lit8 p1, p1, -0x2

    .line 77
    .line 78
    iput p1, v4, Lcjup;->d:I

    .line 79
    .line 80
    iget p1, v4, Lcjup;->c:I

    .line 81
    .line 82
    or-int/2addr p1, v1

    .line 83
    iput p1, v4, Lcjup;->c:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcjup;

    .line 90
    .line 91
    invoke-virtual {v0, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcjld;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lcjld;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Laeqi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laeqi;

    .line 7
    .line 8
    invoke-super {p0, p1}, Laeqd;->e(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laeqi;->a:Laeqh;

    .line 15
    .line 16
    iget-object p1, p1, Laeqi;->a:Laeqh;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1
.end method

.method public final hJ()Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Laeqi;

    .line 2
    .line 3
    iget-object p0, p0, Laeqi;->a:Laeqh;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Laeqi;->a:Laeqh;

    .line 4
    .line 5
    invoke-virtual {v1}, Laeqh;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-super {p0}, Laeqd;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p0, v2, v1

    .line 21
    .line 22
    const-string p0, "MaskEffect(maskType=%s, %s)"

    .line 23
    .line 24
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
