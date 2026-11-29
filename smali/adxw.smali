.class public final synthetic Ladxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Ladya;

.field public final synthetic b:Ltfy;


# direct methods
.method public synthetic constructor <init>(Ladya;Ltfy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladxw;->a:Ladya;

    .line 5
    .line 6
    iput-object p2, p0, Ladxw;->b:Ltfy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ladxw;->b:Ltfy;

    .line 2
    .line 3
    check-cast v0, Ltfd;

    .line 4
    .line 5
    iget-object v1, v0, Ltfd;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Ltfd;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lbjyi;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lbjyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ladxw;->a:Ladya;

    .line 15
    .line 16
    iget-object p0, p0, Ladya;->a:Ladxu;

    .line 17
    .line 18
    check-cast p0, Ladyc;

    .line 19
    .line 20
    iget-object p0, p0, Ladyc;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-static {v0, p0}, Ladyc;->c(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lbkgg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
