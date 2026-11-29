.class public final synthetic Laltc;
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
    iput-object p1, p0, Laltc;->a:Lamtb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laltc;->a:Lamtb;

    .line 2
    .line 3
    check-cast p1, Lamdh;

    .line 4
    .line 5
    invoke-interface {p0}, Lamtb;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, p0}, Lamdh;->d(JZ)V

    .line 11
    .line 12
    .line 13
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
