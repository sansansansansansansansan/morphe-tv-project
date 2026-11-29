.class public final synthetic Laomf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laomn;


# direct methods
.method public synthetic constructor <init>(Laomn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laomf;->a:Laomn;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Laolz;

    .line 7
    .line 8
    iget-object p0, p0, Laomf;->a:Laomn;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Laolz;-><init>(Laomn;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v0, Laolz;->a:Laomn;

    .line 26
    .line 27
    check-cast p0, Laoyy;

    .line 28
    .line 29
    iget-object v0, p0, Laoyy;->a:Laoqg;

    .line 30
    .line 31
    iget-object p0, p0, Laoyy;->b:Lbfoz;

    .line 32
    .line 33
    iget-object p1, p1, Laomn;->a:Laofq;

    .line 34
    .line 35
    invoke-interface {p1, v0, p0}, Laofq;->y(Laoqg;Lbfoz;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
