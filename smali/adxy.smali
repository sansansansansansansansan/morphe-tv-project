.class public final synthetic Ladxy;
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
    iput-object p1, p0, Ladxy;->a:Ladya;

    .line 5
    .line 6
    iput-object p2, p0, Ladxy;->b:Ltfy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ladxy;->b:Ltfy;

    .line 2
    .line 3
    check-cast v0, Ltfd;

    .line 4
    .line 5
    iget-object v0, v0, Ltfd;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ladxy;->a:Ladya;

    .line 8
    .line 9
    iget-object p0, p0, Ladya;->a:Ladxu;

    .line 10
    .line 11
    check-cast p0, Ladyc;

    .line 12
    .line 13
    iget-object p0, p0, Ladyc;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {v0, p0}, Ladyc;->c(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
