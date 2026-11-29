.class public final synthetic Laoze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    check-cast p2, Landroid/content/res/Configuration;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laofd;

    .line 10
    .line 11
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    invoke-interface {p0, p1}, Laofd;->G(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
