.class public final synthetic Laeqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laeqi;


# direct methods
.method public synthetic constructor <init>(Laeqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeqg;->a:Laeqi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->d:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 4
    .line 5
    sget-object v0, Lcjld;->a:Lcjld;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcjlc;

    .line 12
    .line 13
    sget-object v1, Lcjup;->b:Lbnij;

    .line 14
    .line 15
    sget-object v2, Lcjup;->a:Lcjup;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcjuo;

    .line 22
    .line 23
    iget-object p0, p0, Laeqg;->a:Laeqi;

    .line 24
    .line 25
    iget-object p0, p0, Laeqi;->a:Laeqh;

    .line 26
    .line 27
    invoke-virtual {p0}, Laeqh;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq p0, v3, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x3

    .line 37
    :goto_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lcjuo;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v4, Lcjup;

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x2

    .line 45
    .line 46
    iput p0, v4, Lcjup;->d:I

    .line 47
    .line 48
    iget p0, v4, Lcjup;->c:I

    .line 49
    .line 50
    or-int/2addr p0, v3

    .line 51
    iput p0, v4, Lcjup;->c:I

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcjup;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcjld;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lcjld;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
