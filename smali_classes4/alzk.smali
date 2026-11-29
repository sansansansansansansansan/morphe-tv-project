.class public final synthetic Lalzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalzz;

.field public final synthetic b:Lalzx;

.field public final synthetic c:Lalye;


# direct methods
.method public synthetic constructor <init>(Lalzz;Lalzx;Lalye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzk;->a:Lalzz;

    .line 5
    .line 6
    iput-object p2, p0, Lalzk;->b:Lalzx;

    .line 7
    .line 8
    iput-object p3, p0, Lalzk;->c:Lalye;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lalyf;

    .line 2
    .line 3
    iget-object v0, p0, Lalzk;->b:Lalzx;

    .line 4
    .line 5
    iget-object v1, v0, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lalzk;->c:Lalye;

    .line 16
    .line 17
    iget-object p0, p0, Lalzk;->a:Lalzz;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v1, p1, v0, v2}, Lalzz;->n(Lalye;Lalyf;Lalzx;Lj$/util/Optional;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
