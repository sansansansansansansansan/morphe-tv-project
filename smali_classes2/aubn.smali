.class public final Laubn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Ljava/lang/Object;)Lorg/chromium/net/CronetEngine;
    .locals 2

    .line 1
    check-cast p0, Laubb;

    .line 2
    .line 3
    iget-object v0, p0, Laubb;->a:Lajtz;

    .line 4
    .line 5
    new-instance v1, Lauaz;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lauaz;-><init>(Laubb;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lajtz;->a(Lajee;)Lorg/chromium/net/CronetEngine;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
