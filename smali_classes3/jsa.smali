.class public final synthetic Ljsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbjqv;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcgsd;->a:Lcgsd;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcgsc;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcgsd;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbjqv;->h()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lbtsv;->a:Lbtsv;

    .line 30
    .line 31
    const-class v0, Lbtsv;

    .line 32
    .line 33
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x16617dd6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, p0, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbtsv;

    .line 45
    .line 46
    new-instance p1, Lapyl;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lapyl;-><init>(Lbtsv;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
