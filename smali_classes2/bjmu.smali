.class public final Lbjmu;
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
    const p0, 0x25f20f2a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbjmw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbjmw;

    .line 10
    .line 11
    iget-object p0, p0, Lbjmw;->a:Lbjmv;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(Lcgma;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbjmu;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 5
    .line 6
    const-class v0, Lbnhr;

    .line 7
    .line 8
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x19f9a2fd

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbnhr;

    .line 20
    .line 21
    return-void
.end method
