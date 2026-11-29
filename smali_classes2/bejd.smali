.class public final synthetic Lbejd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbele;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lbekz;->k:Lbkff;

    .line 2
    .line 3
    check-cast p1, Lcbma;

    .line 4
    .line 5
    iget p0, p1, Lcbma;->A:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget p0, p1, Lcbma;->v:F

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
