.class public final Laeqq;
.super Laeqn;
.source "PG"

# interfaces
.implements Laewa;
.implements Laevy;


# instance fields
.field private final b:Ljava/lang/String;

.field private final h:Laeqp;


# direct methods
.method public constructor <init>(Laeqq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laeqn;-><init>(Laeqn;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laeqq;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Laeqq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Laeqq;->h:Laeqp;

    .line 9
    .line 10
    iput-object p1, p0, Laeqq;->h:Laeqp;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Laeqp;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    iput-object p2, p0, Laeqq;->b:Ljava/lang/String;

    iput-object p3, p0, Laeqq;->h:Laeqp;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqd;
    .locals 1

    .line 1
    new-instance v0, Laeqq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqq;-><init>(Laeqq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laeqq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqq;-><init>(Laeqq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic i()Laeqn;
    .locals 1

    .line 1
    new-instance v0, Laeqq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqq;-><init>(Laeqq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()Lbkgg;
    .locals 1

    .line 1
    new-instance p0, Lbknc;

    .line 2
    .line 3
    const-string v0, "output_events"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final bridge synthetic l(Lcom/google/mediapipe/framework/Packet;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string p0, "An unexpected Error occurred while loading the SavedXenoEffect"

    .line 2
    .line 3
    const-string v0, "SavedXenoEffect"

    .line 4
    .line 5
    check-cast p3, Lcom/google/research/xeno/effect/Effect;

    .line 6
    .line 7
    const-string p3, "output_events"

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object p2, Lcjgd;->a:Lcjgd;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/google/mediapipe/framework/PacketGetter;->b(Lcom/google/mediapipe/framework/Packet;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcjgd;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :goto_1
    iget-object p3, p1, Lcjgd;->b:Lbnjc;

    .line 33
    .line 34
    invoke-interface {p3}, Lbnjc;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ge p2, p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p1, Lcjgd;->b:Lbnjc;

    .line 41
    .line 42
    invoke-interface {p3, p2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lbngl;

    .line 47
    .line 48
    iget-object v1, p3, Lbngl;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "type.googleapis.com/xeno.effect.LoadStateResponseEventProto"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    :try_start_1
    iget-object p3, p3, Lbngl;->c:Lbnha;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcjll;->a:Lcjll;

    .line 65
    .line 66
    invoke-static {v2, p3, v1}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcjll;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception p3

    .line 74
    invoke-static {v0, p0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final m(Lcom/google/research/xeno/effect/EventManager;)V
    .locals 3

    .line 1
    sget-object v0, Lbngl;->a:Lbngl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbngk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbngk;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbngl;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/xeno.effect.LoadStateRequestEventProto"

    .line 17
    .line 18
    iput-object v2, v1, Lbngl;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcjlj;->a:Lcjlj;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcjli;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcjli;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lcjlj;

    .line 34
    .line 35
    iget-object p0, p0, Laeqq;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p0, v2, Lcjlj;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcjlj;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lbngk;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lbngl;

    .line 58
    .line 59
    iput-object p0, v1, Lbngl;->c:Lbnha;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbngl;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/google/research/xeno/effect/EventManager;->c:Lcjkb;

    .line 68
    .line 69
    new-instance v1, Lcjge;

    .line 70
    .line 71
    invoke-direct {v1, p1, p0}, Lcjge;-><init>(Lcom/google/research/xeno/effect/EventManager;Lbngl;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcjkd;->a(Lcjkb;Lcjkc;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
