.class public final synthetic Lalxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lalxy;

.field public final synthetic b:Lalhh;


# direct methods
.method public synthetic constructor <init>(Lalxy;Lalhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalxo;->a:Lalxy;

    .line 5
    .line 6
    iput-object p2, p0, Lalxo;->b:Lalhh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lalwo;

    .line 2
    .line 3
    iget-object v0, p0, Lalxo;->b:Lalhh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lalwo;->b(Lalhh;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lalxo;->a:Lalxy;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lalxy;->g(Z)V

    .line 12
    .line 13
    .line 14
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
