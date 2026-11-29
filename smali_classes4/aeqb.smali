.class public final Laeqb;
.super Laeqd;
.source "PG"


# instance fields
.field public a:F

.field public b:Lcjfd;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Laeqd;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laeqb;->a:F

    .line 19
    sget-object v0, Lcjfd;->a:Lcjfd;

    iput-object v0, p0, Laeqb;->b:Lcjfd;

    return-void
.end method

.method private constructor <init>(Laeqb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laeqd;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laeqb;->a:F

    .line 6
    .line 7
    sget-object v1, Lcjfd;->a:Lcjfd;

    .line 8
    .line 9
    iput-object v1, p0, Laeqb;->b:Lcjfd;

    .line 10
    .line 11
    iput v0, p0, Laeqb;->a:F

    .line 12
    .line 13
    iget-object p1, p1, Laeqb;->b:Lcjfd;

    .line 14
    .line 15
    iput-object p1, p0, Laeqb;->b:Lcjfd;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqd;
    .locals 1

    .line 1
    new-instance v0, Laeqb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqb;-><init>(Laeqb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "chroma_key_effect"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laeqb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqb;-><init>(Laeqb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Laeqn;)V
    .locals 3

    .line 1
    iget-object p1, p1, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->c:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "intensity"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/research/xeno/effect/Control;

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/research/xeno/effect/Control;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/research/xeno/effect/Control;->a:Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/research/xeno/effect/Control$FloatSetting;->a(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v0, "key_color"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Laeqa;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Laeqa;-><init>(Laeqb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eq v2, p0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, v0, Laeqa;->a:Laeqb;

    .line 65
    .line 66
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$ColorSetting;

    .line 69
    .line 70
    iget-object p1, p1, Laeqb;->b:Lcjfd;

    .line 71
    .line 72
    iget-wide v0, p0, Lcom/google/research/xeno/effect/Control$ColorSetting;->a:J

    .line 73
    .line 74
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0, v1, p0}, Lcom/google/research/xeno/effect/Control;->nativeSetColorValue(J[B)V

    .line 79
    .line 80
    .line 81
    return-void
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
    instance-of v0, p1, Laeqb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Laeqb;

    .line 14
    .line 15
    iget v0, p1, Laeqb;->a:F

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v2, v3, v2, v3}, Lafvp;->a(DD)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Laeqb;->b:Lcjfd;

    .line 26
    .line 27
    iget-object p1, p1, Laeqb;->b:Lcjfd;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hJ()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Laeqb;->b:Lcjfd;

    .line 7
    .line 8
    const-class v1, Laeqb;

    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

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
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Laeqb;->b:Lcjfd;

    .line 13
    .line 14
    iget-wide v3, v3, Lcjfd;->c:D

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Laeqb;->b:Lcjfd;

    .line 21
    .line 22
    iget-wide v4, v4, Lcjfd;->d:D

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Laeqb;->b:Lcjfd;

    .line 29
    .line 30
    iget-wide v5, v5, Lcjfd;->e:D

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object p0, p0, Laeqb;->b:Lcjfd;

    .line 37
    .line 38
    iget-wide v6, p0, Lcjfd;->f:D

    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v6, 0x6

    .line 45
    new-array v6, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    aput-object v1, v6, v7

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object v2, v6, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v3, v6, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v4, v6, v1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object v5, v6, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object p0, v6, v1

    .line 64
    .line 65
    const-string p0, "ChromaKeyEffect{%s, intensity=%f, keyColor=[%s,%s,%s,%s]}"

    .line 66
    .line 67
    invoke-static {v0, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
