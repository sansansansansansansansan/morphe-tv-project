.class public final synthetic Ljqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljrd;


# direct methods
.method public synthetic constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqe;->a:Ljrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljqe;->a:Ljrd;

    .line 2
    .line 3
    check-cast p1, Ljrh;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljrd;->Z(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljrd;->V(Ljrh;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljrd;->au:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object p1, p0, Ljrd;->au:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v1, Ljpw;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljpw;-><init>(Ljrd;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v1, Ljpw;->a:Ljrd;

    .line 33
    .line 34
    check-cast p1, Ljry;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljry;->f(Ljrd;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Ljrd;->getActivity()Lei;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lei;->invalidateOptionsMenu()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
