.class public final synthetic Laets;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laetx;

.field public final synthetic b:Lbkfn;


# direct methods
.method public synthetic constructor <init>(Laetx;Lbkfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laets;->a:Laetx;

    .line 5
    .line 6
    iput-object p2, p0, Laets;->b:Lbkfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laets;->a:Laetx;

    .line 2
    .line 3
    iget-object v1, v0, Laetx;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laett;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laett;-><init>(Laetx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laets;->b:Lbkfn;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
