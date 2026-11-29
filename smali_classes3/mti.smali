.class public final synthetic Lmti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lmtp;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmti;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmti;->b:Lawyd;

    .line 7
    .line 8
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
    check-cast p1, Lbzcr;

    .line 2
    .line 3
    iget-object v0, p1, Lbzcr;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Layne;->g:Layne;

    .line 16
    .line 17
    new-instance p1, Laynb;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x1b

    .line 23
    .line 24
    iput p0, p1, Laynb;->b:I

    .line 25
    .line 26
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object v1, p0, Lmti;->b:Lawyd;

    .line 36
    .line 37
    iget-object p0, p0, Lmti;->a:Lmtp;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0, p1}, Lmtp;->f(Lawyd;Ljava/lang/String;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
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
