.class public final synthetic Lbdhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdie;


# direct methods
.method public synthetic constructor <init>(Lbdie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdhy;->a:Lbdie;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lbdhy;->a:Lbdie;

    .line 4
    .line 5
    iget-object p1, p0, Lbdie;->d:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v0, Lbdib;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbdib;-><init>(Lbdie;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v0, Lbdib;->a:Lbdie;

    .line 25
    .line 26
    iget-object v0, p1, Lbdie;->a:Lbdvk;

    .line 27
    .line 28
    invoke-interface {v0}, Lbdvk;->d()V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lcbdr;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lbdie;->j(Lcbdr;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
