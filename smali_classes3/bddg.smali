.class public final synthetic Lbddg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddg;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbddg;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lceqo;

    .line 2
    .line 3
    new-instance p1, Lbdeb;

    .line 4
    .line 5
    iget-object v0, p0, Lbddg;->a:Lbdfi;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lbdeb;-><init>(Lbdfi;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbddg;->b:Lj$/util/Optional;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p1, Lbdeb;->a:Lbdfi;

    .line 25
    .line 26
    check-cast p0, Lbdly;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lbdfi;->S(Lbdly;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
