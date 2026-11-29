.class public final Lbfcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lbiut;)Lbfcm;
    .locals 1

    .line 1
    iget-object p0, p0, Lbiut;->a:Lei;

    .line 2
    .line 3
    const-class v0, Lbfca;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbfca;

    .line 10
    .line 11
    invoke-interface {p0}, Lbfca;->bi()Lbfcm;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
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
