.class public final synthetic Lprr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lpsb;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Lpsb;Ljava/lang/Class;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprr;->a:Lpsb;

    .line 5
    .line 6
    iput-object p2, p0, Lprr;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lprr;->c:Lbkfn;

    .line 9
    .line 10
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
    .locals 3

    .line 1
    iget-object v0, p0, Lprr;->a:Lpsb;

    .line 2
    .line 3
    iget-object v0, v0, Lpsb;->c:Lpba;

    .line 4
    .line 5
    iget-object v1, p0, Lprr;->b:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lprr;->c:Lbkfn;

    .line 8
    .line 9
    const-class v2, Lbyqy;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p0}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbyqy;

    .line 16
    .line 17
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
