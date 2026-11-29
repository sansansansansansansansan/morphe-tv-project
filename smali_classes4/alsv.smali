.class public final synthetic Lalsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lamtb;


# direct methods
.method public synthetic constructor <init>(Lamtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalsv;->a:Lamtb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lamdh;

    .line 2
    .line 3
    iget-object p1, p1, Lamdh;->f:Lamho;

    .line 4
    .line 5
    iget-object p0, p0, Lalsv;->a:Lamtb;

    .line 6
    .line 7
    new-instance v0, Lammw;

    .line 8
    .line 9
    invoke-interface {p0}, Lamtb;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p0}, Lammw;-><init>(JLjava/lang/Float;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lamho;->j(Lamlx;)Z

    .line 18
    .line 19
    .line 20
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
