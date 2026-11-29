.class public final synthetic Lmut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmuu;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lbzdu;


# direct methods
.method public synthetic constructor <init>(Lmuu;Ljava/util/List;Ljava/util/List;Lbzdu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmut;->a:Lmuu;

    .line 5
    .line 6
    iput-object p2, p0, Lmut;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lmut;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lmut;->d:Lbzdu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbtsb;

    .line 3
    .line 4
    iget-object p1, v4, Lbtsb;->b:Lbnjc;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lmuq;

    .line 11
    .line 12
    iget-object v1, p0, Lmut;->a:Lmuu;

    .line 13
    .line 14
    iget-object v2, p0, Lmut;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, p0, Lmut;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v5, p0, Lmut;->d:Lbzdu;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lmuq;-><init>(Lmuu;Ljava/util/List;Ljava/util/List;Lbtsb;Lbzdu;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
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
