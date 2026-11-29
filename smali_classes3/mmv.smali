.class public final synthetic Lmmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Layly;


# direct methods
.method public synthetic constructor <init>(Lmnj;Layly;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmv;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmv;->b:Layly;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmmv;->a:Lmnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmnj;->b()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lmmx;

    .line 8
    .line 9
    iget-object p0, p0, Lmmv;->b:Layly;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0}, Lmmx;-><init>(Lmnj;Layly;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v2, Lmmx;->a:Lmnj;

    .line 27
    .line 28
    iget-object v1, v2, Lmmx;->b:Layly;

    .line 29
    .line 30
    check-cast p0, Lapwp;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lmnj;->i(Lapwp;Layly;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lmnj;->n(Lapwp;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
