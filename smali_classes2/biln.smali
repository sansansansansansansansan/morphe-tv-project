.class public final Lbiln;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lec;)Lbilg;
    .locals 3

    .line 1
    new-instance v0, Lbilk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbilm;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbilm;-><init>(Lec;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lec;->getLifecycle()Lbxo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lbilk;-><init>(Lcnhe;Lbzt;Lbxo;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
