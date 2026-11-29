.class public final synthetic Luoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupf;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lupi;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Lclbf;->a:Lclbf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lclbf;->b()Lclbg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lclbg;->a()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
