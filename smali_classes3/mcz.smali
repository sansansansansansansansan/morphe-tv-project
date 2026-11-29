.class public final synthetic Lmcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcgmk;


# direct methods
.method public synthetic constructor <init>(Lcgmk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcz;->a:Lcgmk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbjmy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjmy;->h()Lbjmz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lmcz;->a:Lcgmk;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->a()Lcom/google/android/libraries/blocks/StreamReaderWriter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p1, Lcom/google/android/libraries/blocks/StreamReaderWriter;->b:Lwjo;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lbjmz;->f(Lcgmk;Lwjo;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lcom/google/android/libraries/blocks/StreamReaderWriter;->a:Lwjn;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v0, Lbtsv;->a:Lbtsv;

    .line 24
    .line 25
    const-class v0, Lbtsv;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, -0x7a04c7c2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, p0, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->b(ILcom/google/protobuf/MessageLite;Lbnka;)Lwjn;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
