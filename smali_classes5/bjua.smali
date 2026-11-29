.class public final Lbjua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/ClientCreator;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x18b4fee0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lchdl;

    .line 2
    .line 3
    iget-object p0, p1, Lchdl;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic c(J)Lcom/google/android/libraries/blocks/runtime/BaseClient;
    .locals 0

    .line 1
    new-instance p0, Lbjub;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbjub;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
