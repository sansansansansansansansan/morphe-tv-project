.class public final Laexp;
.super Laeqk;
.source "PG"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Z

.field public final h:Landroid/util/Size;

.field private final j:Laeom;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Laese;Landroid/util/Size;ZLaeom;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeqk;-><init>(Ljava/util/UUID;Laese;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laexp;->h:Landroid/util/Size;

    .line 5
    .line 6
    iput-boolean p4, p0, Laexp;->b:Z

    .line 7
    .line 8
    iput-object p5, p0, Laexp;->j:Laeom;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Laeqn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laexp;->j:Laeom;

    .line 2
    .line 3
    check-cast v0, Laeob;

    .line 4
    .line 5
    iget-boolean v0, v0, Laeob;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcjbh;->a:Lcjbh;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcjbg;

    .line 17
    .line 18
    iget-object v1, p0, Laeqd;->e:Lj$/time/Duration;

    .line 19
    .line 20
    invoke-static {v1}, Lbldt;->a(Lj$/time/Duration;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcjbg;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v3, Lcjbh;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    iput v4, v3, Lcjbh;->d:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v3, Lcjbh;->e:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcjbh;

    .line 45
    .line 46
    sget-object v1, Lcjld;->a:Lcjld;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcjlc;

    .line 53
    .line 54
    sget-object v2, Lcjbh;->b:Lbnij;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcjld;

    .line 64
    .line 65
    iget-object p1, p1, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->c:Ljava/util/Map;

    .line 68
    .line 69
    const-string v1, "gl_skottie_renderer_calculator_runtime_options"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 80
    .line 81
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Laexo;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Laexo;-><init>(Lcjld;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v0, v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p1, p1, Laexo;->a:Lcjld;

    .line 102
    .line 103
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->d:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lcjld;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
