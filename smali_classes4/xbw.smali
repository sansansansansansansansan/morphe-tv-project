.class final Lxbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field volatile a:Lhgn;


# direct methods
.method public constructor <init>(Lhgn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxbw;->a:Lhgn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lxwy;

    .line 2
    .line 3
    iget-object p0, p0, Lxbw;->a:Lhgn;

    .line 4
    .line 5
    sget v0, Lxbr;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lhgn;->c:Lhgi;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lhmy;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "updateState:Reference.updateCurrentElement"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lhgn;->s(Lhmy;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
