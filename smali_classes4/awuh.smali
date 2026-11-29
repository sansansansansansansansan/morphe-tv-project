.class public final synthetic Lawuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lawvc;


# direct methods
.method public synthetic constructor <init>(Lawvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawuh;->a:Lawvc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lawuh;->a:Lawvc;

    .line 2
    .line 3
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 4
    .line 5
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbrly;

    .line 8
    .line 9
    iget-wide v0, v0, Lbrly;->N:J

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p0, Lbrly;

    .line 19
    .line 20
    iget p1, p0, Lbrly;->c:I

    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    or-int/2addr p1, v2

    .line 25
    iput p1, p0, Lbrly;->c:I

    .line 26
    .line 27
    iput-wide v0, p0, Lbrly;->N:J

    .line 28
    .line 29
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
