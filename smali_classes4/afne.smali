.class public final synthetic Lafne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafni;


# direct methods
.method public synthetic constructor <init>(Lafni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafne;->a:Lafni;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafne;->a:Lafni;

    .line 2
    .line 3
    check-cast p1, Lafot;

    .line 4
    .line 5
    iget-object p0, p0, Lafni;->g:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lafng;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lafng;-><init>(Ljava/util/concurrent/Semaphore;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lafot;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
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
