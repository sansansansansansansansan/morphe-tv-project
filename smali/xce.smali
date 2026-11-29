.class public final Lxce;
.super Lhgf;
.source "PG"


# instance fields
.field final a:Lxcg;

.field public final d:Ljava/util/BitSet;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhgn;Lxcg;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1, p2}, Lhgf;-><init>(Lhgn;Lhgi;)V

    .line 2
    .line 3
    .line 4
    const-string v10, "onScrollDidStopCommandFuture"

    .line 5
    .line 6
    const-string v11, "scrollableContainerType"

    .line 7
    .line 8
    const-string v0, "children"

    .line 9
    .line 10
    const-string v1, "commandResolver"

    .line 11
    .line 12
    const-string v2, "conversionContext"

    .line 13
    .line 14
    const-string v3, "decoratorManager"

    .line 15
    .line 16
    const-string v4, "enableAndroidScrollableContainerInitialState"

    .line 17
    .line 18
    const-string v5, "enableScrollableContainerCommandEventDataDecorator"

    .line 19
    .line 20
    const-string v6, "flexDirection"

    .line 21
    .line 22
    const-string v7, "logger"

    .line 23
    .line 24
    const-string v8, "onScrollBeganDraggingCommandFuture"

    .line 25
    .line 26
    const-string v9, "onScrollCommandFuture"

    .line 27
    .line 28
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxce;->e:[Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Ljava/util/BitSet;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lxce;->d:Ljava/util/BitSet;

    .line 42
    .line 43
    iput-object p2, p0, Lxce;->a:Lxcg;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhgi;
    .locals 3

    .line 1
    iget-object v0, p0, Lxce;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lxce;->e:[Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lxce;->l(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxce;->a:Lxcg;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxce;->a:Lxcg;

    .line 2
    .line 3
    iput p1, p0, Lxcg;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxce;->a:Lxcg;

    .line 2
    .line 3
    iput p1, p0, Lxcg;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxce;->a:Lxcg;

    .line 2
    .line 3
    iput-boolean p1, v0, Lxcg;->f:Z

    .line 4
    .line 5
    iget-object p0, p0, Lxce;->d:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxce;->a:Lxcg;

    .line 2
    .line 3
    iput p1, p0, Lxcg;->x:I

    .line 4
    .line 5
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxce;->a:Lxcg;

    .line 2
    .line 3
    iput p1, p0, Lxcg;->y:I

    .line 4
    .line 5
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxce;->a:Lxcg;

    .line 2
    .line 3
    iput p1, v0, Lxcg;->A:I

    .line 4
    .line 5
    iget-object p0, p0, Lxce;->d:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
