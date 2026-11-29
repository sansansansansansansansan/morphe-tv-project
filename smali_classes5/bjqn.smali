.class public final Lbjqn;
.super Lcom/google/android/libraries/blocks/runtime/BaseClient;
.source "PG"


# direct methods
.method protected constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x3034f772

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h(Lcgry;)Lchjj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbjqp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lbjqp;

    .line 10
    .line 11
    iget-object v0, v0, Lbjqp;->a:Lbjqo;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lchjj;->a:Lchjj;

    .line 14
    .line 15
    const-class v0, Lchjj;

    .line 16
    .line 17
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, -0x75eb1e5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lchjj;

    .line 29
    .line 30
    return-object p0
.end method
