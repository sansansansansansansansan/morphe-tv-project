.class public final synthetic Laqhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbtxq;


# direct methods
.method public synthetic constructor <init>(Lbtxq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqhy;->a:Lbtxq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Laqic;

    .line 4
    .line 5
    iget-object p0, p0, Laqhy;->a:Lbtxq;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laqic;-><init>(Lbtxq;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Laqic;->a:Lbtxq;

    .line 23
    .line 24
    check-cast p0, Laphm;

    .line 25
    .line 26
    iget-object p1, p1, Lbtxq;->g:Lbtcc;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lbtcc;->a:Lbtcc;

    .line 31
    .line 32
    :cond_1
    invoke-interface {p0, p1}, Laphm;->c(Lbtcc;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
