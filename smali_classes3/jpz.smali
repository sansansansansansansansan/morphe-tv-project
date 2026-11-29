.class public final synthetic Ljpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbr;


# instance fields
.field public final synthetic a:Ljrd;

.field public final synthetic b:Ljrh;


# direct methods
.method public synthetic constructor <init>(Ljrd;Ljrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpz;->a:Ljrd;

    .line 5
    .line 6
    iput-object p2, p0, Ljpz;->b:Ljrh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbfbq;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljpz;->a:Ljrd;

    .line 2
    .line 3
    iget-object p0, p0, Ljpz;->b:Ljrh;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljrd;->V(Ljrh;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljpv;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljpv;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p1, Ljpv;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljry;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljry;->i(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
