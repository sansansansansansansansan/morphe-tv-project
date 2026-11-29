.class public final synthetic Lblwl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lblwm;Lblxo;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lblwm;->a(Lblxo;)Lbmca;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lbmca;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Lblwm;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lblxo;

    .line 2
    .line 3
    const-class v1, Lblxn;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lblwm;->f(Lblxo;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
