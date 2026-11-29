.class public final synthetic Lnim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lniw;


# direct methods
.method public synthetic constructor <init>(Lniw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnim;->a:Lniw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lnvn;

    .line 2
    .line 3
    iget-object p0, p0, Lnim;->a:Lniw;

    .line 4
    .line 5
    iget-object p1, p0, Lniw;->b:Lnpo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lnpo;->a()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lnpo;->a()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnpf;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lniw;->c(Lnpf;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
