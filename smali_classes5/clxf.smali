.class final Lclxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclxi;

.field final synthetic b:Lclxj;


# direct methods
.method public constructor <init>(Lclxj;Lclxi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclxf;->a:Lclxi;

    .line 2
    .line 3
    iput-object p1, p0, Lclxf;->b:Lclxj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lclxf;->b:Lclxj;

    .line 2
    .line 3
    iget-object v1, v0, Lclxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lclxp;->f:Lclmy;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lclxj;->c:Lclxp;

    .line 14
    .line 15
    iget-object v1, v0, Lclxp;->y:Ljava/util/Collection;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lclxp;->y:Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v1, v0, Lclxp;->S:Lclve;

    .line 27
    .line 28
    iget-object v2, v0, Lclxp;->z:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Lclve;->c(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v0, Lclxp;->y:Ljava/util/Collection;

    .line 35
    .line 36
    iget-object p0, p0, Lclxf;->a:Lclxi;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lclxf;->a:Lclxi;

    .line 43
    .line 44
    invoke-virtual {p0}, Lclxi;->k()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
